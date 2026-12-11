package androidx.compose.foundation;

import androidx.compose.ui.unit.LayoutDirection;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.J0.C3387x;
import myobfuscated.J0.InterfaceC3372h;
import myobfuscated.J0.P;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1722r0.AbstractC5114o;
import myobfuscated.p1722r0.C5108i;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.H;
import myobfuscated.p1722r0.I;
import myobfuscated.p1722r0.InterfaceC5116q;
import myobfuscated.p1722r0.J;
import myobfuscated.p1722r0.K;
import myobfuscated.p1722r0.L;
import myobfuscated.p1722r0.O;
import myobfuscated.p1722r0.U;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends androidx.compose.ui.c implements InterfaceC3372h, P {
    public long n;
    public AbstractC5114o o;
    public float p;
    public U q;
    public long r;
    public LayoutDirection s;
    public K t;
    public U u;

    @Override // myobfuscated.J0.P
    public final void A() {
        this.r = 9205357640488583168L;
        this.s = null;
        this.t = null;
        this.u = null;
        myobfuscated.Fm0.b.t(this);
    }

    @Override // myobfuscated.J0.InterfaceC3372h
    public final /* synthetic */ void P() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v28, types: [T, java.lang.Object, myobfuscated.r0.K] */
    @Override // myobfuscated.J0.InterfaceC3372h
    public final void b(final C3387x c3387x) {
        C3387x c3387x2;
        AbstractC5114o abstractC5114o;
        L l;
        myobfuscated.p1864t0.b bVar = c3387x.a;
        if (this.q == O.a) {
            if (!C5118t.d(this.n, C5118t.g)) {
                AbstractC5247p.k(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 126, this.n, 0L, c3387x);
            }
            AbstractC5114o abstractC5114o2 = this.o;
            if (abstractC5114o2 != null) {
                AbstractC5247p.j(c3387x, abstractC5114o2, 0L, 0L, this.p, null, Sdk.SDKError.Reason.PROTOBUF_SERIALIZATION_ERROR_VALUE);
            }
        } else {
            final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
            if (myobfuscated.p1652q0.e.a(bVar.b.T(), this.r) && c3387x.getLayoutDirection() == this.s && myobfuscated.Rk0.j.e(this.u, this.q)) {
                ?? r4 = this.t;
                myobfuscated.Rk0.j.g(r4);
                ref$ObjectRef.element = r4;
            } else {
                AbstractC3235h.D(this, new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.BackgroundNode$getOutline$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m41invoke();
                        return w.a;
                    }

                    /* JADX WARN: Type inference failed for: r1v2, types: [T, myobfuscated.r0.K] */
                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m41invoke() {
                        ref$ObjectRef.element = this.q.m(((C3387x) c3387x).a.b.T(), ((C3387x) c3387x).getLayoutDirection(), c3387x);
                    }
                });
            }
            this.t = (K) ref$ObjectRef.element;
            this.r = bVar.b.T();
            this.s = c3387x.getLayoutDirection();
            this.u = this.q;
            T t = ref$ObjectRef.element;
            myobfuscated.Rk0.j.g(t);
            K k = (K) t;
            boolean zD = C5118t.d(this.n, C5118t.g);
            myobfuscated.p1864t0.h hVar = myobfuscated.p1864t0.h.a;
            if (zD) {
                c3387x2 = c3387x;
            } else {
                long j = this.n;
                if (k instanceof I) {
                    myobfuscated.p1652q0.c cVar = ((I) k).a;
                    c3387x.L(j, myobfuscated.p1484nd.f.d(cVar.a, cVar.b), myobfuscated.p1484nd.d.e(cVar.c(), cVar.b()), 1.0f, hVar, 3);
                    c3387x2 = c3387x;
                    hVar = hVar;
                } else {
                    c3387x2 = c3387x;
                    if (k instanceof J) {
                        J j2 = (J) k;
                        C5108i c5108i = j2.b;
                        if (c5108i != null) {
                            c3387x2.F(c5108i, j, hVar);
                        } else {
                            myobfuscated.p1652q0.d dVar = j2.a;
                            float fB = myobfuscated.p1652q0.a.b(dVar.h);
                            long jD = myobfuscated.p1484nd.f.d(dVar.a, dVar.b);
                            long jE = myobfuscated.p1484nd.d.e(dVar.b(), dVar.a());
                            long jA = myobfuscated.p1486ne.f.a(fB, fB);
                            InterfaceC5116q interfaceC5116q = bVar.a.c;
                            float fD = myobfuscated.p1652q0.b.d(jD);
                            float fE = myobfuscated.p1652q0.b.e(jD);
                            float fD2 = myobfuscated.p1652q0.e.d(jE) + myobfuscated.p1652q0.b.d(jD);
                            float fB2 = myobfuscated.p1652q0.e.b(jE) + myobfuscated.p1652q0.b.e(jD);
                            float fB3 = myobfuscated.p1652q0.a.b(jA);
                            float fC = myobfuscated.p1652q0.a.c(jA);
                            myobfuscated.Kj0.h hVarA = myobfuscated.p1864t0.b.a(bVar, j, hVar, 1.0f, 3);
                            hVar = hVar;
                            interfaceC5116q.j(fD, fE, fD2, fB2, fB3, fC, hVarA);
                        }
                    } else {
                        if (!(k instanceof H)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        c3387x2.F(((H) k).a, j, hVar);
                    }
                }
            }
            AbstractC5114o abstractC5114o3 = this.o;
            if (abstractC5114o3 != null) {
                float f = this.p;
                if (k instanceof I) {
                    myobfuscated.p1652q0.c cVar2 = ((I) k).a;
                    c3387x2.B(abstractC5114o3, myobfuscated.p1484nd.f.d(cVar2.a, cVar2.b), myobfuscated.p1484nd.d.e(cVar2.c(), cVar2.b()), f, hVar);
                } else {
                    if (k instanceof J) {
                        J j3 = (J) k;
                        abstractC5114o = abstractC5114o3;
                        l = j3.b;
                        if (l == null) {
                            myobfuscated.p1652q0.d dVar2 = j3.a;
                            float fB4 = myobfuscated.p1652q0.a.b(dVar2.h);
                            c3387x.e(abstractC5114o, myobfuscated.p1484nd.f.d(dVar2.a, dVar2.b), myobfuscated.p1484nd.d.e(dVar2.b(), dVar2.a()), myobfuscated.p1486ne.f.a(fB4, fB4), f, hVar);
                        }
                    } else {
                        if (!(k instanceof H)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        abstractC5114o = abstractC5114o3;
                        l = ((H) k).a;
                    }
                    c3387x.w(l, abstractC5114o, f, hVar, 3);
                }
            }
        }
        c3387x.a();
    }
}
