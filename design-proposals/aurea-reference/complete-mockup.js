'use strict';
// Additive extension of the approved mockup. Metadata is not an effect implementation.
let novaQuery='',novaCategory='All',novaFamily='All',novaPage=0,novaActive=null;
const novaDrafts=new Map();
function novaHeader(){return `<section class="nova-intro"><div><span class="nova-kicker">EDITORSHUB × NOVA</span><h2>More room to create.</h2><p>The approved studio, with the Nova reference catalog.</p></div><button class="primary" data-action="nova-browser">Explore ${NOVA_EFFECTS.effects.length.toLocaleString()} effects ${icon('chevron_right',15)}</button><button class="text-button" data-action="complete-directory">All features & workspaces</button><small>Interactive HTML prototype · native rendering, AI and encoded export are not connected.</small></section>`}
function novaBrowser(){
 const q=novaQuery.toLowerCase();
 const rows=NOVA_EFFECTS.effects.map((e,i)=>({e,i})).filter(({e})=>(novaCategory==='All'||e.category===novaCategory)&&(novaFamily==='All'||e.family===novaFamily)&&`${e.name} ${e.id} ${e.category} ${e.family}`.toLowerCase().includes(q));
 const pages=Math.max(1,Math.ceil(rows.length/36));novaPage=Math.min(novaPage,pages-1);
 return `<main class="page nova-page">${pageHeading('Nova effect library','Source-listed effects from '+NOVA_EFFECTS.reference+'. Configure browser drafts; native shaders are not running.')}<div class="nova-search"><input class="field" id="novaSearch" aria-label="Search Nova effects" placeholder="Search effects, IDs, families…" value="${esc(novaQuery)}"><div class="nova-filters"><label>Category<select id="novaCategory">${['All',...new Set(NOVA_EFFECTS.effects.map(e=>e.category))].sort((a,b)=>a==='All'?-1:a.localeCompare(b)).map(c=>`<option ${c===novaCategory?'selected':''}>${esc(c)}</option>`).join('')}</select></label><label>Family<select id="novaFamily">${['All',...new Set(NOVA_EFFECTS.effects.map(e=>e.family))].sort((a,b)=>a==='All'?-1:a.localeCompare(b)).map(c=>`<option ${c===novaFamily?'selected':''}>${esc(c)}</option>`).join('')}</select></label></div></div><div class="sectiontitle"><h2>${rows.length.toLocaleString()} effects</h2><small>Page ${novaPage+1} / ${pages}</small></div><div class="nova-cards">${rows.slice(novaPage*36,(novaPage+1)*36).map(({e,i})=>`<button class="nova-effect" data-nova-effect="${i}"><span class="nova-symbol">${icon('sparkles',22)}</span><strong>${esc(e.name)}</strong><small>${esc(e.family.toUpperCase())} · ${esc(e.category)}</small><span>${e.parameters.filter(p=>p.kind!=='texture').length} listed controls ${icon('chevron_right',11)}</span></button>`).join('')}</div>${!rows.length?'<p class="subtext">No matching effects. Try a different family or search.</p>':''}<div class="nova-paging"><button class="outline-button" data-nova-page="-1" ${!novaPage?'disabled':''}>Previous</button><span>${novaPage+1} / ${pages}</span><button class="outline-button" data-nova-page="1" ${novaPage>=pages-1?'disabled':''}>Next</button></div><details class="source-details"><summary>Catalog provenance & limitations</summary><p>${esc(NOVA_EFFECTS.notice)}</p><p>All ${NOVA_EFFECTS.effects.length} XML definitions were parsed; metadata labels, defaults and ranges are retained. Unusual native widgets show their source attributes rather than invented controls. Family names identify source filename prefixes, not licensed integrations.</p><code>${esc(NOVA_EFFECTS.sha256)}</code></details></main>`
}
function novaParam(p,i){
 const key=novaActive+':'+i,attr=`data-nova-param="${esc(key)}"`,value=novaDrafts.has(key)?novaDrafts.get(key):p.default;
 const label=p['label-en']||p.label||p.id||p.kind;
 if(p.kind==='section')return `<h3>${esc(label)}</h3>`;
 const unknown=value===undefined;
 let field='';
 if(['slider','spinner','float'].includes(p.kind))field=`<input ${attr} aria-label="${esc(label)}" type="number" ${p.min!==undefined?`min="${esc(p.min)}"`:''} ${p.max!==undefined?`max="${esc(p.max)}"`:''} step="${esc(p.step||'any')}" ${unknown?'placeholder="Default not declared"':`value="${esc(value)}"`}>`;
 else if(['switch','checkbox'].includes(p.kind))field=`<select ${attr} aria-label="${esc(label)}">${unknown?'<option value="">Default not declared</option>':''}${['0','1'].map((v,j)=>`<option value="${v}" ${String(value)===v||String(value)===(j?'true':'false')?'selected':''}>${j?'On':'Off'}</option>`).join('')}</select>`;
 else if(p.kind==='selector'&&p.options)field=`<select ${attr} aria-label="${esc(label)}">${unknown?'<option value="">Default not declared</option>':''}${p.options.split('|').map((v,j)=>`<option value="${j}" ${String(value)===String(j)?'selected':''}>${esc(v)}</option>`).join('')}</select>`;
 else if(p.kind==='color')field=`<input ${attr} aria-label="${esc(label)}" value="${esc(value||'')}" placeholder="Source color value">`;
 else if(['point','xyz','orient'].includes(p.kind))field=`<div class="nova-axes">${(p.kind==='point'?['X','Y']:['X','Y','Z']).map(axis=>{const k=key+axis,v=novaDrafts.has(k)?novaDrafts.get(k):p['default'+axis];return `<label>${axis}<input type="number" step="any" data-nova-param="${esc(k)}" aria-label="${esc(label+' '+axis)}" ${v===undefined?'placeholder="Unspecified"':`value="${esc(v)}"`}></label>`}).join('')}</div>`;
 else field=`<p class="audit-gap">${p.kind==='texture'?'Native texture / layer input. Not bound to a browser shader.':'Native '+esc(p.kind)+' widget; source metadata shown below. No substitute behavior is claimed.'}</p>`;
 return `<div class="audit-field"><label>${esc(label)} <small>· ${esc(p.kind)}</small></label>${field}<details><summary>Source attributes</summary><code>${esc(JSON.stringify(p))}</code></details></div>`
}
function novaEffect(index){
 novaActive=index;const e=NOVA_EFFECTS.effects[index];
 modal(`${creationHeader(e.name)}<span class="audit-badge">NOVA · ${esc(e.category)} · configuration draft only</span><p class="subtext">These are the actual listed parameters. Editing them does not execute the native effect.</p><div class="audit-panel">${e.parameters.map(novaParam).join('')||'<p>No parameter controls are declared in this definition.</p>'}</div><button class="primary" data-action="nova-attach">Keep draft on selected layer</button><button class="text-button" data-action="nova-reset">Reset this effect draft</button><details class="source-details"><summary>Source definition</summary><code>${esc(e.source)}<br>${esc(e.id)}</code></details>`);
}
function completeDirectory(){
 modal(`${creationHeader('Every workspace, one studio')}<p class="subtext">Use the original EditorsHub panels or explore the Nova catalog. Native-only operations are labeled in their panels.</p><div class="directory-grid">${[['Video editor','video-workspace'],['Audio editor','audio-workspace'],['Photo editor','photo-workspace'],['All EditorsHub tools','complete-tools'],['111 feature entries','features'],['Nova effects','nova-browser'],['Filters & Video Effects','catalogs'],['AMZP Tools','amzp'],['3D Labs','labs'],['Media library','library'],['Import media / projects','import-menu'],['Downloads','downloads'],['Settings','complete-settings']].map(([n,a])=>`<button class="directory-tool" data-action="${a}">${toolIcon(n)}<span>${n}</span></button>`).join('')}</div><p class="prototype-note">Catalog scope: ${inventory.counts.filters} filters, ${inventory.counts.videoEffects} video effects, ${inventory.counts.utilities} utilities, ${inventory.counts.featureEntries} feature notes, ${inventory.counts.documentedEffects} documented effect names and ${inventory.counts.shapes} documented shapes, plus ${NOVA_EFFECTS.effects.length} newer Nova XML effect definitions. Documented names are not proof of working processing.</p>`)
}
const completeHomeBefore=home;
home=function(){return completeHomeBefore().replace('<div class="sectiontitle"><h2>Recent projects</h2>',novaHeader()+'<div class="sectiontitle"><h2>Recent projects</h2>')};
const completeToolsBefore=toolsPage;
toolsPage=function(){return completeToolsBefore().replace('<div id="toolList">',novaHeader()+'<div id="toolList">')};
const completeEditorBefore=editor;
editor=function(){return completeEditorBefore().replace('<header class="editor-top">','<div class="nova-editor-strip"><button data-action="nova-browser">'+icon('sparkles',13)+' Nova effects</button><button data-action="complete-directory">All features</button><span>HTML preview</span></div><header class="editor-top">')};
const completeRenderBefore=render;
render=function(){if(!state.editor&&state.tab===9){syncProject();$('#app').innerHTML=novaBrowser()+tabbar();bind();layout();return}completeRenderBefore()};
const completeActionBefore=action;
action=function(a){
 if(a==='nova-browser'){close();state.editor=false;state.tab=9;render();return}
 if(a==='complete-directory'){completeDirectory();return}
 if(a==='complete-tools'||a==='complete-settings'){close();state.editor=false;state.tab=a==='complete-tools'?1:2;render();return}
 if(a.endsWith('-workspace')&&['video-workspace','audio-workspace','photo-workspace'].includes(a)){close();state.pendingMode=a.split('-')[0].replace(/^./,c=>c.toUpperCase());newProject();return}
 if(a==='nova-reset'){for(const key of novaDrafts.keys())if(key.startsWith(novaActive+':'))novaDrafts.delete(key);novaEffect(novaActive);return}
 if(a==='nova-attach'){
  const layer=selected();if(!state.project||!layer){toast('Open a project and select a layer first. Your parameter draft is kept for this session.');return}
  const e=NOVA_EFFECTS.effects[novaActive];layer.novaDrafts=layer.novaDrafts||[];
  const draft={id:e.id,name:e.name,source:e.source,parameters:Object.fromEntries([...novaDrafts].filter(([k])=>k.startsWith(novaActive+':'))),nativeApplied:false};
  const existing=layer.novaDrafts.findIndex(d=>d.id===e.id);if(existing>=0)layer.novaDrafts[existing]=draft;else layer.novaDrafts.push(draft);
  toast('Configuration draft attached. Native effect is not applied.');return
 }
 return completeActionBefore(a)
};
const completeBindBefore=bind;
bind=function(){completeBindBefore();
 const search=$('#novaSearch');if(search)search.oninput=()=>{const pos=search.selectionStart;novaQuery=search.value;novaPage=0;render();$('#novaSearch').focus();$('#novaSearch').setSelectionRange(pos,pos)};
 for(const [id,set] of [['novaCategory',v=>novaCategory=v],['novaFamily',v=>novaFamily=v]]){const el=$('#'+id);if(el)el.onchange=()=>{set(el.value);novaPage=0;render()}}
 document.querySelectorAll('[data-nova-effect]').forEach(b=>b.onclick=()=>novaEffect(Number(b.dataset.novaEffect)));
 document.querySelectorAll('[data-nova-page]').forEach(b=>b.onclick=()=>{novaPage+=Number(b.dataset.novaPage);render();$('.page').scrollTop=0});
};
document.addEventListener('input',e=>{if(e.target.dataset.novaParam)novaDrafts.set(e.target.dataset.novaParam,e.target.value)});
document.addEventListener('change',e=>{if(e.target.dataset.novaParam)novaDrafts.set(e.target.dataset.novaParam,e.target.value)});
// Existing modal binding handles data-action through its own button list; delegate only new actions.
document.addEventListener('click',e=>{const b=e.target.closest('#overlay [data-action]');if(b&&!b.onclick&&/^(nova-|complete-|video-workspace|audio-workspace|photo-workspace)/.test(b.dataset.action))action(b.dataset.action)});
render();
