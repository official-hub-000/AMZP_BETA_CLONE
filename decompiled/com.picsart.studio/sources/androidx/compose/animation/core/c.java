package androidx.compose.animation.core;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import myobfuscated.Ck0.w;
import myobfuscated.F.C3127z;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.N;
import myobfuscated.Y.V;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final myobfuscated.p522a0.d a = new myobfuscated.p522a0.d(new C3127z[16]);
    public final ParcelableSnapshotMutableState b;
    public long c;
    public final ParcelableSnapshotMutableState d;

    public c() {
        Boolean bool = Boolean.FALSE;
        G g = G.f;
        this.b = androidx.compose.runtime.e.h(bool, g);
        this.c = Long.MIN_VALUE;
        this.d = androidx.compose.runtime.e.h(Boolean.TRUE, g);
    }

    public final void a(InterfaceC4002f interfaceC4002f, final int i) {
        int i2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-318043801);
        if ((i & 6) == 0) {
            i2 = (dVar.h(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && dVar.A()) {
            dVar.P();
        } else {
            Object objK = dVar.K();
            G g = C4001e.a;
            if (objK == g) {
                objK = androidx.compose.runtime.e.h(null, G.f);
                dVar.f0(objK);
            }
            N n = (N) objK;
            if (((Boolean) this.d.getValue()).booleanValue() || ((Boolean) this.b.getValue()).booleanValue()) {
                dVar.V(1719915818);
                boolean zH = dVar.h(this);
                Object objK2 = dVar.K();
                if (zH || objK2 == g) {
                    objK2 = new InfiniteTransition$run$1$1(n, this, null);
                    dVar.f0(objK2);
                }
                C3998b.e(this, (myobfuscated.Qk0.e) objK2, dVar);
                dVar.q(false);
            } else {
                dVar.V(1721436120);
                dVar.q(false);
            }
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.animation.core.InfiniteTransition$run$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i3) {
                    this.$tmp2_rcvr.a(interfaceC4002f2, C3998b.N(i | 1));
                }
            };
        }
    }
}
