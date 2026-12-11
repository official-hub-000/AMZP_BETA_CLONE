package com.picsart.growth.generationstatus.impl.manager;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.flow.L;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2319zE.e;
import myobfuscated.p2319zE.f;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.JE.b {
    public final /* synthetic */ c a;

    public b(c cVar) {
        this.a = cVar;
    }

    public final boolean a(List list, myobfuscated.JE.c cVar) {
        boolean z;
        j.j(list, "jobs");
        j.j(cVar, "token");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (myobfuscated.p2074vy.b.q(((myobfuscated.p2319zE.a) obj).c)) {
                arrayList.add(obj);
            }
        }
        c cVar2 = this.a;
        synchronized (cVar2.i) {
            try {
                z = false;
                if (cVar2.l == cVar.b) {
                    if (cVar2.k != cVar.a) {
                        myobfuscated.JE.a aVar = cVar2.b;
                        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(((myobfuscated.p2319zE.a) it.next()).a);
                        }
                        aVar.p(arrayList2);
                    }
                    cVar2.c.b(list);
                    L l = cVar2.g;
                    l.getClass();
                    l.l(null, arrayList);
                    f fVarK = cVar2.b.K(list);
                    L l2 = cVar2.e;
                    l2.getClass();
                    l2.l(null, fVarK);
                    if ((fVarK instanceof e) || !arrayList.isEmpty()) {
                        z = true;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005b, code lost:
    
        if (r2.d((java.util.Set) r7, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.picsart.growth.generationstatus.impl.manager.RealGenerationStatusManager$pagePipeline$1$prepare$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.growth.generationstatus.impl.manager.RealGenerationStatusManager$pagePipeline$1$prepare$1 r0 = (com.picsart.growth.generationstatus.impl.manager.RealGenerationStatusManager$pagePipeline$1$prepare$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.growth.generationstatus.impl.manager.RealGenerationStatusManager$pagePipeline$1$prepare$1 r0 = new com.picsart.growth.generationstatus.impl.manager.RealGenerationStatusManager$pagePipeline$1$prepare$1
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            com.picsart.growth.generationstatus.impl.manager.c r3 = r6.a
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3c
            if (r2 == r5) goto L38
            if (r2 != r4) goto L30
            java.lang.Object r0 = r0.L$0
            java.util.Set r0 = (java.util.Set) r0
            kotlin.b.b(r7)
            goto L5e
        L30:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L38:
            kotlin.b.b(r7)
            goto L4e
        L3c:
            kotlin.b.b(r7)
            myobfuscated.JE.a r7 = r3.b
            r0.label = r5
            java.lang.Object r7 = r7.b
            com.picsart.growth.generationstatus.impl.session.a r7 = (com.picsart.growth.generationstatus.impl.session.a) r7
            java.io.Serializable r7 = r7.d(r0)
            if (r7 != r1) goto L4e
            goto L5d
        L4e:
            java.util.Set r7 = (java.util.Set) r7
            com.picsart.growth.generationstatus.impl.session.c r2 = r3.c
            r3 = 0
            r0.L$0 = r3
            r0.label = r4
            java.lang.Object r7 = r2.d(r7, r0)
            if (r7 != r1) goto L5e
        L5d:
            return r1
        L5e:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.generationstatus.impl.manager.b.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
