package myobfuscated.Kh0;

import android.util.Size;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import com.picsart.base.BaseViewModel;
import com.picsart.studio.R;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p191Ix.D;
import myobfuscated.p191Ix.p;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class j extends BaseViewModel {
    public int A;
    public String B;
    public String C;
    public boolean D;
    public final com.picsart.draw.d d;
    public final com.picsart.draw.e e;
    public final D f;
    public final myobfuscated.p203Jk.c g;
    public final M h = new M();
    public final M i = new M();
    public final M j = new M();
    public final M k = new M();
    public final M l = new M();
    public final myobfuscated.AW.d m = new myobfuscated.AW.d();
    public final M n = new M();
    public final M o;
    public final myobfuscated.AW.d p;
    public final String q;
    public final String r;
    public final L s;
    public final t t;
    public final L u;
    public final t v;
    public p w;
    public p x;
    public myobfuscated.p191Ix.k y;
    public int z;

    public j(com.picsart.draw.d dVar, com.picsart.draw.e eVar, D d, myobfuscated.p203Jk.c cVar) {
        String strValueOf;
        String strValueOf2;
        this.d = dVar;
        this.e = eVar;
        this.f = d;
        this.g = cVar;
        M m = new M();
        m.l(Boolean.FALSE);
        this.o = m;
        this.p = new myobfuscated.AW.d();
        this.q = String.valueOf(eVar.a().getWidth());
        this.r = String.valueOf(eVar.a().getHeight());
        if (this.q.length() <= 0 || Integer.parseInt(this.q) != 0) {
            strValueOf = this.q;
        } else {
            strValueOf = String.valueOf(myobfuscated.p1715qu.f.f(this).getResources().getDisplayMetrics().widthPixels);
            this.q = strValueOf;
        }
        L lC = y.c(strValueOf);
        this.s = lC;
        this.t = AbstractC2948h.e(lC);
        if (this.r.length() <= 0 || Integer.parseInt(this.r) != 0) {
            strValueOf2 = this.r;
        } else {
            strValueOf2 = String.valueOf(myobfuscated.p1715qu.f.f(this).getResources().getDisplayMetrics().heightPixels);
            this.r = strValueOf2;
        }
        L lC2 = y.c(strValueOf2);
        this.u = lC2;
        this.v = AbstractC2948h.e(lC2);
        this.y = new myobfuscated.p191Ix.k("blank", (String) null, 30);
        this.A = 1;
        this.B = "";
        this.C = "";
    }

    public static String r4(p pVar) {
        Size sizeB;
        Size sizeB2;
        Size sizeB3;
        Size sizeB4;
        String strA = pVar != null ? pVar.a() : null;
        if (myobfuscated.Rk0.j.e(strA, "screen") || myobfuscated.Rk0.j.e(strA, ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)) {
            return pVar.a();
        }
        int height = 0;
        int iMax = Math.max((pVar == null || (sizeB4 = pVar.b()) == null) ? 0 : sizeB4.getWidth(), (pVar == null || (sizeB3 = pVar.b()) == null) ? 0 : sizeB3.getHeight());
        int width = (pVar == null || (sizeB2 = pVar.b()) == null) ? 0 : sizeB2.getWidth();
        if (pVar != null && (sizeB = pVar.b()) != null) {
            height = sizeB.getHeight();
        }
        int iMin = Math.min(width, height);
        return (pVar != null ? pVar.a() : null) + "_" + iMax + "_" + iMin;
    }

    public final void p4(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "firstValue");
        myobfuscated.Rk0.j.j(str2, "secondValue");
        Boolean bool = Boolean.FALSE;
        M m = this.o;
        m.l(bool);
        int length = str.length();
        M m2 = this.n;
        if (length == 0 || str2.length() == 0 || Integer.parseInt(str) < 16 || Integer.parseInt(str2) < 16) {
            m2.l(myobfuscated.p1715qu.f.f(this).getResources().getString(R.string.draw_minimum_size));
            m.l(Boolean.TRUE);
        } else if (Integer.parseInt(str) > 4096 || Integer.parseInt(str2) > 4096) {
            m2.l(myobfuscated.p1715qu.f.f(this).getResources().getString(R.string.draw_size_too_big));
            m.l(Boolean.TRUE);
        }
    }

    public final void q4() {
        com.picsart.draw.e eVar = this.e;
        int width = eVar.a().getWidth();
        this.s.k(width == 0 ? String.valueOf(myobfuscated.p1715qu.f.f(this).getResources().getDisplayMetrics().widthPixels) : String.valueOf(width));
        int height = eVar.a().getHeight();
        this.u.k(height == 0 ? String.valueOf(myobfuscated.p1715qu.f.f(this).getResources().getDisplayMetrics().heightPixels) : String.valueOf(height));
        this.o.l(Boolean.FALSE);
    }

    public final p s4() {
        p pVar = this.x;
        if (pVar != null) {
            return pVar;
        }
        myobfuscated.Rk0.j.r("currentCanvasSize");
        throw null;
    }

    public final void t4(String str) {
        this.g.a(myobfuscated.p131Fs.b.j(this.B, r4(this.w), r4(s4()), this.y.a(), str));
    }
}
