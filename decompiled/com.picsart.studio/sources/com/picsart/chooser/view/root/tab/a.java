package com.picsart.chooser.view.root.tab;

import android.os.Bundle;
import android.view.View;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.studio.R;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.NZ.C3757b;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5237f;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.InterfaceC5233b;
import myobfuscated.p2081w20.x;
import myobfuscated.p226Kr.h;
import myobfuscated.p287Nt.b;
import myobfuscated.p287Nt.c;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u0000*\u000e\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u00028\u00030\u0001*\u0014\b\u0001\u0010\u0004*\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0003*\b\b\u0002\u0010\u0006*\u00020\u0005*\b\b\u0003\u0010\b*\u00020\u00072\u00020\t2\u00020\nB\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lcom/picsart/chooser/view/root/tab/a;", "Lmyobfuscated/Nt/c;", "VM", "Lmyobfuscated/so/f;", "SVM", "Lmyobfuscated/so/u;", "DATA", "Lcom/picsart/chooser/ChooserItemLoaded;", "LOADED", "Lmyobfuscated/Kr/h;", "Lmyobfuscated/so/b;", "<init>", "()V", "_chooser_reusable_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class a<VM extends c, SVM extends AbstractC5237f, DATA extends AbstractC5251u, LOADED extends ChooserItemLoaded> extends h implements InterfaceC5233b {
    public ChooserOpenConfig f0;
    public ChooserAnalyticsData g0;
    public final int h0 = R.id.container;

    @Override // myobfuscated.p1503no.b
    public int N1() {
        return R.layout.fragment_chooser_tab_base;
    }

    @Override // myobfuscated.p1503no.b
    public void P1(View view, Bundle bundle) {
        j.j(view, "view");
        M m = V1().f;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        x.H(m, aO0, new b(this, 0));
        M m2 = V1().h;
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        x.H(m2, aO1, new b(this, 1));
        M m3 = V1().q;
        A aO2 = O0();
        j.i(aO2, "getViewLifecycleOwner(...)");
        x.H(m3, aO2, new b(this, 2));
        M m4 = V1().o;
        A aO3 = O0();
        j.i(aO3, "getViewLifecycleOwner(...)");
        x.H(m4, aO3, new b(this, 3));
        T1().d.e(O0(), new C3757b(8, new b(this, 4)));
    }

    public final ChooserAnalyticsData Q1() {
        ChooserAnalyticsData chooserAnalyticsData = this.g0;
        if (chooserAnalyticsData != null) {
            return chooserAnalyticsData;
        }
        j.r("analyticsData");
        throw null;
    }

    public ChooserAnalyticsData R1() {
        return V1().w;
    }

    public final ChooserOpenConfig S1() {
        ChooserOpenConfig chooserOpenConfig = this.f0;
        if (chooserOpenConfig != null) {
            return chooserOpenConfig;
        }
        j.r("chooserOpenConfig");
        throw null;
    }

    public abstract AbstractC5237f T1();

    public myobfuscated.p248Lt.b U1() {
        myobfuscated.p248Lt.b bVar = new myobfuscated.p248Lt.b(7);
        String str = V1().s;
        if (str == null) {
            j.r("tabTitle");
            throw null;
        }
        bVar.g = str;
        bVar.b(V1().l);
        bVar.j = new myobfuscated.p254Mb.b(this, 13);
        return bVar;
    }

    public abstract c V1();

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public void b1(Bundle bundle) {
        super.b1(bundle);
        Bundle bundleZ1 = z1();
        String string = bundleZ1.getString("ARG_TAB_ID", "");
        j.i(string, "getString(...)");
        String string2 = bundleZ1.getString("ARG_TAB_TITLE", "");
        j.i(string2, "getString(...)");
        ChooserOpenConfig chooserOpenConfigI0 = (ChooserOpenConfig) bundleZ1.getParcelable("ARG_CHOOSER_OPEN_CONFIG");
        if (chooserOpenConfigI0 == null) {
            chooserOpenConfigI0 = myobfuscated.p1728r4.a.I0();
        }
        this.f0 = chooserOpenConfigI0;
        ChooserAnalyticsData chooserAnalyticsData = (ChooserAnalyticsData) bundleZ1.getParcelable("ARG_ANALYTICS_DATA");
        if (chooserAnalyticsData == null) {
            ChooserAnalyticsData.INSTANCE.getClass();
            chooserAnalyticsData = ChooserAnalyticsData.l0;
        }
        j.j(chooserAnalyticsData, "<set-?>");
        this.g0 = chooserAnalyticsData;
        c cVarV1 = V1();
        ChooserOpenConfig chooserOpenConfigS1 = S1();
        cVarV1.getClass();
        cVarV1.r = string;
        cVarV1.s = string2;
        cVarV1.u = string;
        cVarV1.v = string2;
        cVarV1.x = chooserOpenConfigS1;
        cVarV1.y.Y(chooserOpenConfigS1);
        c cVarV2 = V1();
        ChooserAnalyticsData chooserAnalyticsDataB = ChooserAnalyticsData.b(Q1(), null, null, null, false, V1().u, null, null, null, false, false, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, -65, -1, 15);
        cVarV2.getClass();
        cVarV2.w = chooserAnalyticsDataB;
        V1().t4(bundle);
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, T1().Q, new ChooserTabBaseFragment$onCreate$2(this, null)), g0.g(this));
    }

    public /* bridge */ boolean onBackPressed() {
        return false;
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public void p1() {
        super.p1();
        c cVarV1 = V1();
        cVarV1.w4();
        boolean zA = cVarV1.d.a();
        if (cVarV1.r4() != zA) {
            cVarV1.k.setValue(cVarV1, c.z[0], Boolean.valueOf(zA));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void q1(Bundle bundle) {
        V1().u4(bundle);
    }
}
