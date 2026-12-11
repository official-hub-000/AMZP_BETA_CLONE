package androidx.compose.material3.internal;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.node.l;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.H0.t;
import myobfuscated.H0.v;
import myobfuscated.J0.InterfaceC3381q;
import myobfuscated.Rk0.j;
import myobfuscated.W.f;
import myobfuscated.W.k;
import myobfuscated.p523a1.i;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends androidx.compose.ui.c implements InterfaceC3381q {
    public d n;
    public myobfuscated.Qk0.e o;
    public Orientation p;
    public boolean q;

    @Override // myobfuscated.J0.InterfaceC3381q
    public final v a(final l lVar, t tVar, long j) {
        final E eR = tVar.r(j);
        if (!lVar.v() || !this.q) {
            Pair pair = (Pair) this.o.invoke(new i(myobfuscated.WL.a.b(eR.a, eR.b)), new myobfuscated.p523a1.a(j));
            final d dVar = this.n;
            f fVar = (f) pair.getFirst();
            final Object second = pair.getSecond();
            if (!j.e(dVar.d(), fVar)) {
                dVar.m.setValue(fVar);
                myobfuscated.W.j jVar = dVar.e;
                myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.internal.AnchoredDraggableState$trySnapTo$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m93invoke();
                        return w.a;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m93invoke() {
                        d dVar2 = dVar;
                        myobfuscated.W.b bVar = dVar2.n;
                        Object obj = second;
                        float fD = ((k) dVar2.d()).d(obj);
                        if (!Float.isNaN(fD)) {
                            d dVar3 = bVar.a;
                            dVar3.j.v(fD);
                            dVar3.k.v(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            dVar2.h(null);
                        }
                        dVar2.g(obj);
                    }
                };
                kotlinx.coroutines.sync.a aVar2 = jVar.b;
                boolean zH = aVar2.h();
                if (zH) {
                    try {
                        aVar.invoke();
                        aVar2.b(null);
                    } catch (Throwable th) {
                        aVar2.b(null);
                        throw th;
                    }
                }
                if (!zH) {
                    dVar.h(second);
                }
            }
        }
        this.q = lVar.v() || this.q;
        return lVar.z(eR.a, eR.b, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.DraggableAnchorsNode$measure$1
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
                float f;
                if (lVar.v()) {
                    f = ((k) this.n.d()).d(this.n.h.getValue());
                } else {
                    f = this.n.f();
                }
                Orientation orientation = this.p;
                float f2 = orientation == Orientation.Horizontal ? f : 0.0f;
                if (orientation != Orientation.Vertical) {
                    f = 0.0f;
                }
                D.d(d, eR, myobfuscated.Tk0.a.b(f2), myobfuscated.Tk0.a.b(f));
            }
        });
    }

    @Override // androidx.compose.ui.c
    public final void p0() {
        this.q = false;
    }
}
