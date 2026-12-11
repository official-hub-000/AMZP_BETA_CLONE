package androidx.compose.ui.node;

import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.H0.C3277f;
import myobfuscated.H0.E;
import myobfuscated.J0.AbstractC3388y;
import myobfuscated.J0.C3376l;
import myobfuscated.J0.C3377m;
import myobfuscated.J0.C3386w;
import myobfuscated.J0.D;
import myobfuscated.J0.N;
import myobfuscated.J0.S;
import myobfuscated.J0.U;
import myobfuscated.J0.b0;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.InterfaceC5116q;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends m {
    public static final myobfuscated.Kj0.h O;
    public final b0 M;
    public C3377m N;

    static {
        myobfuscated.Kj0.h hVarA = myobfuscated.p1484nd.k.a();
        hVarA.A(C5118t.d);
        ((Paint) hVarA.b).setStrokeWidth(1.0f);
        hVarA.G(1);
        O = hVarA;
    }

    public f(h hVar) {
        super(hVar);
        b0 b0Var = new b0();
        b0Var.d = 0;
        this.M = b0Var;
        b0Var.h = this;
        this.N = hVar.c != null ? new C3377m(this) : null;
    }

    @Override // androidx.compose.ui.node.m
    public final void G0(InterfaceC5116q interfaceC5116q, androidx.compose.ui.graphics.layer.a aVar) {
        h hVar = this.m;
        U uA = AbstractC3388y.a(hVar);
        myobfuscated.p522a0.d dVarZ = hVar.z();
        int i = dVarZ.c;
        if (i > 0) {
            Object[] objArr = dVarZ.a;
            int i2 = 0;
            do {
                h hVar2 = (h) objArr[i2];
                if (hVar2.J()) {
                    hVar2.j(interfaceC5116q, aVar);
                }
                i2++;
            } while (i2 < i);
        }
        if (((androidx.compose.ui.platform.c) uA).getShowLayoutBounds()) {
            m0(interfaceC5116q, O);
        }
    }

    @Override // androidx.compose.ui.node.m, myobfuscated.H0.E
    public final void I(long j, float f, androidx.compose.ui.graphics.layer.a aVar) {
        H0(j, f, null, aVar);
        if (this.g) {
            return;
        }
        F0();
        this.m.y.r.X();
    }

    @Override // myobfuscated.H0.E
    public final void J(long j, float f, myobfuscated.Qk0.c cVar) {
        H0(j, f, cVar, null);
        if (this.g) {
            return;
        }
        F0();
        this.m.y.r.X();
    }

    @Override // androidx.compose.ui.node.l
    public final int O(C3277f c3277f) {
        C3377m c3377m = this.N;
        if (c3377m != null) {
            return c3377m.O(c3277f);
        }
        j jVar = this.m.y.r;
        C3386w c3386w = jVar.t;
        k kVar = jVar.G;
        if (kVar.c == LayoutNode$LayoutState.Measuring) {
            c3386w.d = true;
            if (c3386w.b) {
                kVar.e = true;
                kVar.f = true;
            }
        } else {
            c3386w.e = true;
        }
        jVar.q().h = true;
        jVar.l();
        jVar.q().h = false;
        Integer num = (Integer) c3386w.g.get(c3277f);
        return num != null ? num.intValue() : RecyclerView.UNDEFINED_DURATION;
    }

    public final b0 Q0() {
        return this.M;
    }

    @Override // androidx.compose.ui.node.m
    public final void o0() {
        if (this.N == null) {
            this.N = new C3377m(this);
        }
    }

    @Override // myobfuscated.H0.t
    public final E r(long j) {
        N(j);
        h hVar = this.m;
        myobfuscated.p522a0.d dVarA = hVar.A();
        int i = dVarA.c;
        if (i > 0) {
            Object[] objArr = dVarA.a;
            int i2 = 0;
            do {
                ((h) objArr[i2]).y.r.k = LayoutNode$UsageByParent.NotUsed;
                i2++;
            } while (i2 < i);
        }
        J0(hVar.p.c(this, hVar.y.r.O(), j));
        E0();
        return this;
    }

    @Override // androidx.compose.ui.node.m
    public final D r0() {
        return this.N;
    }

    @Override // androidx.compose.ui.node.m
    public final androidx.compose.ui.c t0() {
        return this.M;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0084  */
    @Override // androidx.compose.ui.node.m
    public final void y0(N n, long j, C3376l c3376l, boolean z, boolean z2) {
        boolean z3;
        S s;
        h hVar = this.m;
        boolean z4 = false;
        if (n.d(hVar)) {
            if (myobfuscated.p1484nd.f.D(j) && ((s = this.E) == null || !this.q || s.e(j))) {
                z3 = z2;
            } else {
                if (z) {
                    float fK0 = k0(j, s0());
                    if (!Float.isInfinite(fK0) && !Float.isNaN(fK0)) {
                        z3 = false;
                    }
                }
                z3 = z2;
            }
            z4 = true;
        } else {
            z3 = z2;
        }
        if (z4) {
            int i = c3376l.c;
            myobfuscated.p522a0.d dVarZ = hVar.z();
            int i2 = dVarZ.c;
            if (i2 > 0) {
                int i3 = i2 - 1;
                Object[] objArr = dVarZ.a;
                do {
                    h hVar2 = (h) objArr[i3];
                    if (hVar2.J()) {
                        n.c(hVar2, j, c3376l, z, z3);
                        long jC = c3376l.c();
                        if (Float.intBitsToFloat((int) (jC >> 32)) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && ((int) (jC & 4294967295L)) != 0) {
                            if (!c3376l.e) {
                                break;
                            }
                            c3376l.c = c3376l.d - 1;
                            i3--;
                        } else {
                            i3--;
                        }
                    } else {
                        i3--;
                    }
                } while (i3 >= 0);
            }
            c3376l.c = i;
        }
    }
}
