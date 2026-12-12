'use strict';
// Final browser-prototype audit fixes. No Android/native integration.
const workspaceDefaults={brightness:100,contrast:100,saturation:100,volume:100,pan:0,scale:100,rotation:0,opacity:100,color:'#b8ff3d',text:'Your text',textSize:40,curve:'Smooth',x:0,y:0,previewLocked:false};
const beforePolishSync=syncProject,beforePolishOpen=openProject;
syncProject=function(){if(state.editor&&state.project)state.project.workspace=Object.fromEntries(Object.keys(workspaceDefaults).map(k=>[k,state[k]]));beforePolishSync()};
openProject=function(p){stop();syncProject();Object.assign(state,workspaceDefaults,p.workspace||{});state.addTab=p.mode==='Audio'?'Audio':p.mode==='Photo'?'Media':'Shape';state.effectScope='layer';state.addPage=0;beforePolishOpen(p)};
const beforePolishModal=modal;
modal=function(body){clearTimeout(toastTimer);$('#toast').hidden=true;beforePolishModal(body)};
// Use format options that belong to the open workspace, with honest export disclosure.
exportDialog=function(){stop();const mode=state.project.mode||'Video',formats=mode==='Photo'?['PNG image','JPEG image','WebP image']:mode==='Audio'?['WAV audio','MP3 audio','AAC audio']:['MP4 video','GIF','PNG sequence','Lottie','SVG','WAV audio'];modal(`<div class="sheet-heading"><h2 id="sheetTitle">Export ${mode.toLowerCase()}</h2><button class="sheet-close" data-close aria-label="Close">${icon('xmark')}</button></div><label class="formlabel" for="exportFormat">Format</label><select id="exportFormat">${formats.map(f=>`<option>${f}</option>`).join('')}</select>${mode==='Video'?`<label class="formlabel" for="exportResolution">Resolution</label><select id="exportResolution"><option>1080p</option><option>720p</option><option>4K</option></select>`:''}<label class="formlabel">Quality</label><div class="segments" id="exportQuality"><button>Low</button><button class="selected">High</button><button>Maximum</button></div><button class="primary" id="mockExport">Preview export</button><p class="prototype-note">Design preview only. Media rendering is not connected. The button does not generate an image, audio or video file.</p><button class="text-button" id="downloadSession">Save mockup session (.json)</button>`);$('#exportQuality').querySelectorAll('button').forEach(b=>b.onclick=()=>$('#exportQuality').querySelectorAll('button').forEach(x=>x.classList.toggle('selected',x===b)))};
const beforePolishAction=action;
action=function(a){
 if(a==='help'||a==='tutorial')return info('How to use EditorsHub','Choose Video, Audio or Photo on Home. Video opens project settings; Audio starts with a file; Photo starts with a transparent canvas, a color or a gallery image. Use + to add layers, select a layer for its tools, and use Tools for the full inventory. Processing and media export remain visual previews.');
 if(a==='project-settings'&&state.project?.mode==='Audio')return info('Audio project',`${state.project.name} · ${state.project.layers.filter(l=>l.type==='audio').length} audio track(s). Local file playback depends on browser codec support. The waveform and audio processing controls are illustrative.`);
 if(a==='project-settings'&&state.project?.mode==='Photo'){
  const p=state.project;modal(`${creationHeader('Photo canvas')}<label class="formlabel" for="canvasWidth">Width (px)</label><input class="field" id="canvasWidth" type="number" min="1" max="16384" step="1" value="${p.width||1080}"><label class="formlabel" for="canvasHeight">Height (px)</label><input class="field" id="canvasHeight" type="number" min="1" max="16384" step="1" value="${p.height||1080}"><p class="prototype-note">Changes the preview canvas, not the original image file.</p><button class="primary" id="applyCanvas">Apply</button>`);
  const valid=()=>['canvasWidth','canvasHeight'].every(id=>$('#'+id).validity.valid&&Number.isInteger(+$('#'+id).value)&&+$('#'+id).value>0);
  for(const id of ['canvasWidth','canvasHeight'])$('#'+id).oninput=()=>$('#applyCanvas').disabled=!valid();
  $('#applyCanvas').onclick=()=>{if(!valid())return;save();p.width=+$('#canvasWidth').value;p.height=+$('#canvasHeight').value;p.aspect=ratioFor(p.width,p.height);p.res=`${p.width} × ${p.height}`;close();render()};return;
 }
 return beforePolishAction(a);
};
const beforePolishProjectMenu=projectMenu;
projectMenu=function(i){beforePolishProjectMenu(i);const p=projects[i],description=$('#overlay .subtext');if(description)description.textContent=p.mode==='Audio'?'Audio · local file session':`${p.mode||'Video'} · ${p.res} · ${p.aspect}${p.mode==='Photo'?'':` · ${p.fps} fps`}`};
render();
