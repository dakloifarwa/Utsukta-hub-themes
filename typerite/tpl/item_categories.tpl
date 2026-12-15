{{if $categories}}
<div class="entry__meta-cat bi bi-tag">
<span class="cat-links">
  {{foreach $categories as $cat}}
  {{if $cat.url}}<a href="{{$cat.url}}">{{$cat.term}}</a>{{else}}{{$cat.term}}{{/if}}
  {{/foreach}}
</span>
</div>
{{/if}}
