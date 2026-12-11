package com.picsart.analytics.tagSettings;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {
    public static final Object d = new Object();
    public final kotlinx.coroutines.channels.a a;
    public final C4261s b;
    public final AtomicBoolean c;

    public p(A a) {
        myobfuscated.Rk0.j.j(a, "scope");
        this.b = AbstractC4256m.b();
        this.c = new AtomicBoolean(false);
        this.a = a.a(a, new StoreRealActor$1(this, null));
    }

    public static final void a(p pVar) {
        w wVar = w.a;
        C4261s c4261s = pVar.b;
        kotlinx.coroutines.channels.a aVar = pVar.a;
        if (pVar.c.compareAndSet(false, true)) {
            try {
                o oVar = (o) pVar;
                ArrayList arrayList = oVar.i;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((b) it.next()).a.v(null);
                }
                arrayList.clear();
                n nVar = oVar.f;
                if (nVar != null) {
                    nVar.c.b(null);
                }
            } finally {
                aVar.v(null);
                c4261s.Y(wVar);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0050, code lost:
    
        if (r6.p(r0) == r1) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.picsart.analytics.tagSettings.StoreRealActor$close$1
            if (r0 == 0) goto L13
            r0 = r6
            com.picsart.analytics.tagSettings.StoreRealActor$close$1 r0 = (com.picsart.analytics.tagSettings.StoreRealActor$close$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.analytics.tagSettings.StoreRealActor$close$1 r0 = new com.picsart.analytics.tagSettings.StoreRealActor$close$1
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.b.b(r6)     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L53
            goto L53
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L34:
            kotlin.b.b(r6)     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L53
            goto L48
        L38:
            kotlin.b.b(r6)
            kotlinx.coroutines.channels.a r6 = r5.a     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L53
            java.lang.Object r2 = com.picsart.analytics.tagSettings.p.d     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L53
            r0.label = r4     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L53
            java.lang.Object r6 = r6.d(r2, r0)     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L53
            if (r6 != r1) goto L48
            goto L52
        L48:
            myobfuscated.dl0.s r6 = r5.b     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L53
            r0.label = r3     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L53
            java.lang.Object r6 = r6.p(r0)     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L53
            if (r6 != r1) goto L53
        L52:
            return r1
        L53:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.analytics.tagSettings.p.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public abstract Object c(Object obj, myobfuscated.Gk0.b bVar);
}
