package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.pg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1760pg {
    public final Fg a;
    public final InterfaceC1656lg b;
    public final C1940wf c;
    public volatile EnumC1682mg d;
    public final ConcurrentHashMap e;

    public AbstractC1760pg(Fg fg, InterfaceC1656lg interfaceC1656lg, C1940wf c1940wf) {
        myobfuscated.Rk0.j.j(fg, "dao");
        myobfuscated.Rk0.j.j(c1940wf, "networkHandler");
        this.a = fg;
        this.b = interfaceC1656lg;
        this.c = c1940wf;
        this.d = EnumC1682mg.STOPPED;
        this.e = new ConcurrentHashMap();
    }

    public static AdConfig.PingsV2Config a() {
        return ((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getPingV2();
    }

    public static C1708ng a(C1553hg c1553hg, InterfaceC1397bf interfaceC1397bf) {
        String str = c1553hg.a;
        interfaceC1397bf.c();
        interfaceC1397bf.e();
        return new C1708ng(c1553hg, interfaceC1397bf.c(), interfaceC1397bf.e());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ae, code lost:
    
        if (r6.invoke(r2, r4) == r5) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(com.inmobi.media.C1553hg r19, myobfuscated.Qk0.e r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            r18 = this;
            r0 = r18
            r1 = r19
            r2 = r21
            myobfuscated.Ck0.w r3 = myobfuscated.Ck0.w.a
            boolean r4 = r2 instanceof com.inmobi.media.C1734og
            if (r4 == 0) goto L1b
            r4 = r2
            com.inmobi.media.og r4 = (com.inmobi.media.C1734og) r4
            int r5 = r4.e
            r6 = -2147483648(0xffffffff80000000, float:-0.0)
            r7 = r5 & r6
            if (r7 == 0) goto L1b
            int r5 = r5 - r6
            r4.e = r5
            goto L20
        L1b:
            com.inmobi.media.og r4 = new com.inmobi.media.og
            r4.<init>(r0, r2)
        L20:
            java.lang.Object r2 = r4.c
            kotlin.coroutines.intrinsics.CoroutineSingletons r5 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r6 = r4.e
            r7 = 2
            r8 = 1
            if (r6 == 0) goto L4a
            if (r6 == r8) goto L3d
            if (r6 != r7) goto L35
            com.inmobi.media.hg r1 = r4.a
            kotlin.b.b(r2)
            goto Lb1
        L35:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L3d:
            myobfuscated.Qk0.e r1 = r4.b
            com.inmobi.media.hg r6 = r4.a
            kotlin.b.b(r2)
            r17 = r6
            r6 = r1
            r1 = r17
            goto L9d
        L4a:
            kotlin.b.b(r2)
            com.inmobi.media.mg r2 = r0.d
            com.inmobi.media.mg r6 = com.inmobi.media.EnumC1682mg.STARTED
            if (r2 != r6) goto Lb8
            j$.util.concurrent.ConcurrentHashMap r2 = r0.e
            java.lang.String r6 = r1.b
            boolean r2 = r2.containsKey(r6)
            if (r2 == 0) goto L5e
            return r3
        L5e:
            j$.util.concurrent.ConcurrentHashMap r2 = r0.e
            java.lang.String r6 = r1.b
            java.lang.String r9 = r1.a
            r2.put(r6, r9)
            com.inmobi.media.wf r2 = r0.c
            r4.a = r1
            r6 = r20
            r4.b = r6
            r4.e = r8
            r2.getClass()
            java.util.HashMap r11 = new java.util.HashMap
            java.util.Map r8 = r1.c
            r11.<init>(r8)
            java.lang.String r8 = com.inmobi.media.AbstractC1504fj.c()
            java.lang.String r9 = "User-Agent"
            r11.put(r9, r8)
            com.inmobi.media.Xe r9 = new com.inmobi.media.Xe
            java.lang.String r10 = r1.a
            boolean r15 = r1.d
            r16 = 28
            r12 = 0
            r13 = 0
            r14 = 0
            r9.<init>(r10, r11, r12, r13, r14, r15, r16)
            com.inmobi.media.F9 r2 = r2.a
            com.inmobi.media.F4 r2 = r2.a
            java.lang.Object r2 = r2.a(r9, r4)
            if (r2 != r5) goto L9d
            goto Lb0
        L9d:
            com.inmobi.media.bf r2 = (com.inmobi.media.InterfaceC1397bf) r2
            com.inmobi.media.ng r2 = a(r1, r2)
            r4.a = r1
            r8 = 0
            r4.b = r8
            r4.e = r7
            java.lang.Object r2 = r6.invoke(r2, r4)
            if (r2 != r5) goto Lb1
        Lb0:
            return r5
        Lb1:
            j$.util.concurrent.ConcurrentHashMap r2 = r0.e
            java.lang.String r1 = r1.b
            r2.remove(r1)
        Lb8:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.AbstractC1760pg.a(com.inmobi.media.hg, myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object a(ContinuationImpl continuationImpl) {
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        EnumC1682mg enumC1682mg = this.d;
        EnumC1682mg enumC1682mg2 = EnumC1682mg.STARTED;
        EnumC1682mg enumC1682mg3 = EnumC1682mg.STOPPED;
        Objects.toString(enumC1682mg);
        if (this.d == enumC1682mg3) {
            this.d = enumC1682mg2;
            myobfuscated.Ck0.w wVarB = b();
            if (wVarB == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return wVarB;
            }
        }
        return wVar;
    }

    public abstract myobfuscated.Ck0.w b();
}
