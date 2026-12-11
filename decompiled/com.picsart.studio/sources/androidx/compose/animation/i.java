package androidx.compose.animation;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.ui.node.l;
import androidx.compose.ui.unit.LayoutDirection;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ck0.w;
import myobfuscated.E.A;
import myobfuscated.E.x;
import myobfuscated.F.InterfaceC3107e;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.H0.t;
import myobfuscated.H0.v;
import myobfuscated.Y.G;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends x {
    public InterfaceC3107e n;
    public boolean q;
    public long o = e.a;
    public long p = myobfuscated.WV.a.b(0, 0, 15);
    public final ParcelableSnapshotMutableState r = androidx.compose.runtime.e.h(null, G.f);

    public i(InterfaceC3107e interfaceC3107e) {
        this.n = interfaceC3107e;
    }

    @Override // myobfuscated.J0.InterfaceC3381q
    public final v a(final l lVar, t tVar, long j) {
        E eR;
        A a;
        long jK;
        A a2;
        if (lVar.v()) {
            this.p = j;
            this.q = true;
            eR = tVar.r(j);
        } else {
            eR = tVar.r(this.q ? this.p : j);
        }
        final E e = eR;
        final long jB = myobfuscated.WL.a.b(e.a, e.b);
        if (lVar.v()) {
            this.o = jB;
            jK = jB;
        } else {
            long j2 = !myobfuscated.p523a1.i.a(this.o, e.a) ? this.o : jB;
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.r;
            A a3 = (A) parcelableSnapshotMutableState.getValue();
            if (a3 != null) {
                androidx.compose.animation.core.a aVar = a3.a;
                boolean z = (myobfuscated.p523a1.i.a(j2, ((myobfuscated.p523a1.i) aVar.d()).a) || ((Boolean) aVar.d.getValue()).booleanValue()) ? false : true;
                if (!myobfuscated.p523a1.i.a(j2, ((myobfuscated.p523a1.i) aVar.e.getValue()).a) || z) {
                    a3.b = ((myobfuscated.p523a1.i) aVar.d()).a;
                    a2 = a3;
                    AbstractC4256m.G(f0(), null, null, new SizeAnimationModifierNode$animateTo$data$1$1(a2, j2, this, null), 3);
                } else {
                    a2 = a3;
                }
                a = a2;
            } else {
                a = new A(new androidx.compose.animation.core.a(new myobfuscated.p523a1.i(j2), androidx.compose.animation.core.h.h, new myobfuscated.p523a1.i(myobfuscated.WL.a.b(1, 1)), 8), j2);
            }
            parcelableSnapshotMutableState.setValue(a);
            jK = myobfuscated.WV.a.k(j, ((myobfuscated.p523a1.i) a.a.d()).a);
        }
        final int i = (int) (jK >> 32);
        final int i2 = (int) (jK & 4294967295L);
        return lVar.z(i, i2, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.SizeAnimationModifierNode$measure$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((D) obj);
                return w.a;
            }

            public final void invoke(D d) {
                this.this$0.getClass();
                long j3 = jB;
                long jB2 = myobfuscated.WL.a.b(i, i2);
                float f = 1;
                long jC = myobfuscated.WV.a.c(Math.round(((lVar.getLayoutDirection() == LayoutDirection.Ltr ? -1.0f : (-1) * (-1.0f)) + f) * ((((int) (jB2 >> 32)) - ((int) (j3 >> 32))) / 2.0f)), Math.round((f - 1.0f) * ((((int) (jB2 & 4294967295L)) - ((int) (j3 & 4294967295L))) / 2.0f)));
                E e2 = e;
                if (d.b() == LayoutDirection.Ltr || d.c() == 0) {
                    D.a(d, e2);
                    e2.J(myobfuscated.p523a1.g.d(jC, e2.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null);
                } else {
                    long jC2 = myobfuscated.WV.a.c((d.c() - e2.a) - ((int) (jC >> 32)), (int) (jC & 4294967295L));
                    D.a(d, e2);
                    e2.J(myobfuscated.p523a1.g.d(jC2, e2.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null);
                }
            }
        });
    }

    @Override // androidx.compose.ui.c
    public final void o0() {
        this.o = e.a;
        this.q = false;
    }

    @Override // androidx.compose.ui.c
    public final void q0() {
        this.r.setValue(null);
    }
}
