'use strict';
// Do not substitute plausible editor controls for controls found in EditorsHub.
// A registry entry proves a tool exists, not its private dialog schema.
workspaceTools.Video=['Speed','Time Remapping','Motion Blur','AMZP Tools','Media Info','Preview Quality','Custom Effects'];
workspaceTools.Audio=['Volume','Extract Audio','Voice Changer','Audio Converter','Audio Denoise','Audio Keys','Beat Maker'];
workspaceTools.Photo=['Photo adjustments','Crop','Filters','Background Remover','AI Upscale','Raster To Vector','Color Palette'];
const unsupportedPanels=new Set(['Retouch','Healing','Clone Stamp','HSL','Masks','Transitions','Text Animation','Captions','Compressor','Limiter','Reverb','Mixer','Equalizer','Voice recording','Particles','Lighting']);
function sourceToolEvidence(name){
 const utility=inventory.utilities.find(t=>t.name===name);
 const related=inventory.features.filter(f=>(f.name+' '+f.description).toLowerCase().includes(name.toLowerCase()));
 const known=!!utility||related.length||nativeTools.includes(name);
 return `<div class="tool-title">${toolIcon(name)}<strong>${esc(name)}</strong></div><div class="source-tool-card"><p>${known?'This entry is present in the current registry or packaged app notes.':'The controls for this screen have not been verified against the current EditorsHub implementation.'}</p><p class="subtext">${utility?'The registry confirms the launch action. It does not establish the input fields, algorithms, presets or slider limits.':related.length?esc(related[0].description):'No replacement controls have been invented.'}</p><p class="prototype-note">${known?'The earlier guessed modes and sliders have been removed. This preview keeps the entry, not a made-up settings panel.':'This is not being presented as one of your added features.'}</p><details class="source-details"><summary>Evidence</summary><code>${utility?'toolchain_local/intro/EditorsHubTools.java → ewygn.items / ewygn.launch':related.length?esc(related.map(f=>f.source).join('; ')):'Exact current controls not recovered'}</code></details></div>`
}
parameterPanel=function(name){return sourceToolEvidence(name)};
featureDetail=function(index){const f=inventory.features[index];if(!f)return;modal(`${creationHeader(f.name)}<div class="version" style="margin-left:0">${esc(f.category)}</div><p class="subtext">${esc(f.description)}</p><p class="prototype-note">${f.source==='assets/NmHome/home_en.txt'?'Packaged documentation, not proof that this was a new addition or that its implementation is currently active.':'Current code/release evidence.'} No generic Amount slider or made-up configuration is attached to this entry.</p><details class="source-details"><summary>Source</summary><code>${esc(f.source)}</code></details>`)};
const beforeSourceToolsPage=toolsPage;
toolsPage=function(){return beforeSourceToolsPage().replace(/<button class="directory-tool" data-open-tool="(?:Lighting|Particles)"[\s\S]*?<\/button>/g,'').replace('Every tool is a visual control surface. Native processing is not connected.','Source-backed entries only. Unverified private settings are not invented.').replace('All source-backed features','App notes & verified additions')};
const beforeSourceOpenTool=openTool;
openTool=function(name,scope){
 if(['3D Text','Camera','Materials','Textures','3D Graph','Scene Export'].includes(name)){
  nav(8);if(name==='3D Text')return labEditText(true);if(name==='Camera')return labAddDialog();if(name==='3D Graph'){labsTimeline=true;render();return labGraph()}if(name==='Scene Export')return labWorkflow('Export');const details=$('.lab-source-section');details?.scrollIntoView({block:'nearest'});return;
 }
 return beforeSourceOpenTool(name,scope);
};
const beforeSourceToolPanel=toolPanel;
toolPanel=function(){const n=state.panel;if(unsupportedPanels.has(n))return sourceToolEvidence(n);
 if(n==='Custom Effects'){const e=APP_EVIDENCE.customEffect;return `<div class="tool-title">${icon('doc_text')}<strong>${esc(e.name)}</strong></div><p class="editor-note">${esc(e.description)}</p><button class="outline-button" data-action="custom-xml">Import effect XML</button>${e.parameters.map((p,i)=>p.type==='spinner'?configRange(p.label,'custom-'+i,+p.min,+p.max,+p.default,+p.step):p.type==='color'?`<label class="lab-color-field" style="padding:0 14px">${esc(p.label)}<input type="color" aria-label="${esc(p.label)}" value="#${p.default.slice(-6)}"></label>`:`<label class="lab-check" style="padding:0 14px"><input type="checkbox" ${p.default==='true'?'checked':''}>${esc(p.label)}</label>`).join('')}<p class="editor-note">Labels, defaults, bounds and steps match ${e.source}. The shader is not executed.</p>`}
 if(n==='3D scene'||['Objects','Cameras','Lights'].includes(n))return `<p class="editor-note">Use your source-matched 3D Labs workspace instead of a generic reference scene panel.</p><button class="outline-button" data-action="labs">Open 3D Labs</button>`;

 if(n==='Presets'||toolSpec[n])return sourceToolEvidence(n);
 return beforeSourceToolPanel();
};
if(location.hash==='#3d-labs')nav(8);else render();
