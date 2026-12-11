package androidx.compose.foundation;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;
import androidx.compose.ui.unit.LayoutDirection;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.J0.C3387x;
import myobfuscated.p1722r0.AbstractC5103d;
import myobfuscated.p1722r0.AbstractC5114o;
import myobfuscated.p1722r0.AbstractC5119u;
import myobfuscated.p1722r0.C5102c;
import myobfuscated.p1722r0.C5106g;
import myobfuscated.p1722r0.C5108i;
import myobfuscated.p1722r0.C5112m;
import myobfuscated.p1722r0.C5113n;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.E;
import myobfuscated.p1722r0.H;
import myobfuscated.p1722r0.I;
import myobfuscated.p1722r0.InterfaceC5116q;
import myobfuscated.p1722r0.J;
import myobfuscated.p1722r0.K;
import myobfuscated.p1722r0.L;
import myobfuscated.p1722r0.U;
import myobfuscated.p1722r0.V;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends AbstractC3371g {
    public myobfuscated.G.b p;
    public float q;
    public V r;
    public U s;
    public final androidx.compose.ui.draw.a t;

    public e(float f, V v, U u) {
        this.q = f;
        this.r = v;
        this.s = u;
        androidx.compose.ui.draw.a aVar = new androidx.compose.ui.draw.a(new myobfuscated.p1514o0.b(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.BorderModifierNode$drawWithCacheModifierNode$1
            {
                super(1);
            }

            /* JADX WARN: Code duplicated, block: B:51:0x016f  */
            /* JADX WARN: Code duplicated, block: B:61:0x01a2  */
            /* JADX WARN: Type inference failed for: r3v33, types: [T, myobfuscated.r0.g] */
            @Override // myobfuscated.Qk0.c
            public final myobfuscated.p1514o0.e invoke(myobfuscated.p1514o0.b bVar) throws Throwable {
                float fCeil;
                int i;
                final C5112m c5112m;
                float f2;
                float f3;
                long j;
                if (bVar.c() * this.this$0.q < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || myobfuscated.p1652q0.e.c(bVar.a.d()) <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    return bVar.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.BorderKt$drawContentWithoutBorder$1
                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((myobfuscated.p1864t0.c) obj);
                            return w.a;
                        }

                        public final void invoke(myobfuscated.p1864t0.c cVar) {
                            ((C3387x) cVar).a();
                        }
                    });
                }
                if (myobfuscated.p523a1.e.a(this.this$0.q, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                    fCeil = 1.0f;
                } else {
                    fCeil = (float) Math.ceil(bVar.c() * this.this$0.q);
                }
                float f4 = 2;
                final float fMin = Math.min(fCeil, (float) Math.ceil(myobfuscated.p1652q0.e.c(bVar.a.d()) / f4));
                final float f5 = fMin / f4;
                final long jD = myobfuscated.p1484nd.f.d(f5, f5);
                final long jE = myobfuscated.p1484nd.d.e(myobfuscated.p1652q0.e.d(bVar.a.d()) - fMin, myobfuscated.p1652q0.e.b(bVar.a.d()) - fMin);
                float f6 = fMin * f4;
                boolean z = false;
                boolean z2 = f6 > myobfuscated.p1652q0.e.c(bVar.a.d());
                K kM = this.this$0.s.m(bVar.a.d(), bVar.a.getLayoutDirection(), bVar);
                if (!(kM instanceof H)) {
                    if (!(kM instanceof J)) {
                        boolean z3 = z2;
                        if (!(kM instanceof I)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        final V v2 = this.this$0.r;
                        if (z3) {
                            jD = 0;
                        }
                        final long j2 = jD;
                        if (z3) {
                            jE = bVar.a.d();
                        }
                        final long j3 = jE;
                        final myobfuscated.p1864t0.f iVar = z3 ? myobfuscated.p1864t0.h.a : new myobfuscated.p1864t0.i(fMin, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 0, 30);
                        return bVar.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.BorderKt$drawRectBorder$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((myobfuscated.p1864t0.c) obj);
                                return w.a;
                            }

                            public final void invoke(myobfuscated.p1864t0.c cVar) {
                                C3387x c3387x = (C3387x) cVar;
                                c3387x.a();
                                AbstractC5247p.j(c3387x, v2, j2, j3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, iVar, 104);
                            }
                        });
                    }
                    e eVar = this.this$0;
                    final V v3 = eVar.r;
                    myobfuscated.p1652q0.d dVar = ((J) kM).a;
                    if (myobfuscated.p1486ne.f.C(dVar)) {
                        final long j4 = dVar.e;
                        final myobfuscated.p1864t0.i iVar2 = new myobfuscated.p1864t0.i(fMin, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 0, 30);
                        final boolean z4 = z2;
                        return bVar.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.BorderModifierNode$drawRoundRectBorder$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((myobfuscated.p1864t0.c) obj);
                                return w.a;
                            }

                            public final void invoke(myobfuscated.p1864t0.c cVar) {
                                C3387x c3387x = (C3387x) cVar;
                                c3387x.a();
                                myobfuscated.p1864t0.b bVar2 = c3387x.a;
                                if (z4) {
                                    AbstractC5247p.l(c3387x, v3, 0L, 0L, j4, null, 246);
                                    return;
                                }
                                float fB = myobfuscated.p1652q0.a.b(j4);
                                float f7 = f5;
                                if (fB >= f7) {
                                    AbstractC5247p.l(c3387x, v3, jD, jE, myobfuscated.p131Fs.b.K(j4, f7), iVar2, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE);
                                    return;
                                }
                                float f8 = fMin;
                                float fD = myobfuscated.p1652q0.e.d(bVar2.b.T()) - fMin;
                                float fB2 = myobfuscated.p1652q0.e.b(bVar2.b.T()) - fMin;
                                AbstractC5114o abstractC5114o = v3;
                                long j5 = j4;
                                myobfuscated.p1364m10.a aVar2 = bVar2.b;
                                long jT = aVar2.T();
                                aVar2.K().p();
                                try {
                                    ((myobfuscated.p1364m10.a) ((myobfuscated.p1619pV.j) aVar2.b).b).K().e(f8, f8, fD, fB2, 0);
                                    AbstractC5247p.l(c3387x, abstractC5114o, 0L, 0L, j5, null, 246);
                                } finally {
                                    aVar2.K().f();
                                    aVar2.c0(jT);
                                }
                            }
                        });
                    }
                    boolean z5 = z2;
                    if (eVar.p == null) {
                        eVar.p = new myobfuscated.G.b();
                    }
                    myobfuscated.G.b bVar2 = eVar.p;
                    myobfuscated.Rk0.j.g(bVar2);
                    C5108i c5108iB = bVar2.d;
                    if (c5108iB == null) {
                        c5108iB = myobfuscated.p1486ne.f.b();
                        bVar2.d = c5108iB;
                    }
                    final C5108i c5108i = c5108iB;
                    c5108i.d();
                    myobfuscated.p1715qu.f.i(c5108i, dVar);
                    if (!z5) {
                        L lB = myobfuscated.p1486ne.f.b();
                        myobfuscated.p1715qu.f.i(lB, new myobfuscated.p1652q0.d(fMin, fMin, dVar.b() - fMin, dVar.a() - fMin, myobfuscated.p131Fs.b.K(dVar.e, fMin), myobfuscated.p131Fs.b.K(dVar.f, fMin), myobfuscated.p131Fs.b.K(dVar.g, fMin), myobfuscated.p131Fs.b.K(dVar.h, fMin)));
                        c5108i.c(c5108i, lB, 0);
                    }
                    return bVar.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.BorderModifierNode$drawRoundRectBorder$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((myobfuscated.p1864t0.c) obj);
                            return w.a;
                        }

                        public final void invoke(myobfuscated.p1864t0.c cVar) {
                            C3387x c3387x = (C3387x) cVar;
                            c3387x.a();
                            AbstractC5247p.i(c3387x, c5108i, v3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 60);
                        }
                    });
                }
                e eVar2 = this.this$0;
                final V v4 = eVar2.r;
                final H h = (H) kM;
                L l = h.a;
                if (z2) {
                    return bVar.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.BorderModifierNode$drawGenericBorder$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((myobfuscated.p1864t0.c) obj);
                            return w.a;
                        }

                        public final void invoke(myobfuscated.p1864t0.c cVar) {
                            C3387x c3387x = (C3387x) cVar;
                            c3387x.a();
                            AbstractC5247p.i(c3387x, h.a, v4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 60);
                        }
                    });
                }
                if (myobfuscated.A7.b.C(v4)) {
                    long j5 = v4.a;
                    c5112m = new C5112m(j5, 5, Build.VERSION.SDK_INT >= 29 ? C5113n.a.a(j5, 5) : new PorterDuffColorFilter(myobfuscated.p1484nd.d.d0(j5), myobfuscated.Ef0.c.B(5)));
                    i = 1;
                } else {
                    i = 0;
                    c5112m = null;
                }
                final myobfuscated.p1652q0.c cVarA = ((C5108i) l).a();
                if (eVar2.p == null) {
                    eVar2.p = new myobfuscated.G.b();
                }
                myobfuscated.G.b bVar3 = eVar2.p;
                myobfuscated.Rk0.j.g(bVar3);
                C5108i c5108iB2 = bVar3.d;
                if (c5108iB2 == null) {
                    c5108iB2 = myobfuscated.p1486ne.f.b();
                    bVar3.d = c5108iB2;
                }
                C5108i c5108i2 = c5108iB2;
                c5108i2.d();
                myobfuscated.p1715qu.f.h(c5108i2, cVarA);
                c5108i2.c(c5108i2, l, 0);
                final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                final long jB = myobfuscated.WL.a.b((int) Math.ceil(cVarA.c()), (int) Math.ceil(cVarA.b()));
                myobfuscated.G.b bVar4 = eVar2.p;
                myobfuscated.Rk0.j.g(bVar4);
                C5106g c5106gA = bVar4.a;
                C5102c c5102c = bVar4.b;
                E e = c5106gA != null ? new E(AbstractC3291i.M(c5106gA.a.getConfig())) : null;
                if (e != null && e.a == 0) {
                    z = true;
                } else {
                    E e2 = c5106gA != null ? new E(AbstractC3291i.M(c5106gA.a.getConfig())) : null;
                    if (myobfuscated.A7.b.C(e2) && i == e2.a) {
                        z = true;
                    }
                }
                if (c5106gA == null || c5102c == null) {
                    c5106gA = myobfuscated.p1484nd.f.a((int) (jB >> 32), (int) (jB & 4294967295L), i);
                    bVar4.a = c5106gA;
                    Canvas canvas = AbstractC5103d.a;
                    c5102c = new C5102c();
                    c5102c.a = new Canvas(c5106gA.a);
                    bVar4.b = c5102c;
                } else {
                    float fD = myobfuscated.p1652q0.e.d(bVar.a.d());
                    Bitmap bitmap = c5106gA.a;
                    if (fD > bitmap.getWidth() || myobfuscated.p1652q0.e.b(bVar.a.d()) > bitmap.getHeight() || !z) {
                        c5106gA = myobfuscated.p1484nd.f.a((int) (jB >> 32), (int) (jB & 4294967295L), i);
                        bVar4.a = c5106gA;
                        Canvas canvas2 = AbstractC5103d.a;
                        c5102c = new C5102c();
                        c5102c.a = new Canvas(c5106gA.a);
                        bVar4.b = c5102c;
                    }
                }
                ?? r3 = c5106gA;
                C5102c c5102c2 = c5102c;
                myobfuscated.p1864t0.b bVar5 = bVar4.c;
                if (bVar5 == null) {
                    bVar5 = new myobfuscated.p1864t0.b();
                    bVar4.c = bVar5;
                }
                myobfuscated.p1364m10.a aVar2 = bVar5.b;
                myobfuscated.p1864t0.a aVar3 = bVar5.a;
                long jO = myobfuscated.WL.a.O(jB);
                LayoutDirection layoutDirection = bVar.a.getLayoutDirection();
                myobfuscated.p523a1.b bVar6 = aVar3.a;
                LayoutDirection layoutDirection2 = aVar3.b;
                InterfaceC5116q interfaceC5116q = aVar3.c;
                long j6 = aVar3.d;
                aVar3.a = bVar;
                aVar3.b = layoutDirection;
                aVar3.c = c5102c2;
                aVar3.d = jO;
                c5102c2.p();
                AbstractC5247p.k(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 58, C5118t.b, jO, bVar5);
                float f7 = -cVarA.a;
                float f8 = -cVarA.b;
                ((myobfuscated.p1619pV.j) aVar2.b).P(f7, f8);
                try {
                    f3 = f8;
                    f2 = f7;
                    try {
                        AbstractC5247p.i(bVar5, h.a, v4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new myobfuscated.p1864t0.i(f6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 0, 30), 52);
                        float f9 = 1;
                        float fD2 = (myobfuscated.p1652q0.e.d(aVar2.T()) + f9) / myobfuscated.p1652q0.e.d(aVar2.T());
                        float fB = (myobfuscated.p1652q0.e.b(aVar2.T()) + f9) / myobfuscated.p1652q0.e.b(aVar2.T());
                        long jW = bVar5.W();
                        try {
                            long jT = aVar2.T();
                            aVar2.K().p();
                            myobfuscated.p1864t0.b bVar7 = bVar5;
                            try {
                                ((myobfuscated.p1619pV.j) aVar2.b).L(fD2, fB, jW);
                                j = jT;
                                try {
                                    AbstractC5247p.i(bVar7, c5108i2, v4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 28);
                                    aVar2.K().f();
                                    aVar2.c0(j);
                                    ((myobfuscated.p1619pV.j) aVar2.b).P(-f2, -f3);
                                    c5102c2.f();
                                    aVar3.a = bVar6;
                                    aVar3.b = layoutDirection2;
                                    aVar3.c = interfaceC5116q;
                                    aVar3.d = j6;
                                    r3.a.prepareToDraw();
                                    ref$ObjectRef.element = r3;
                                    return bVar.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.BorderModifierNode$drawGenericBorder$3
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // myobfuscated.Qk0.c
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                            invoke((myobfuscated.p1864t0.c) obj);
                                            return w.a;
                                        }

                                        public final void invoke(myobfuscated.p1864t0.c cVar) {
                                            C3387x c3387x = (C3387x) cVar;
                                            c3387x.a();
                                            myobfuscated.p1652q0.c cVar2 = cVarA;
                                            float f10 = cVar2.a;
                                            float f11 = cVar2.b;
                                            Ref$ObjectRef<C5106g> ref$ObjectRef2 = ref$ObjectRef;
                                            long j7 = jB;
                                            AbstractC5119u abstractC5119u = c5112m;
                                            myobfuscated.p1864t0.b bVar8 = c3387x.a;
                                            ((myobfuscated.p1619pV.j) bVar8.b.b).P(f10, f11);
                                            try {
                                                AbstractC5247p.h(c3387x, ref$ObjectRef2.element, j7, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, abstractC5119u, 0, 890);
                                            } finally {
                                                ((myobfuscated.p1619pV.j) bVar8.b.b).P(-f10, -f11);
                                            }
                                        }
                                    });
                                } catch (Throwable th) {
                                    th = th;
                                    f3 = f3;
                                    aVar2.K().f();
                                    aVar2.c0(j);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = jT;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            f3 = f3;
                            ((myobfuscated.p1619pV.j) aVar2.b).P(-f2, -f3);
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    f2 = f7;
                    f3 = f8;
                }
            }
        });
        C0(aVar);
        this.t = aVar;
    }
}
