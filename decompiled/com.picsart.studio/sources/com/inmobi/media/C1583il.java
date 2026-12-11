package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import j$.util.Objects;
import java.util.LinkedHashSet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: renamed from: com.inmobi.media.il, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1583il {
    public static final C1583il a = new C1583il();
    public static final Hh b = new Hh();
    public static final LinkedHashSet c = new LinkedHashSet();
    public static myobfuscated.p791dl0.F d;
    public static C1661ll e;

    public static Object a(InMobiUnifiedIdInterface inMobiUnifiedIdInterface, myobfuscated.Gk0.b bVar) {
        if (inMobiUnifiedIdInterface != null) {
            c.add(inMobiUnifiedIdInterface);
        }
        Object obj = b.b.get();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (obj != null) {
            Objects.toString(inMobiUnifiedIdInterface);
            return wVar;
        }
        Object objA = a(bVar);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : wVar;
    }

    public static Object a(myobfuscated.Gk0.b bVar) {
        Hh hh = AbstractC1970xj.a;
        SignalsConfig.UnifiedIdServiceConfig unifiedIdServiceConfig = ((SignalsConfig) AbstractC1515g4.a.a(SignalsConfig.class)).getUnifiedIdServiceConfig();
        unifiedIdServiceConfig.getUrl();
        Object objA = N3.a(b, new C1532gl(unifiedIdServiceConfig, null), bVar);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0050, code lost:
    
        if (a((myobfuscated.Gk0.b) r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.inmobi.media.C1480el
            if (r0 == 0) goto L13
            r0 = r7
            com.inmobi.media.el r0 = (com.inmobi.media.C1480el) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            com.inmobi.media.el r0 = new com.inmobi.media.el
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.a
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.c
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L36
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            kotlin.b.b(r7)
            goto L53
        L2a:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L32:
            kotlin.b.b(r7)
            goto L4a
        L36:
            kotlin.b.b(r7)
            com.inmobi.media.Hh r7 = com.inmobi.media.C1583il.b
            com.inmobi.media.fl r2 = new com.inmobi.media.fl
            r5 = 0
            r2.<init>(r5)
            r0.c = r4
            java.lang.Object r7 = com.inmobi.media.N3.a(r7, r2, r0)
            if (r7 != r1) goto L4a
            goto L52
        L4a:
            r0.c = r3
            java.lang.Object r7 = a(r0)
            if (r7 != r1) goto L53
        L52:
            return r1
        L53:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C1583il.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
