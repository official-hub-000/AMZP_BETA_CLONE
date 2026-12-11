package androidx.compose.foundation.lazy.layout;

import java.util.LinkedHashMap;
import myobfuscated.Ck0.w;
import myobfuscated.N.p;
import myobfuscated.N.q;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4017v;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.InterfaceC4016u;
import myobfuscated.p045Bq.t;

/* JADX INFO: loaded from: classes3.dex */
public final class f {
    public final myobfuscated.p1079i0.a a;
    public final myobfuscated.Qk0.a b;
    public final LinkedHashMap c = new LinkedHashMap();

    public f(myobfuscated.p1079i0.a aVar, myobfuscated.Qk0.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final myobfuscated.Qk0.e a(int i, Object obj, Object obj2) {
        LinkedHashMap linkedHashMap = this.c;
        final p pVar = (p) linkedHashMap.get(obj);
        if (pVar != null && pVar.c == i && myobfuscated.Rk0.j.e(pVar.b, obj2)) {
            androidx.compose.runtime.internal.a aVar = pVar.d;
            if (aVar != null) {
                return aVar;
            }
            final f fVar = pVar.e;
            androidx.compose.runtime.internal.a aVar2 = new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj3, Object obj4) throws Throwable {
                    invoke((InterfaceC4002f) obj3, ((Number) obj4).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f, int i2) throws Throwable {
                    if ((i2 & 3) == 2) {
                        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
                        if (dVar.A()) {
                            dVar.P();
                            return;
                        }
                    }
                    q qVar = (q) this.this$0.b.invoke();
                    int iA = pVar.c;
                    if ((iA >= qVar.b() || !qVar.d(iA).equals(pVar.a)) && (iA = qVar.a(pVar.a)) != -1) {
                        pVar.c = iA;
                    }
                    boolean z = iA != -1;
                    f fVar2 = this.this$0;
                    p pVar2 = pVar;
                    androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
                    dVar2.Y(Boolean.valueOf(z));
                    boolean zG = dVar2.g(z);
                    dVar2.V(-869707859);
                    if (z) {
                        dVar2.V(-2120167269);
                        b.d(qVar, fVar2.a, iA, pVar2.a, dVar2, 0);
                        dVar2.q(false);
                    } else {
                        dVar2.n(zG);
                    }
                    dVar2.q(false);
                    dVar2.t();
                    p pVar3 = pVar;
                    Object obj3 = pVar3.a;
                    boolean zH = dVar2.h(pVar3);
                    final p pVar4 = pVar;
                    Object objK = dVar2.K();
                    if (zH || objK == C4001e.a) {
                        objK = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(pVar4, 2);
                            }
                        };
                        dVar2.f0(objK);
                    }
                    C3998b.b(obj3, (myobfuscated.Qk0.c) objK, dVar2);
                }
            }, true, 1403994769);
            pVar.d = aVar2;
            return aVar2;
        }
        final p pVar2 = new p(this, i, obj, obj2);
        linkedHashMap.put(obj, pVar2);
        androidx.compose.runtime.internal.a aVar3 = pVar2.d;
        if (aVar3 != null) {
            return aVar3;
        }
        androidx.compose.runtime.internal.a aVar4 = new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(2);
            }

            @Override // myobfuscated.Qk0.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj3, Object obj4) throws Throwable {
                invoke((InterfaceC4002f) obj3, ((Number) obj4).intValue());
                return w.a;
            }

            public final void invoke(InterfaceC4002f interfaceC4002f, int i2) throws Throwable {
                if ((i2 & 3) == 2) {
                    androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
                    if (dVar.A()) {
                        dVar.P();
                        return;
                    }
                }
                q qVar = (q) this.this$0.b.invoke();
                int iA = pVar2.c;
                if ((iA >= qVar.b() || !qVar.d(iA).equals(pVar2.a)) && (iA = qVar.a(pVar2.a)) != -1) {
                    pVar2.c = iA;
                }
                boolean z = iA != -1;
                f fVar2 = this.this$0;
                p pVar3 = pVar2;
                androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
                dVar2.Y(Boolean.valueOf(z));
                boolean zG = dVar2.g(z);
                dVar2.V(-869707859);
                if (z) {
                    dVar2.V(-2120167269);
                    b.d(qVar, fVar2.a, iA, pVar3.a, dVar2, 0);
                    dVar2.q(false);
                } else {
                    dVar2.n(zG);
                }
                dVar2.q(false);
                dVar2.t();
                p pVar4 = pVar2;
                Object obj3 = pVar4.a;
                boolean zH = dVar2.h(pVar4);
                final p pVar5 = pVar2;
                Object objK = dVar2.K();
                if (zH || objK == C4001e.a) {
                    objK = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(pVar5, 2);
                        }
                    };
                    dVar2.f0(objK);
                }
                C3998b.b(obj3, (myobfuscated.Qk0.c) objK, dVar2);
            }
        }, true, 1403994769);
        pVar2.d = aVar4;
        return aVar4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        p pVar = (p) this.c.get(obj);
        if (pVar != null) {
            return pVar.b;
        }
        q qVar = (q) this.b.invoke();
        int iA = qVar.a(obj);
        if (iA != -1) {
            return qVar.c(iA);
        }
        return null;
    }
}
