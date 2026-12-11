package com.picsart.studio.editor.tools.layers;

import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p1144j00.C4552h;
import myobfuscated.p1144j00.C4553i;
import myobfuscated.p1144j00.C4554j;
import myobfuscated.p1144j00.C4555k;
import myobfuscated.p1144j00.C4556l;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class d implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ d(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        int i2 = 5;
        int i3 = 4;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                LayersFragment layersFragment = (LayersFragment) obj;
                myobfuscated.Yk0.p[] pVarArr = LayersFragment.A2;
                return new C4552h(layersFragment.Y1, layersFragment, layersFragment.w3(), new C4556l(layersFragment, 8), new LayersFragment$beforeAfterController$2$2(layersFragment, null));
            case 1:
                LayersFragment layersFragment2 = (LayersFragment) obj;
                myobfuscated.Yk0.p[] pVarArr2 = LayersFragment.A2;
                return new com.picsart.studio.editor.tools.layers.helper.g(layersFragment2, layersFragment2.w3(), layersFragment2.F3(), layersFragment2.D3(), layersFragment2.v3(), new C4556l(layersFragment2, 3), new C4556l(layersFragment2, 4), new C4556l(layersFragment2, 5), new myobfuscated.ER.h(new LayersFragment$layersPanelHelper$2$4(layersFragment2), new LayersFragment$layersPanelHelper$2$5(layersFragment2), new LayersFragment$layersPanelHelper$2$6(layersFragment2.C3()), new LayersFragment$layersPanelHelper$2$7(layersFragment2.C3()), new LayersFragment$layersPanelHelper$2$8(layersFragment2.C3()), new LayersFragment$layersPanelHelper$2$9(layersFragment2), new LayersFragment$layersPanelHelper$2$10(layersFragment2, null), 20));
            case 2:
                LayersFragment layersFragment3 = (LayersFragment) obj;
                myobfuscated.Yk0.p[] pVarArr3 = LayersFragment.A2;
                return new com.picsart.studio.editor.tools.layers.onboarding.a(layersFragment3.A1(), new LayersFragment$layeringPanelOnBoarding$2$1(layersFragment3, null), layersFragment3.w3().k, layersFragment3.F3().o, new C4553i(layersFragment3, i3), new C4553i(layersFragment3, i2));
            case 3:
                LayersFragment layersFragment4 = (LayersFragment) obj;
                myobfuscated.Yk0.p[] pVarArr4 = LayersFragment.A2;
                return new myobfuscated.r00.h(layersFragment4.w3(), new C4555k(layersFragment4, 27), new C4555k(layersFragment4, 28), new C4555k(layersFragment4, 29), new C4556l(layersFragment4, 0), new LayersFragment$layersTransitionHelper$2$1(layersFragment4), new LayersFragment$layersTransitionHelper$2$2(layersFragment4));
            case 4:
                LayersFragment layersFragment5 = (LayersFragment) obj;
                myobfuscated.Yk0.p[] pVarArr5 = LayersFragment.A2;
                myobfuscated.Eg0.g.c0(layersFragment5, new LayersFragment$buildTopBarCredit$2$1$1(layersFragment5, null));
                return wVar;
            case 5:
                LayersFragment layersFragment6 = (LayersFragment) obj;
                myobfuscated.Yk0.p[] pVarArr6 = LayersFragment.A2;
                myobfuscated.Eg0.g.c0(layersFragment6, new LayersFragment$doneAction$1$1(layersFragment6, null));
                return wVar;
            case 6:
                LayersFragment layersFragment7 = (LayersFragment) obj;
                myobfuscated.Yk0.p[] pVarArr7 = LayersFragment.A2;
                myobfuscated.Eg0.g.c0(layersFragment7, new LayersFragment$doneAction$2$1(layersFragment7, null));
                return wVar;
            case 7:
                LayersFragment layersFragment8 = (LayersFragment) obj;
                myobfuscated.Yk0.p[] pVarArr8 = LayersFragment.A2;
                myobfuscated.Eg0.g.d0(layersFragment8, new LayersFragment$onMergeLayers$1(layersFragment8, null));
                return wVar;
            case 8:
                LayersFragment layersFragment9 = (LayersFragment) obj;
                myobfuscated.Yk0.p[] pVarArr9 = LayersFragment.A2;
                myobfuscated.Eg0.g.c0(layersFragment9, new LayersFragment$doneAction$3$1(layersFragment9, null));
                return wVar;
            case 9:
                LayersFragment layersFragment10 = (LayersFragment) obj;
                LayersFragment.h3(layersFragment10);
                layersFragment10.y4(false);
                myobfuscated.Eg0.g.d0(layersFragment10, new LayersFragment$updateSubToolsState$1(layersFragment10, null));
                return wVar;
            case 10:
                LayersFragment layersFragment11 = (LayersFragment) obj;
                myobfuscated.Yk0.p[] pVarArr10 = LayersFragment.A2;
                myobfuscated.ER.h hVar = new myobfuscated.ER.h(new C4554j(layersFragment11, 1), new LayersFragment$layersMiniAppHelper$2$2(layersFragment11, null), new C4555k(layersFragment11, 20), new C4555k(layersFragment11, 21), new C4555k(layersFragment11, 22), new C4555k(layersFragment11, 23), new C4555k(layersFragment11, 24), 19);
                return new com.picsart.studio.editor.tools.layers.helper.e(layersFragment11, new C4555k(layersFragment11, 26), new com.picsart.studio.editor.tool.miniapp.helper.a(layersFragment11, layersFragment11.u3(), (myobfuscated.p136Fz.c) layersFragment11.S0.getValue(), new C4555k(layersFragment11, 25)), hVar, (myobfuscated.EY.f) layersFragment11.v1.getValue());
            default:
                return (myobfuscated.Ny.a) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new LayersViewModel$addObjectsLimit$2$1((x) obj, null));
        }
    }
}
