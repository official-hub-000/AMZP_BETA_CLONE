package myobfuscated.p1853so;

import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ChooserSelectionOutcome;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.bottomsheet.BottomSheetState;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1503no.c;
import myobfuscated.p1744rL.q;
import myobfuscated.p2136wk.B;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.r;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: renamed from: myobfuscated.so.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5237f extends c {
    public final M A;
    public final M B;
    public final M C;
    public final M D;
    public final M E;
    public final M F;
    public final M G;
    public final M H;
    public final M I;
    public final M J;
    public final M K;
    public final M L;
    public final M M;
    public final L N;
    public final L O;
    public final H P;
    public final H Q;
    public final M c;
    public final M d;
    public final M e;
    public final M f;
    public final M g;
    public final M h;
    public final M i;
    public final H j;
    public final H k;
    public final M l;
    public final M m;
    public final M n;
    public final M o;
    public final L p;
    public final t q;
    public final M r;
    public final M s;
    public final M t;
    public final M u;
    public final M v;
    public final M w;
    public final M x;
    public final M y;
    public final M z;

    public AbstractC5237f(b bVar) {
        super(bVar);
        M m = new M();
        this.c = m;
        this.d = m;
        M m2 = new M();
        this.e = m2;
        this.f = m2;
        this.g = new M();
        M m3 = new M();
        this.h = m3;
        this.i = m3;
        H hB = y.b(0, 0, null, 7);
        this.j = hB;
        this.k = hB;
        M m4 = new M();
        this.l = m4;
        this.m = m4;
        M m5 = new M();
        this.n = m5;
        this.o = m5;
        Boolean bool = Boolean.FALSE;
        L lC = y.c(bool);
        this.p = lC;
        this.q = AbstractC2948h.e(lC);
        this.r = new M();
        M m6 = new M();
        this.s = m6;
        this.t = m6;
        M m7 = new M();
        this.u = m7;
        this.v = m7;
        M m8 = new M();
        this.w = m8;
        this.x = m8;
        this.y = new M();
        M m9 = new M();
        this.z = m9;
        this.A = m9;
        M m10 = new M();
        this.B = m10;
        this.C = m10;
        M m11 = new M();
        this.D = m11;
        this.E = m11;
        M m12 = new M();
        this.F = m12;
        this.G = m12;
        M m13 = new M();
        this.H = m13;
        this.I = m13;
        M m14 = new M();
        this.J = m14;
        this.K = m14;
        M m15 = new M();
        this.L = m15;
        this.M = m15;
        L lC2 = y.c(l.o0(bool, 0));
        this.N = lC2;
        this.O = lC2;
        y.c(BottomSheetState.HIDDEN);
        H hB2 = y.b(0, 0, null, 7);
        this.P = hB2;
        this.Q = hB2;
    }

    public final void B3(ChooserResultModel chooserResultModel) {
        j.j(chooserResultModel, "result");
        this.h.i(new B(chooserResultModel));
        this.r.i(new B(chooserResultModel));
    }

    public final Object q4(C5232a c5232a, myobfuscated.Gk0.b bVar) {
        r rVarC = c5232a.c();
        w wVar = w.a;
        H h = this.j;
        if (rVarC == null || ((Number) h.i().getValue()).intValue() != 0) {
            Object objEmit = h.emit(c5232a, bVar);
            return objEmit == AbstractC3235h.o() ? objEmit : wVar;
        }
        ((C4261s) rVarC).Y(ChooserSelectionOutcome.CANCELLED);
        return wVar;
    }

    public final void r4(ChooserTabType chooserTabType) {
        j.j(chooserTabType, "tabType");
        this.s.i(new B(chooserTabType));
    }

    public final void s4() {
        this.H.i(q.n());
        this.J.i(q.n());
    }

    public final void t4(ChooserResultModel chooserResultModel) {
        this.n.i(new B(chooserResultModel));
    }

    public final void u4() {
        this.e.i(q.n());
    }
}
