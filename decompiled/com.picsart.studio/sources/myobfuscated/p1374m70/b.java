package myobfuscated.p1374m70;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.Size;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.amazon.aps.shared.util.APSSharedUtil;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.discovery.impl.ui.main.DiscoveryFragment;
import com.picsart.editor.ui.offboarding.ShareFeedbackFragment;
import com.picsart.haptic.HapticAction;
import com.picsart.maintabs.workers.d;
import com.picsart.masker.BrushFragment;
import com.picsart.masker.MaskEditor;
import com.picsart.picore.effects.FXBuilder;
import com.picsart.picore.effects.FXBuilderFactory;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXFloatParameter;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.effects.parameters.FXParameterType;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.fit.FitFragment;
import com.picsart.studio.editor.tool.fit.Mode;
import com.picsart.studio.editor.tool.fit.n;
import com.picsart.studio.editor.video.configurableToolBar.actions.main.MainVideoEditorTool;
import com.picsart.studio.editor.video.music.AiMusicFragment;
import com.picsart.studio.editor.video.music.AudioEditorMainToolFragment;
import com.picsart.studio.editor.video.music.ProjectVolumeControlFragment;
import com.picsart.studio.editor.video.navigationCordinator.AiMusicNavCoordinator;
import com.picsart.studio.editor.video.navigationCordinator.ProjectVolumeControlNavCoordinator;
import com.picsart.studio.share.saveTemplate.SaveAsTemplateFragment;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.videomusic.MusicItem;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.BQ.h;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Ny.s;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.b6.k;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1359lz.e;
import myobfuscated.p1484nd.f;
import myobfuscated.p1519o20.B;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1829sY.A;
import myobfuscated.p1853so.f0;
import myobfuscated.p257Mg.D;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.v;
import myobfuscated.p807e2.M;
import myobfuscated.p901fP.o;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:36:0x0101  */
    /* JADX WARN: Type inference failed for: r2v39, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        String value;
        int iO4;
        Integer numValueOf;
        int i = this.a;
        int i2 = 14;
        int i3 = 2;
        int i4 = -1;
        int i5 = -1;
        z = true;
        z = true;
        boolean z = true;
        boolean z2 = false;
        int i6 = 0;
        w wVar = w.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((c) obj2).invoke((o) obj);
                return wVar;
            case 1:
                e eVar = ShareFeedbackFragment.D0;
                PicsartButton picsartButton = ((myobfuscated.p1306lC.c) obj2).e;
                picsartButton.setButtonColor(g.k);
                myobfuscated.p1380mC.g gVar = ((ShareFeedbackFragment) obj).w0;
                picsartButton.setText(gVar != null ? gVar.h : null);
                picsartButton.q(R.drawable.icon_tick, false);
                return wVar;
            case 2:
                return (myobfuscated.NL.a) ((org.koin.core.scope.a) obj2).b(new myobfuscated.IX.a(i3, (Bundle) obj), m.a(d.class), null);
            case 3:
                Bitmap bitmap = (Bitmap) obj2;
                myobfuscated.p1451n7.c cVar = (myobfuscated.p1451n7.c) obj;
                if (bitmap != null) {
                    myobfuscated.Q5.c cVar2 = new myobfuscated.Q5.c(bitmap.getWidth(), bitmap.getHeight());
                    myobfuscated.Q5.c cVarC = cVar.c(cVar2, cVar2);
                    Bitmap bitmapG0 = k.g0(cVarC.a, cVarC.b, bitmap);
                    h hVar = cVar.i;
                    if (hVar != null) {
                        ((RXValueImpl) hVar).H0(new ImageBufferARGB8888(bitmapG0));
                    }
                }
                return wVar;
            case 4:
                ImageBuffer8 imageBuffer8 = (ImageBuffer8) obj;
                myobfuscated.BQ.g gVar2 = ((myobfuscated.p1451n7.c) obj2).h;
                myobfuscated.BQ.g gVar3 = gVar2 != null ? gVar2 : null;
                if (gVar3 != null) {
                    ((RXValueImpl) gVar3).F0(imageBuffer8);
                }
                return wVar;
            case 5:
                CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) obj;
                j.j(cleverTapInstanceConfig, "$config");
                return com.clevertap.android.sdk.inapp.images.a.f.h((Context) obj2, cleverTapInstanceConfig.e());
            case 6:
                c cVar3 = (c) obj2;
                myobfuscated.p1502nn.d dVar = (myobfuscated.p1502nn.d) obj;
                if (cVar3 != null) {
                    cVar3.invoke(dVar.b);
                }
                return wVar;
            case 7:
                String str = (String) obj;
                PicsartAnchorText picsartAnchorText = (PicsartAnchorText) ((myobfuscated.p1502nn.e) obj2).b.e;
                int lineVisibleEnd = picsartAnchorText.getLayout().getLineVisibleEnd(0) + 1;
                int lineVisibleEnd2 = picsartAnchorText.getLayout().getLineVisibleEnd(1);
                CharSequence text = picsartAnchorText.getText();
                j.i(text, "getText(...)");
                String string = text.subSequence(lineVisibleEnd, lineVisibleEnd2).toString();
                Rect rect = new Rect();
                picsartAnchorText.getPaint().getTextBounds(string, 0, string.length(), rect);
                do {
                    i4++;
                    String strSubstring = string.substring(0, string.length() - i4);
                    j.i(strSubstring, "substring(...)");
                    String strM = myobfuscated.S6.a.m(strSubstring, APSSharedUtil.TRUNCATE_SEPARATOR, str);
                    picsartAnchorText.getPaint().getTextBounds(strM, 0, strM.length(), rect);
                } while (rect.width() > picsartAnchorText.getWidth());
                int lineVisibleEnd3 = picsartAnchorText.getLayout().getLineVisibleEnd(1);
                CharSequence text2 = picsartAnchorText.getText();
                j.i(text2, "getText(...)");
                String strM2 = myobfuscated.S6.a.m(text2.subSequence(0, (lineVisibleEnd3 - 1) - i4).toString(), APSSharedUtil.TRUNCATE_SEPARATOR, str);
                int iW0 = q.W0(strM2, str, 0, false, 6);
                if (iW0 >= 0) {
                    picsartAnchorText.setAnchors(new myobfuscated.p1903tb.a(true, new com.facebook.imageformat.e(25), iW0, str.length() + iW0));
                }
                return strM2;
            case 8:
                AiMusicFragment aiMusicFragment = (AiMusicFragment) obj2;
                ((myobfuscated.ZH.b) aiMusicFragment.Q1()).d((PicsartEditorPrimaryActions) obj, HapticAction.TOOL_APPLY);
                MusicItem musicItem = aiMusicFragment.l0;
                if (musicItem != null) {
                    ((AiMusicNavCoordinator) aiMusicFragment.N1()).onMusicSelected(aiMusicFragment, musicItem);
                }
                return wVar;
            case 9:
                AudioEditorMainToolFragment audioEditorMainToolFragment = (AudioEditorMainToolFragment) obj2;
                p[] pVarArr = AudioEditorMainToolFragment.x0;
                ((myobfuscated.ZH.b) audioEditorMainToolFragment.Q1()).d((PicsartEditorPrimaryActions) obj, HapticAction.TOOL_APPLY);
                if (audioEditorMainToolFragment.n0) {
                    FragmentActivity fragmentActivityC0 = audioEditorMainToolFragment.C0();
                    if (fragmentActivityC0 != null) {
                        com.wrapper.d dVar2 = new com.wrapper.d();
                        MusicItem musicItem2 = audioEditorMainToolFragment.O1().s0;
                        String selectedFromProvider = musicItem2 != null ? musicItem2.getSelectedFromProvider() : null;
                        if (selectedFromProvider != null) {
                            int iHashCode = selectedFromProvider.hashCode();
                            if (iHashCode != -1727334354) {
                                if (iHashCode != -1305289599) {
                                    if (iHashCode == -1018219258 && selectedFromProvider.equals("voiceover")) {
                                        value = SourceParam.VIDEO_EDITOR_VOICEOVER.getValue();
                                        String str2 = value;
                                        j.g(str2);
                                        dVar2.o(fragmentActivityC0, new C4644a1(new SubscriptionAnalyticsParam(str2, SourceParam.FULLSCREEN.getValue(), com.picsart.studio.editor.video.analytics.a.c.x().a, null, null, str2, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870864, null), true, null, false, null, null, false, false, false, null, null, 2097148), new myobfuscated.IY.c(audioEditorMainToolFragment, i2));
                                    }
                                } else if (selectedFromProvider.equals("extract")) {
                                    value = SourceParam.VIDEO_EDITOR_EXTRACT_MUSIC.getValue();
                                    String str3 = value;
                                    j.g(str3);
                                    dVar2.o(fragmentActivityC0, new C4644a1(new SubscriptionAnalyticsParam(str3, SourceParam.FULLSCREEN.getValue(), com.picsart.studio.editor.video.analytics.a.c.x().a, null, null, str3, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870864, null), true, null, false, null, null, false, false, false, null, null, 2097148), new myobfuscated.IY.c(audioEditorMainToolFragment, i2));
                                }
                            } else if (selectedFromProvider.equals("audio_import")) {
                                value = SourceParam.VIDEO_EDITOR_IMPORT_AUDIO.getValue();
                                String str4 = value;
                                j.g(str4);
                                dVar2.o(fragmentActivityC0, new C4644a1(new SubscriptionAnalyticsParam(str4, SourceParam.FULLSCREEN.getValue(), com.picsart.studio.editor.video.analytics.a.c.x().a, null, null, str4, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870864, null), true, null, false, null, null, false, false, false, null, null, 2097148), new myobfuscated.IY.c(audioEditorMainToolFragment, i2));
                            }
                        }
                        throw new IllegalStateException("source value is invalid");
                    }
                } else {
                    audioEditorMainToolFragment.S1();
                }
                return wVar;
            case 10:
                B b = (B) obj2;
                String str5 = (String) obj;
                LinkedHashMap linkedHashMap = myobfuscated.W10.d.b;
                MainVideoEditorTool mainVideoEditorTool = MainVideoEditorTool.MUSIC;
                Bundle bundle = (Bundle) linkedHashMap.get(mainVideoEditorTool);
                if (bundle == null) {
                    bundle = new Bundle();
                }
                Locale locale = Locale.ROOT;
                j.i(locale, NativeAdContent.ViewTag.ROOT);
                String upperCase = str5.toUpperCase(locale);
                j.i(upperCase, "toUpperCase(...)");
                bundle.putSerializable("tool_extra", MainVideoEditorTool.valueOf(upperCase));
                myobfuscated.W10.e eVar2 = new myobfuscated.W10.e(b.a, bundle, 1);
                B.b.remove(mainVideoEditorTool);
                return eVar2;
            case 11:
                ProjectVolumeControlFragment projectVolumeControlFragment = (ProjectVolumeControlFragment) obj2;
                ((myobfuscated.ZH.b) projectVolumeControlFragment.Q1()).d((PicsartEditorPrimaryActions) obj, HapticAction.TOOL_APPLY);
                com.picsart.studio.editor.video.main.c.b(projectVolumeControlFragment.O1().P1, null, projectVolumeControlFragment.O1().s0, null, 13);
                projectVolumeControlFragment.T1("apply");
                ((ProjectVolumeControlNavCoordinator) projectVolumeControlFragment.N1()).done(projectVolumeControlFragment);
                return wVar;
            case 12:
                ImageBuffer8 imageBuffer9 = (ImageBuffer8) obj;
                myobfuscated.BQ.g gVar4 = ((myobfuscated.p1529o8.a) obj2).e;
                myobfuscated.BQ.g gVar5 = gVar4 != null ? gVar4 : null;
                if (gVar5 != null) {
                    ((RXValueImpl) gVar5).F0(imageBuffer9);
                }
                return wVar;
            case 13:
                Bitmap bitmap2 = (Bitmap) obj2;
                myobfuscated.p1529o8.a aVar = (myobfuscated.p1529o8.a) obj;
                if (bitmap2 != null) {
                    myobfuscated.Q5.c cVar4 = new myobfuscated.Q5.c(bitmap2.getWidth(), bitmap2.getHeight());
                    myobfuscated.Q5.c cVarC2 = aVar.c(cVar4, cVar4);
                    Bitmap bitmapG1 = k.g0(cVarC2.a, cVarC2.b, bitmap2);
                    h hVar2 = aVar.f;
                    if (hVar2 != null) {
                        ((RXValueImpl) hVar2).H0(new ImageBufferARGB8888(bitmapG1));
                    }
                }
                return wVar;
            case 14:
                return f.j((String) obj2, myobfuscated.p1707ql0.d.e, new i[0], new myobfuscated.p1573ol0.g((myobfuscated.p1573ol0.h) obj, false ? 1 : 0));
            case 15:
                myobfuscated.p1588p10.a aVar2 = (myobfuscated.p1588p10.a) obj2;
                h hVarQ = myobfuscated.p890fD.d.q(new ImageBufferARGB8888(aVar2.d), null, null, 14);
                FXBuilder fXBuilderB = FXBuilderFactory.a.b(aVar2.a);
                myobfuscated.Ck0.g gVar6 = ((com.picsart.studio.editor.toolshelper.graph.c) obj).b;
                FXEffect fXEffectE = fXBuilderB.e((RXGPUSession) gVar6.getValue(), hVarQ, null);
                Map mapA = aVar2.c;
                if (mapA == null) {
                    mapA = kotlin.collections.a.a();
                }
                for (Map.Entry entry : mapA.entrySet()) {
                    String str6 = (String) entry.getKey();
                    int iIntValue = ((Number) entry.getValue()).intValue();
                    FXParameter fXParameterV = fXEffectE.v(str6);
                    if (fXParameterV != null) {
                        if (fXParameterV.h() == FXParameterType.FXParameterTypeFloat) {
                            FXFloatParameter fXFloatParameter = fXParameterV instanceof FXFloatParameter ? (FXFloatParameter) fXParameterV : null;
                            if (fXFloatParameter != null) {
                                fXFloatParameter.D(iIntValue);
                            }
                        } else if (fXParameterV.h() == FXParameterType.FXParameterTypeInt) {
                            FXIntParameter fXIntParameter = fXParameterV instanceof FXIntParameter ? (FXIntParameter) fXParameterV : null;
                            if (fXIntParameter != null) {
                                fXIntParameter.D(iIntValue);
                            }
                        }
                    }
                }
                h hVarH = ((RXGPUSession) gVar6.getValue()).H(fXEffectE.j(), null);
                if (hVarH != null) {
                    return ((RXValueImpl) hVarH).o().e();
                }
                return null;
            case 16:
                com.picsart.studio.editor.toolshelper.graph.d dVar3 = (com.picsart.studio.editor.toolshelper.graph.d) obj;
                myobfuscated.BQ.j jVar = (myobfuscated.BQ.j) ((Ref$ObjectRef) obj2).element;
                if (jVar != null) {
                    RXGPUSession rXGPUSessionF = dVar3.f();
                    rXGPUSessionF.getClass();
                    List listP = rXGPUSessionF.P(Arrays.asList(jVar), null);
                    myobfuscated.BQ.j jVar2 = listP.isEmpty() ? null : (myobfuscated.BQ.j) listP.get(0);
                    Integer numValueOf2 = jVar2 != null ? Integer.valueOf(((RXValueImpl) jVar2).B()) : null;
                    z2 = numValueOf2 != null && Color.alpha(numValueOf2.intValue()) == 255;
                }
                return Boolean.valueOf(z2);
            case 17:
                Context applicationContext = ((myobfuscated.ZS.c) obj2).a.getContext().getApplicationContext();
                myobfuscated.Nb0.a aVar3 = (myobfuscated.Nb0.a) ((SaveAsTemplateFragment) obj).g0.getValue();
                SourceParam sourceParam = SourceParam.EDITOR;
                String value2 = sourceParam.getValue();
                j.i(value2, "getValue(...)");
                String string2 = UUID.randomUUID().toString();
                j.i(string2, "toString(...)");
                myobfuscated.T50.h.i(applicationContext, D.k(aVar3, value2, string2, sourceParam.getValue(), "editor_save_template", 112));
                return wVar;
            case 18:
                com.beautify.studio.impl.common.component.bottomBar.effect.a aVar4 = (com.beautify.studio.impl.common.component.bottomBar.effect.a) obj2;
                myobfuscated.p1596p6.d dVar4 = (myobfuscated.p1596p6.d) obj;
                com.beautify.studio.impl.facetransformation.presentation.b bVar = aVar4.g;
                aVar4.k = dVar4.b();
                for (myobfuscated.p1596p6.d dVar5 : aVar4.j) {
                    dVar5.f(j.e(dVar5.b(), dVar4.b()));
                }
                if (dVar4 instanceof myobfuscated.p1596p6.c) {
                    LinkedHashMap linkedHashMap2 = bVar.Y;
                    Iterator it = linkedHashMap2.keySet().iterator();
                    while (it.hasNext()) {
                        linkedHashMap2.put((String) it.next(), 0);
                    }
                } else {
                    bVar.Y.clear();
                    bVar.Y.put("", Integer.valueOf(aVar4.j.indexOf(dVar4)));
                }
                v vVar = aVar4.h;
                if (vVar != null) {
                    vVar.invoke(dVar4, Boolean.TRUE);
                }
                aVar4.i.invoke();
                return wVar;
            case 19:
                com.picsart.studio.editor.history.ui.player.c cVar5 = (com.picsart.studio.editor.history.ui.player.c) obj2;
                p[] pVarArr2 = com.picsart.studio.editor.history.ui.player.c.R;
                cVar5.N.setValue(cVar5, com.picsart.studio.editor.history.ui.player.c.R[14], Boolean.TRUE);
                cVar5.K4((com.picsart.editor.domain.entity.history.a) obj, false);
                return wVar;
            case 20:
                ((com.picsart.studio.editor.tool.drawing.b) obj2).invoke(((myobfuscated.p1622pY.a) obj).a);
                return wVar;
            case 21:
                myobfuscated.p196Jc.a aVar5 = (myobfuscated.p196Jc.a) obj2;
                myobfuscated.p1626pc.b bVar2 = (myobfuscated.p1626pc.b) obj;
                com.ds.cascade.atoms.button.b bVar3 = aVar5.e;
                myobfuscated.p2048vb.b bVar4 = aVar5.f;
                boolean zA = aVar5.a();
                bVar4.getClass();
                bVar4.a(myobfuscated.Ci0.a.g.a(zA), myobfuscated.Ci0.a.f.a(zA), myobfuscated.Ci0.e.b.a(zA));
                myobfuscated.p1626pc.e eVar3 = aVar5.b;
                eVar3.b.a();
                com.picsart.extensions.android.b.a(eVar3);
                myobfuscated.p1626pc.d dVar6 = aVar5.c;
                String str7 = bVar2.a;
                String str8 = bVar2.b;
                boolean zA2 = aVar5.a();
                myobfuscated.p1833sb.h hVar3 = dVar6.c;
                ImageView imageView = dVar6.b;
                myobfuscated.p1833sb.h hVar4 = dVar6.a;
                hVar4.setDarkMode(zA2);
                hVar4.setTextColor(myobfuscated.Ci0.f.b);
                hVar4.setText(str7);
                com.picsart.extensions.android.b.a(imageView);
                hVar3.setDarkMode(zA2);
                hVar3.setTextColor(myobfuscated.Ci0.f.c);
                hVar3.setText(str8);
                myobfuscated.p1484nd.d.l(aVar5.d, bVar2.c, aVar5.a());
                myobfuscated.p1626pc.c cVar6 = bVar2.d;
                com.picsart.extensions.android.b.j(bVar3);
                myobfuscated.p1484nd.d.l(bVar3, cVar6, aVar5.a());
                return wVar;
            case 22:
                return myobfuscated.p1486ne.f.I((Fragment) obj2, (AnalyticParams) obj);
            case 23:
                com.beautify.studio.impl.hairstyles.presentor.f fVar = (com.beautify.studio.impl.hairstyles.presentor.f) obj2;
                String str9 = ((myobfuscated.p1596p6.a) obj).a;
                com.beautify.studio.impl.hairstyles.presentor.g gVar7 = fVar.g;
                gVar7.Z4(str9);
                Collection collectionValues = gVar7.a0.values();
                if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                    iO4 = 0;
                } else {
                    Iterator it2 = collectionValues.iterator();
                    while (it2.hasNext()) {
                        if (((Number) it2.next()).intValue() > 0) {
                            iO4 = gVar7.O4();
                        }
                    }
                    iO4 = 0;
                }
                fVar.s(iO4);
                return wVar;
            case 24:
                myobfuscated.p1681qS.a aVar6 = (myobfuscated.p1681qS.a) obj2;
                aVar6.getClass();
                SharedPreferences sharedPreferences = ((Context) obj).getSharedPreferences("notification_settings_shared_preference", 0);
                boolean z3 = sharedPreferences.getBoolean("local_enabled", true);
                boolean z4 = sharedPreferences.getBoolean("local_partially_enabled", false);
                boolean z5 = sharedPreferences.getBoolean("first_time_sending", true);
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                boolean z6 = aVar6.a;
                if (z3 != z6) {
                    editorEdit.putBoolean("local_enabled", z6).apply();
                }
                boolean z7 = aVar6.b;
                if (z4 != z7) {
                    editorEdit.putBoolean("local_partially_enabled", z7).apply();
                }
                if (z5) {
                    editorEdit.putBoolean("first_time_sending", false).apply();
                }
                if (!z5 && z3 == z6 && z4 == aVar6.b) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 25:
                Bundle bundle2 = (Bundle) obj;
                return Integer.valueOf(j.e((String) obj2, "profile") ? 2 : bundle2 != null ? bundle2.getInt("icon_type", -1) : -1);
            case 26:
                ((DiscoveryFragment) obj2).S1(false, (myobfuscated.p936fx.a) obj);
                return wVar;
            case 27:
                FitFragment fitFragment = (FitFragment) obj2;
                String str10 = (String) obj;
                p[] pVarArr3 = FitFragment.A1;
                n nVarV2 = fitFragment.V2();
                nVarV2.getClass();
                ((M) nVarV2.x0.getValue(nVarV2, n.U0[43])).i(str10);
                com.picsart.studio.editor.tool.fit.c cVar7 = fitFragment.n1;
                if (cVar7 != null) {
                    Iterator it3 = cVar7.l.iterator();
                    while (it3.hasNext()) {
                        if (j.e(((f0) it3.next()).c, str10)) {
                            i5 = i6;
                            numValueOf = i5 >= 0 ? Integer.valueOf(i5) : null;
                            if (numValueOf != null) {
                                cVar7.g(numValueOf.intValue());
                            }
                        } else {
                            i6++;
                        }
                    }
                    if (i5 >= 0) {
                    }
                    if (numValueOf != null) {
                        cVar7.g(numValueOf.intValue());
                    }
                }
                fitFragment.V2().f5(Mode.BACKGROUND);
                return wVar;
            case 28:
                A a = (A) obj2;
                BrushFragment brushFragment = ((FitFragment) obj).i1;
                MaskEditor maskEditorU1 = brushFragment != null ? brushFragment.U1() : null;
                if (maskEditorU1 != null) {
                    Matrix matrixV0 = maskEditorU1.v0();
                    matrixV0.reset();
                    float fV = a.t().getE1();
                    Bitmap bitmap3 = maskEditorU1.S;
                    float width = fV / (bitmap3 != null ? bitmap3.getWidth() : 1);
                    float fK2 = a.t().getD1();
                    Bitmap bitmap4 = maskEditorU1.S;
                    matrixV0.setScale(width, fK2 / (bitmap4 != null ? bitmap4.getHeight() : 1));
                    matrixV0.postTranslate(-a.t().d2(), -a.t().e2());
                    a.t().L.o0(matrixV0);
                    a.h.o0(matrixV0);
                    maskEditorU1.r(matrixV0);
                }
                return wVar;
            default:
                Size size = (Size) obj;
                myobfuscated.BQ.i iVarM = ((RXGPUSession) obj2).M(myobfuscated.p890fD.b.f(3));
                Integer numValueOf3 = iVarM != null ? Integer.valueOf(((RXValueImpl) iVarM).v()) : null;
                if (numValueOf3 == null) {
                    return size;
                }
                Size sizeO = s.O(new Size(size.getWidth(), size.getHeight()), numValueOf3.intValue());
                return new Size(sizeO.getWidth(), sizeO.getHeight());
        }
    }
}
