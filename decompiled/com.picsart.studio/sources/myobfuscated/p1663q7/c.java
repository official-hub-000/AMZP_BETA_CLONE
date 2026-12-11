package myobfuscated.p1663q7;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.beautify.studio.impl.analytics.AnalyticsBaseParams;
import com.beautify.studio.impl.analytics.MenuItemAction;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.beautify.studio.impl.common.presentation.f;
import com.beautify.studio.impl.hairstyles.presentor.HairStyleFragment;
import com.beautify.studio.impl.hairstyles.presentor.g;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.MediaChooserTouchPoint;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.masker.BrushFragment;
import com.picsart.masker.MaskEditor;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.R5.j;
import myobfuscated.Rk0.m;
import myobfuscated.TW.b;
import myobfuscated.p086Dp.q;
import myobfuscated.p1805s8.i;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2087w6.x;
import myobfuscated.p525a2.C4081o;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ HairStyleFragment b;

    public /* synthetic */ c(HairStyleFragment hairStyleFragment, int i) {
        this.a = i;
        this.b = hairStyleFragment;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        MaskEditor maskEditorU1;
        OverlayDrawerView overlayDrawerView;
        OverlayDrawerView overlayDrawerView2;
        a aVar;
        int i = this.a;
        w wVar = w.a;
        HairStyleFragment hairStyleFragment = this.b;
        switch (i) {
            case 0:
                int i2 = HairStyleFragment.S0;
                f fVarF2 = hairStyleFragment.f2();
                if (fVarF2 == null || !fVarF2.L4()) {
                    hairStyleFragment.n2();
                } else {
                    hairStyleFragment.P1();
                }
                return wVar;
            case 1:
                int i3 = HairStyleFragment.S0;
                myobfuscated.p1153j6.c cVarW1 = hairStyleFragment.W1();
                if (cVarW1 != null) {
                    cVarW1.f(new j(MenuItemAction.Undo, i.e));
                }
                hairStyleFragment.t2().q.g();
                return wVar;
            case 2:
                int i4 = HairStyleFragment.S0;
                myobfuscated.p1153j6.c cVarW2 = hairStyleFragment.W1();
                if (cVarW2 != null) {
                    cVarW2.f(new j(MenuItemAction.Redo, i.e));
                }
                hairStyleFragment.t2().q.d();
                return wVar;
            case 3:
                ?? r0 = hairStyleFragment.F0;
                myobfuscated.CO.j jVar = hairStyleFragment.L0;
                Matrix transformationMatrix = jVar != null ? ((OverlayDrawerView) jVar.f).getTransformationMatrix() : null;
                if (transformationMatrix != null) {
                    x xVar = hairStyleFragment.t2().E;
                    Bitmap bitmapA = xVar != null ? xVar.a() : null;
                    if (bitmapA != null) {
                        g gVarT2 = hairStyleFragment.t2();
                        Bitmap.Config config = bitmapA.getConfig();
                        if (config == null) {
                            config = Bitmap.Config.ALPHA_8;
                        }
                        Bitmap bitmapCopy = bitmapA.copy(config, true);
                        x xVar2 = gVarT2.E;
                        if (xVar2 != null) {
                            xVar2.c(bitmapCopy);
                        }
                    }
                    x xVar3 = hairStyleFragment.t2().E;
                    Bitmap bitmapA2 = xVar3 != null ? xVar3.a() : null;
                    if (bitmapA2 != null) {
                        b bVar = (b) r0.getValue();
                        bVar.getClass();
                        BrushFragment brushFragment = bVar.b;
                        if (brushFragment != null) {
                            brushFragment.b2();
                        }
                        BrushFragment brushFragment2 = bVar.b;
                        if (brushFragment2 != null && (maskEditorU1 = brushFragment2.U1()) != null) {
                            maskEditorU1.P0(bitmapA2, null);
                        }
                    }
                    b bVar2 = (b) r0.getValue();
                    bVar2.getClass();
                    myobfuscated.Qk0.c cVar = bVar2.f;
                    if (cVar != null) {
                        cVar.invoke(Boolean.TRUE);
                    }
                    BrushFragment brushFragment3 = bVar2.b;
                    if (brushFragment3 != null) {
                        myobfuscated.p621bM.f fVar = BrushFragment.U0;
                        brushFragment3.A2(null);
                    }
                    bVar2.a(transformationMatrix);
                }
                return wVar;
            case 4:
                myobfuscated.CO.j jVar2 = hairStyleFragment.L0;
                if (jVar2 != null && (overlayDrawerView = (OverlayDrawerView) jVar2.f) != null) {
                    overlayDrawerView.k(true);
                }
                return wVar;
            case 5:
                int i5 = HairStyleFragment.S0;
                hairStyleFragment.v2();
                return wVar;
            case 6:
                myobfuscated.CO.j jVar3 = hairStyleFragment.L0;
                if (jVar3 != null && (overlayDrawerView2 = (OverlayDrawerView) jVar3.f) != null) {
                    overlayDrawerView2.k(true);
                }
                return wVar;
            case 7:
                int i6 = HairStyleFragment.S0;
                f fVarF3 = hairStyleFragment.f2();
                if (fVarF3 != null && (aVar = (a) hairStyleFragment.M0.getValue()) != null) {
                    AnalyticsBaseParams analyticsBaseParamsJ4 = fVarF3.J4();
                    i iVar = i.e;
                    C4081o c4081o = aVar.e;
                    if (c4081o != null) {
                        myobfuscated.Nq.a aVar2 = aVar.b;
                        Context context = aVar.a;
                        Parcelable.Creator<MediaChooserConfig> creator = MediaChooserConfig.CREATOR;
                        ((com.picsart.chooser.navigator.a) aVar2).d(context, new ChooserAnalyticsData(analyticsBaseParamsJ4.a, analyticsBaseParamsJ4.c, "hairstyle"), myobfuscated.p1728r4.a.R(q.f(MediaChooserTouchPoint.DEFAULT), null, null, 6), c4081o);
                    }
                }
                return wVar;
            case 8:
                int i7 = HairStyleFragment.S0;
                Bundle bundle = new Bundle(3);
                f fVarF4 = hairStyleFragment.f2();
                bundle.putString("hair_style_json_key", fVarF4 != null ? fVarF4.I : null);
                f fVarF5 = hairStyleFragment.f2();
                bundle.putParcelable("analytics_base_param_key", fVarF5 != null ? fVarF5.J4() : null);
                Bundle bundle2 = hairStyleFragment.g;
                bundle.putParcelable("saveButtonParameters", bundle2 != null ? bundle2.getParcelable("saveButtonParameters") : null);
                return bundle;
            case 9:
                int i8 = HairStyleFragment.S0;
                C5324i c5324i = hairStyleFragment.e0;
                if (c5324i == null) {
                    return null;
                }
                Fragment fragment = (Fragment) c5324i.b;
                myobfuscated.Rk0.j.j(fragment, "fragment");
                String str = fragment.f;
                myobfuscated.Rk0.j.i(str, "mWho");
                LinkedHashMap linkedHashMap = myobfuscated.b6.j.i;
                org.koin.core.scope.a aVar3 = (org.koin.core.scope.a) linkedHashMap.get("beautify_scope_id".concat(str));
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    myobfuscated.T9.c.v("RetouchScopedDiProvider key is ", entry.getKey(), " value is ", entry.getValue(), "RetouchScopedDiProvider");
                }
                myobfuscated.T9.c.w("RetouchScopedDiProvider scope is ", aVar3, " ", "RetouchScopedDiProvider");
                Object objB = aVar3 != null ? aVar3.b(null, m.a(a.class), null) : null;
                a aVar4 = (a) (objB instanceof a ? objB : null);
                myobfuscated.KL.a.a("RetouchScopedDiProvider", "RetouchScopedDiProvider get is " + aVar4 + " ");
                return aVar4;
            case 10:
                int i9 = HairStyleFragment.S0;
                return hairStyleFragment.t2().O;
            case 11:
                int i10 = HairStyleFragment.S0;
                f fVarF6 = hairStyleFragment.f2();
                return Boolean.valueOf(fVarF6 != null ? fVarF6.L4() : false);
            default:
                int i11 = HairStyleFragment.S0;
                hairStyleFragment.n2();
                return wVar;
        }
    }
}
