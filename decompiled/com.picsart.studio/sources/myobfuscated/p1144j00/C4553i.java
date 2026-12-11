package myobfuscated.p1144j00;

import android.net.Uri;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ironsource.X3;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.base.EditorConstants$RequestCode;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.home.OnBoardingData;
import com.picsart.studio.editor.home.OnBoardingInfo;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.picsart.studio.editor.tools.layers.analytics.LayerAction;
import com.picsart.studio.editor.tools.layers.cta.CTAActionValue;
import com.picsart.studio.editor.tools.templates.BackgroundFragment;
import java.util.ArrayList;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.K30.g;
import myobfuscated.MZ.d;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1482nc.f;
import myobfuscated.p182Ik.A;
import myobfuscated.p2007uz.i;
import myobfuscated.p2259yV.l;
import myobfuscated.p276Nb.C3781j;
import myobfuscated.p276Nb.InterfaceC3785n;
import myobfuscated.p294Oi.h;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p638bd.s;

/* JADX INFO: renamed from: myobfuscated.j00.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C4553i implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ LayersFragment b;

    public /* synthetic */ C4553i(LayersFragment layersFragment, int i) {
        this.a = i;
        this.b = layersFragment;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x01c7  */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        ViewGroup viewGroupU1;
        ArrayList<f> arrayList;
        Integer numN;
        Integer numN2;
        int i = this.a;
        w wVar = w.a;
        LayersFragment layersFragment = this.b;
        switch (i) {
            case 0:
                Integer num = (Integer) obj;
                num.intValue();
                p[] pVarArr = LayersFragment.A2;
                if (layersFragment.K != null) {
                    layersFragment.V1 = num;
                    layersFragment.k3();
                }
                return wVar;
            case 1:
                ToolType toolType = (ToolType) obj;
                p[] pVarArr2 = LayersFragment.A2;
                j.j(toolType, "toolType");
                layersFragment.Q3(toolType, s.l(), false);
                return wVar;
            case 2:
                CTAActionValue cTAActionValue = (CTAActionValue) obj;
                p[] pVarArr3 = LayersFragment.A2;
                j.j(cTAActionValue, "action");
                layersFragment.getClass();
                if (AbstractC4558n.c[cTAActionValue.ordinal()] != 1) {
                    throw new NoWhenBranchMatchedException();
                }
                layersFragment.F3().F4();
                return wVar;
            case 3:
                layersFragment.y2 = (InterfaceC3785n) obj;
                layersFragment.s4(layersFragment.x2);
                return wVar;
            case 4:
                String str = (String) obj;
                p[] pVarArr4 = LayersFragment.A2;
                j.j(str, "it");
                if (str.equals("background_id")) {
                    layersFragment.w3().k.setSelectedLayerId("background_id");
                    LayersFragment.p4(layersFragment, layersFragment.F3().C4(), 2);
                } else {
                    i iVar = layersFragment.X1;
                    if (iVar != null) {
                        iVar.Z(str);
                    }
                }
                return wVar;
            case 5:
                String str2 = (String) obj;
                p[] pVarArr5 = LayersFragment.A2;
                j.j(str2, "it");
                if (str2.equals("background_id")) {
                    BackgroundFragment backgroundFragmentR3 = layersFragment.r3();
                    if (backgroundFragmentR3 != null) {
                        viewGroupU1 = backgroundFragmentR3.P1().b;
                    } else {
                        viewGroupU1 = null;
                    }
                } else {
                    ItemFragment itemFragmentS3 = layersFragment.s3();
                    if (itemFragmentS3 != null) {
                        viewGroupU1 = itemFragmentS3.U1();
                    } else {
                        viewGroupU1 = null;
                    }
                }
                if (viewGroupU1 != null) {
                    return viewGroupU1;
                }
                if (layersFragment.K != null) {
                    return layersFragment.w3().c;
                }
                return null;
            case 6:
                OnBoardingInfo onBoardingInfo = (OnBoardingInfo) obj;
                p[] pVarArr6 = LayersFragment.A2;
                j.j(onBoardingInfo, "onBoardingInfo");
                OnBoardingData onBoardingData = onBoardingInfo.a;
                A a = layersFragment.A1;
                if (a != null) {
                    PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) a.c;
                    String toolName = onBoardingData.getToolName();
                    long j = onBoardingData.d;
                    j.j(toolName, "toolName");
                    C3781j c3781j = (C3781j) a.g;
                    if (c3781j != null && (arrayList = c3781j.b) != null && (numN = a.n(toolName)) != null) {
                        int iIntValue = numN.intValue();
                        l lVar = (l) a.j;
                        if (lVar != null) {
                            picsartEditorBottomContainer.removeCallbacks(lVar);
                        }
                        a.j = null;
                        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
                        for (f fVarA : arrayList) {
                            if (fVarA.b == iIntValue) {
                                fVarA = f.a(fVarA, false, true, false, 4063);
                            }
                            arrayList2.add(fVarA);
                        }
                        a.v(arrayList2);
                        if (j > 0 && (numN2 = a.n(toolName)) != null) {
                            l lVar2 = new l(a, numN2.intValue(), 4);
                            a.j = lVar2;
                            picsartEditorBottomContainer.postDelayed(lVar2, j);
                        }
                    }
                }
                return wVar;
            case 7:
                layersFragment.o2 = (ToolType) obj;
                return wVar;
            case 8:
                BackgroundFragment.Mode mode = (BackgroundFragment.Mode) obj;
                p[] pVarArr7 = LayersFragment.A2;
                j.j(mode, X3.a.t);
                LayersFragment.p4(layersFragment, mode, 2);
                return wVar;
            case 9:
                myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) obj;
                p[] pVarArr8 = LayersFragment.A2;
                if (jVar != null) {
                    g.H(layersFragment);
                    Uri.Builder builderBuildUpon = Uri.parse("picsart://editor").buildUpon();
                    for (Map.Entry entry : jVar.a.entrySet()) {
                        builderBuildUpon.appendQueryParameter((String) entry.getKey(), ((h) entry.getValue()).m());
                    }
                    builderBuildUpon.appendQueryParameter("analytic-source", "sticker_chooser");
                    builderBuildUpon.appendQueryParameter("from_chooser", "true");
                    builderBuildUpon.appendQueryParameter("dismiss-presented-controlers", "false");
                    Uri uriBuild = builderBuildUpon.build();
                    j.i(uriBuild, "build(...)");
                    layersFragment.u3().W0 = true;
                    myobfuscated.T50.h.g(layersFragment.E0(), uriBuild, SourceParam.ADD_STICKER);
                }
                return wVar;
            case 10:
                ChooserResultModel chooserResultModel = (ChooserResultModel) obj;
                p[] pVarArr9 = LayersFragment.A2;
                j.j(chooserResultModel, "it");
                g.H(layersFragment);
                layersFragment.k4(EditorConstants$RequestCode.SELECT_STICKER, s.m(new Pair("EXTRA_CHOOSER_RESULT", chooserResultModel)));
                return wVar;
            case 11:
                ChooserResultModel chooserResultModel2 = (ChooserResultModel) obj;
                p[] pVarArr10 = LayersFragment.A2;
                j.j(chooserResultModel2, "it");
                myobfuscated.K30.f.v(layersFragment);
                layersFragment.k4(EditorConstants$RequestCode.SELECT_SHAPE, s.m(new Pair("EXTRA_CHOOSER_RESULT", chooserResultModel2)));
                return wVar;
            case 12:
                p[] pVarArr11 = LayersFragment.A2;
                j.j((w) obj, "it");
                myobfuscated.p1292l10.f fVar = layersFragment.a2;
                if (fVar != null) {
                    fVar.x(false);
                }
                return wVar;
            case 13:
                p[] pVarArr12 = LayersFragment.A2;
                j.j((w) obj, "it");
                new d();
                Fragment fragmentY = layersFragment.D0().c.y("STICKER_CHOOSER_FRAGMENT_TAG");
                if (fragmentY != null) {
                    k kVarD0 = layersFragment.D0();
                    kVarD0.getClass();
                    C4067a c4067a = new C4067a(kVarD0);
                    c4067a.p(fragmentY);
                    c4067a.i(false, true);
                }
                return wVar;
            case 14:
                Item item = (Item) obj;
                p[] pVarArr13 = LayersFragment.A2;
                j.j(item, "it");
                layersFragment.q4(item.a, item.getC0(), LayerAction.REMOVE);
                return wVar;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                i iVar2 = layersFragment.X1;
                if (iVar2 != null) {
                    iVar2.M = zBooleanValue;
                }
                return wVar;
        }
    }
}
