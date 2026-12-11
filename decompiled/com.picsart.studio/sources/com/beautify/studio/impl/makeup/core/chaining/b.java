package com.beautify.studio.impl.makeup.core.chaining;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.FC.Q;
import myobfuscated.FC.Y;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p2064vn.c;
import myobfuscated.p2168x7.d;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends a {
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // com.beautify.studio.impl.makeup.core.chaining.a
    public final Object g(Y y, e eVar, ContinuationImpl continuationImpl) {
        OrderedEffectChainingStrategy$chainEffect$1 orderedEffectChainingStrategy$chainEffect$1;
        myobfuscated.p2168x7.a aVarI;
        myobfuscated.p2168x7.a aVarP;
        Q q;
        e eVar2;
        b bVar;
        Object objA;
        if (continuationImpl instanceof OrderedEffectChainingStrategy$chainEffect$1) {
            orderedEffectChainingStrategy$chainEffect$1 = (OrderedEffectChainingStrategy$chainEffect$1) continuationImpl;
            int i = orderedEffectChainingStrategy$chainEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                orderedEffectChainingStrategy$chainEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                orderedEffectChainingStrategy$chainEffect$1 = new OrderedEffectChainingStrategy$chainEffect$1(this, continuationImpl);
            }
        } else {
            orderedEffectChainingStrategy$chainEffect$1 = new OrderedEffectChainingStrategy$chainEffect$1(this, continuationImpl);
        }
        OrderedEffectChainingStrategy$chainEffect$1 orderedEffectChainingStrategy$chainEffect$2 = orderedEffectChainingStrategy$chainEffect$1;
        Object obj = orderedEffectChainingStrategy$chainEffect$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = orderedEffectChainingStrategy$chainEffect$2.label;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                } else if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 != 5) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                    } else {
                        Q q2 = (Q) orderedEffectChainingStrategy$chainEffect$2.L$4;
                        myobfuscated.p2168x7.a aVar = (myobfuscated.p2168x7.a) orderedEffectChainingStrategy$chainEffect$2.L$3;
                        aVarI = (myobfuscated.p2168x7.a) orderedEffectChainingStrategy$chainEffect$2.L$2;
                        e eVar3 = (e) orderedEffectChainingStrategy$chainEffect$2.L$1;
                        kotlin.b.b(obj);
                        eVar2 = eVar3;
                        q = q2;
                        objA = obj;
                        aVarP = aVar;
                        bVar = this;
                    }
                }
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        aVarI = i(y.k);
        aVarP = p(y.k);
        Q qA = this.a.a(y.l);
        if (aVarI != null) {
            q = qA;
            eVar2 = eVar;
            bVar = this;
            if (aVarP == null) {
                OrderedEffectChainingStrategy$chainEffect$2 orderedEffectChainingStrategy$chainEffect$3 = new OrderedEffectChainingStrategy$chainEffect$2(this, aVarI, y, null);
                orderedEffectChainingStrategy$chainEffect$2.L$0 = null;
                orderedEffectChainingStrategy$chainEffect$2.L$1 = null;
                orderedEffectChainingStrategy$chainEffect$2.L$2 = null;
                orderedEffectChainingStrategy$chainEffect$2.L$3 = null;
                orderedEffectChainingStrategy$chainEffect$2.L$4 = null;
                orderedEffectChainingStrategy$chainEffect$2.label = 3;
                Object objF = a.f(bVar, q, y, eVar2, orderedEffectChainingStrategy$chainEffect$3, orderedEffectChainingStrategy$chainEffect$2, 4);
                if (objF != coroutineSingletons) {
                    return objF;
                }
            } else {
                c cVar = new c(y, 9);
                orderedEffectChainingStrategy$chainEffect$2.L$0 = null;
                orderedEffectChainingStrategy$chainEffect$2.L$1 = eVar2;
                orderedEffectChainingStrategy$chainEffect$2.L$2 = aVarI;
                orderedEffectChainingStrategy$chainEffect$2.L$3 = aVarP;
                orderedEffectChainingStrategy$chainEffect$2.L$4 = q;
                orderedEffectChainingStrategy$chainEffect$2.label = 4;
                objA = bVar.b.a(null, cVar, orderedEffectChainingStrategy$chainEffect$2);
                if (objA != coroutineSingletons) {
                }
            }
        } else if (aVarP == null) {
            orderedEffectChainingStrategy$chainEffect$2.L$0 = null;
            orderedEffectChainingStrategy$chainEffect$2.L$1 = null;
            orderedEffectChainingStrategy$chainEffect$2.L$2 = null;
            orderedEffectChainingStrategy$chainEffect$2.L$3 = null;
            orderedEffectChainingStrategy$chainEffect$2.L$4 = null;
            orderedEffectChainingStrategy$chainEffect$2.label = 1;
            Object objF2 = a.f(this, qA, y, eVar, null, orderedEffectChainingStrategy$chainEffect$2, 20);
            if (objF2 != coroutineSingletons) {
                return objF2;
            }
        } else {
            Y yK = x.k(y, null, aVarP.d.j(), 959);
            orderedEffectChainingStrategy$chainEffect$2.L$0 = null;
            orderedEffectChainingStrategy$chainEffect$2.L$1 = null;
            orderedEffectChainingStrategy$chainEffect$2.L$2 = null;
            orderedEffectChainingStrategy$chainEffect$2.L$3 = null;
            orderedEffectChainingStrategy$chainEffect$2.L$4 = null;
            orderedEffectChainingStrategy$chainEffect$2.L$5 = null;
            orderedEffectChainingStrategy$chainEffect$2.label = 2;
            Object objF3 = a.f(this, qA, yK, eVar, null, orderedEffectChainingStrategy$chainEffect$2, 20);
            if (objF3 != coroutineSingletons) {
                return objF3;
            }
        }
        OrderedEffectChainingStrategy$chainEffect$3 orderedEffectChainingStrategy$chainEffect$4 = new OrderedEffectChainingStrategy$chainEffect$3(this, aVarI, aVarP, null);
        orderedEffectChainingStrategy$chainEffect$2.L$0 = null;
        orderedEffectChainingStrategy$chainEffect$2.L$1 = null;
        orderedEffectChainingStrategy$chainEffect$2.L$2 = null;
        orderedEffectChainingStrategy$chainEffect$2.L$3 = null;
        orderedEffectChainingStrategy$chainEffect$2.L$4 = null;
        orderedEffectChainingStrategy$chainEffect$2.L$5 = null;
        orderedEffectChainingStrategy$chainEffect$2.label = 5;
        Object objF4 = a.f(bVar, q, (Y) objA, eVar2, orderedEffectChainingStrategy$chainEffect$4, orderedEffectChainingStrategy$chainEffect$2, 4);
        return objF4 == coroutineSingletons ? coroutineSingletons : objF4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009b, code lost:
    
        if (r5.b(r3, r0) == r1) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00bd, code lost:
    
        if (r5.b(r11, r0) == r1) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bf, code lost:
    
        return r1;
     */
    @Override // com.beautify.studio.impl.makeup.core.chaining.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(com.picsart.picore.x.value.virtual.RXVirtualImageARGB8 r10, myobfuscated.Gk0.b r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof com.beautify.studio.impl.makeup.core.chaining.OrderedEffectChainingStrategy$removeEffect$1
            if (r0 == 0) goto L13
            r0 = r11
            com.beautify.studio.impl.makeup.core.chaining.OrderedEffectChainingStrategy$removeEffect$1 r0 = (com.beautify.studio.impl.makeup.core.chaining.OrderedEffectChainingStrategy$removeEffect$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.beautify.studio.impl.makeup.core.chaining.OrderedEffectChainingStrategy$removeEffect$1 r0 = new com.beautify.studio.impl.makeup.core.chaining.OrderedEffectChainingStrategy$removeEffect$1
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L4f
            if (r2 == r4) goto L33
            if (r2 != r3) goto L2b
            java.lang.Object r10 = r0.L$5
            com.beautify.studio.impl.makeup.core.chaining.b r10 = (com.beautify.studio.impl.makeup.core.chaining.b) r10
            goto L37
        L2b:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L33:
            java.lang.Object r10 = r0.L$5
            myobfuscated.x7.a r10 = (myobfuscated.p2168x7.a) r10
        L37:
            java.lang.Object r10 = r0.L$4
            myobfuscated.x7.a r10 = (myobfuscated.p2168x7.a) r10
            java.lang.Object r10 = r0.L$3
            myobfuscated.x7.a r10 = (myobfuscated.p2168x7.a) r10
            java.lang.Object r10 = r0.L$2
            myobfuscated.x7.a r10 = (myobfuscated.p2168x7.a) r10
            java.lang.Object r10 = r0.L$1
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r10 = r0.L$0
            com.picsart.picore.x.value.virtual.RXVirtualImageARGB8 r10 = (com.picsart.picore.x.value.virtual.RXVirtualImageARGB8) r10
            kotlin.b.b(r11)
            goto Lc0
        L4f:
            kotlin.b.b(r11)
            myobfuscated.x7.a r11 = r9.e
            if (r11 == 0) goto Lc0
            java.lang.String r11 = r11.a
            if (r11 == 0) goto Lc0
            java.lang.Integer r2 = r9.h(r11)
            if (r2 == 0) goto L6c
            int r2 = r2.intValue()
            myobfuscated.x7.b r5 = new myobfuscated.x7.b
            r5.<init>(r11)
            r9.n(r2, r5)
        L6c:
            myobfuscated.x7.a r2 = r9.i(r11)
            myobfuscated.x7.a r11 = r9.p(r11)
            if (r2 == 0) goto Lc0
            com.picsart.effect.core.repo.k r5 = r9.b
            r6 = 0
            r7 = 0
            if (r11 == 0) goto L9e
            myobfuscated.uy.h r3 = new myobfuscated.uy.h
            r8 = 24
            r3.<init>(r8, r2, r11)
            r0.L$0 = r10
            r0.L$1 = r7
            r0.L$2 = r7
            r0.L$3 = r7
            r0.L$4 = r2
            r0.L$5 = r7
            r0.I$0 = r6
            r0.I$1 = r6
            r0.I$2 = r6
            r0.label = r4
            java.lang.Object r10 = r5.b(r3, r0)
            if (r10 != r1) goto Lc0
            goto Lbf
        L9e:
            myobfuscated.uy.h r11 = new myobfuscated.uy.h
            r4 = 25
            r11.<init>(r4, r10, r2)
            r0.L$0 = r7
            r0.L$1 = r7
            r0.L$2 = r7
            r0.L$3 = r7
            r0.L$4 = r7
            r0.L$5 = r7
            r0.I$0 = r6
            r0.I$1 = r6
            r0.I$2 = r6
            r0.label = r3
            java.lang.Object r10 = r5.b(r11, r0)
            if (r10 != r1) goto Lc0
        Lbf:
            return r1
        Lc0:
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.makeup.core.chaining.b.l(com.picsart.picore.x.value.virtual.RXVirtualImageARGB8, myobfuscated.Gk0.b):java.lang.Object");
    }

    public final myobfuscated.p2168x7.a p(String str) {
        d dVar = this.c;
        int i = 0;
        int i2 = -1;
        for (Object obj : dVar.a) {
            int i3 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            myobfuscated.p2168x7.c cVar = (myobfuscated.p2168x7.c) obj;
            if (cVar instanceof myobfuscated.p2168x7.a) {
                i2 = i;
            }
            if (j.e(str, cVar.a)) {
                if (i2 == -1) {
                    break;
                }
                myobfuscated.p2168x7.c cVar2 = (myobfuscated.p2168x7.c) dVar.a.get(i2);
                if (!(cVar2 instanceof myobfuscated.p2168x7.a)) {
                    break;
                }
                return (myobfuscated.p2168x7.a) cVar2;
            }
            i = i3;
        }
        return null;
    }
}
