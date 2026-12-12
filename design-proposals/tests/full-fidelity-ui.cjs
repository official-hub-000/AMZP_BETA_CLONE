/* Source + browser checks for the expanded all-surface audit. No Android execution. */
const fs=require('fs'),path=require('path'),assert=require('node:assert/strict'),crypto=require('crypto');
const mods=path.resolve('.local/design_validation/node_modules');
const {chromium}=require(path.join(mods,'playwright-core'));
(async()=>{
 const d=JSON.parse(fs.readFileSync('design-proposals/aurea-reference/full-audit.json'));
 for(const s of d.sources)assert.equal(crypto.createHash('sha256').update(fs.readFileSync(s.path)).digest('hex'),s.sha256,s.path);
 assert.equal(d.preferences.filter(p=>!p.developer).length,7);assert.equal(d.preferences.filter(p=>p.developer).length,33);
 for(const t of d.tools)for(const c of t.controls){if(c.kind==='number'){assert(c.min<c.max);assert(c.step>0);assert(c.default===null||(c.default>=c.min&&c.default<=c.max))}if(c.kind==='choice')assert(c.options.length>=2)}
 const binary=(await import(path.join(mods,'@sparticuz/chromium/build/index.js'))).default;
 const browser=await chromium.launch({executablePath:await binary.executablePath(),args:binary.args,headless:true});
 try{
  const page=await browser.newPage({viewport:{width:390,height:844}});await page.emulateMedia({reducedMotion:'reduce'});
  const errors=[],bad=[],external=[];page.on('pageerror',e=>errors.push(e.message));page.on('response',r=>{if(r.status()>=400)bad.push(r.url())});page.on('request',r=>{if(/^https?:/.test(r.url())&&!r.url().startsWith('http://127.0.0.1:8092'))external.push(r.url())});
  await page.goto('http://127.0.0.1:8092/studio.html?source=corrected-v6');await page.evaluate(()=>document.fonts.ready);
  assert.equal(await page.locator('[data-template]').count(),0);assert.equal(await page.locator('.profile-pill').count(),0);assert.equal(await page.locator('[data-medium]').count(),3);
  const out='.local/design_validation/editorshub';fs.mkdirSync(out,{recursive:true});await page.screenshot({path:out+'/home-corrected-v6.png'});
  for(const t of d.tools){
   await page.evaluate(n=>openTool(n),t.name);assert.equal(await page.locator('.audit-panel [data-audit-label]').count(),t.controls.length,t.name);
   for(let i=0;i<t.controls.length;i++){const c=t.controls[i],f=page.locator('.context [data-audit-label]').nth(i);assert.equal(await f.locator('label').textContent(),c.label);if(c.kind==='number'){const n=f.locator('input');assert.equal(await n.getAttribute('min'),String(c.min));assert.equal(await n.getAttribute('max'),String(c.max));assert.equal(await n.getAttribute('step'),String(c.step));if(c.default===null)assert.equal(await n.inputValue(),'')}if(c.kind==='choice')assert.deepEqual((await f.locator('option').allTextContents()).slice(1),c.options)}
  }
  await page.evaluate(()=>openTool('Audio Converter'));await page.screenshot({path:out+'/audio-converter-source-v6.png'});
  await page.evaluate(()=>nav(2));assert.equal(await page.locator('.audit-preferences [data-audit-label]').count(),7);const settings=await page.locator('#app').textContent();assert(!settings.includes('Automatic transcription'));assert.equal(await page.locator('[data-action=engine]').count(),0);assert(!settings.includes('AMOLED'));
  for(const p of d.preferences.filter(p=>!p.developer&&p.kind==='choice'))assert(!p.options.some(o=>o.startsWith('@')));
  await page.screenshot({path:out+'/settings-source-v6.png'});
  await page.evaluate(()=>action('developer-settings'));assert.equal(await page.locator('#overlay [data-audit-label]').count(),33);await page.keyboard.press('Escape');
  for(const p of d.uiMethods){await page.evaluate(id=>auditMenu(id),p.id);assert.equal(await page.locator('#overlay [data-audit-label]').count(),p.controls.length,p.id);await page.keyboard.press('Escape')}
  await page.evaluate(()=>action('speed-settings'));assert.deepEqual(await page.locator('#overlay [data-audit-label]>label').allTextContents(),['Audio Follows Speed','Speed Curve Fixed','Smooth Slow Motion']);await page.keyboard.press('Escape');
  await page.evaluate(()=>action('playback-settings'));assert.equal(await page.locator('#overlay input[min="5"][max="60"]').count(),1);assert.equal(await page.locator('#overlay input[min="64"][max="1024"]').count(),1);await page.keyboard.press('Escape');
  for(const a of ['sfx','fonts']){await page.evaluate(x=>action(x),a);const text=await page.locator('#overlay').textContent();assert(!text.includes('Cinematic'));assert(!text.includes('Favorites'));await page.keyboard.press('Escape')}
  await page.evaluate(()=>{ensureEditor('Video');state.adding=true;state.addTab='Object / Element';render()});assert.deepEqual(await page.locator('.object-grid .add-item span:last-child').allTextContents(),d.objects.map(x=>x.name));
  await page.evaluate(()=>{state.project.mode='Photo';exportDialog()});assert.deepEqual(await page.locator('#exportFormat option').allTextContents(),['PNG','JPEG']);await page.keyboard.press('Escape');
  await page.evaluate(()=>{state.project.mode='Video';exportDialog()});assert(!(await page.locator('#exportFormat').textContent()).match(/Lottie|SVG|WAV/));await page.keyboard.press('Escape');
  await page.evaluate(()=>{state.project.mode='Audio';exportDialog()});assert.equal(await page.locator('#exportFormat').count(),0);await page.keyboard.press('Escape');
  await page.evaluate(()=>{nav(3)});assert.equal(await page.locator('#nickname').count(),0);assert.equal(await page.locator('[data-profile-mode]').count(),0);
  for(const width of [320,360,430,768,1280]){await page.setViewportSize({width,height:844});for(const action of ['speed-settings','playback-settings','patcher-settings','feature-controls','fidelity-audit']){await page.evaluate(a=>{nav(2);window.action(a)},action);await page.locator('.sheet').evaluate(e=>e.getAnimations().forEach(a=>a.finish()));const overflow=await page.locator('.sheet').evaluate(e=>e.scrollWidth-e.clientWidth);assert(overflow<=1,width+' '+action+' '+overflow);await page.keyboard.press('Escape')}await page.evaluate(()=>openTool('Background Remover'));assert((await page.locator('.context').evaluate(e=>e.scrollWidth-e.clientWidth))<=1)}
  await page.evaluate(()=>auditOverview());await page.screenshot({path:out+'/all-surface-audit-v6.png'});await page.keyboard.press('Escape');
  assert.deepEqual(errors,[]);assert.deepEqual(bad,[]);assert.deepEqual(external,[]);
  console.log('PASS: '+d.sources.length+' current input hashes; '+d.tools.length+' source tool panels / '+d.counts.toolControls+' fields; '+d.uiMethods.length+' native UI groups; seven resource preferences; 33 separate developer preferences; no foreign templates/code-login; native object labels; source export boundaries; SFX/font labels; 320–1280 layouts; no browser errors, failed resources or external requests.');
 }finally{await browser.close()}
})().catch(e=>{console.error(e);process.exit(1)});
