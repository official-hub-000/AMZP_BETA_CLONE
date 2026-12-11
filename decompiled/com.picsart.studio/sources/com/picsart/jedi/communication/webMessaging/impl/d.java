package com.picsart.jedi.communication.webMessaging.impl;

import java.util.ArrayList;
import java.util.PriorityQueue;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.Ck0.w;
import myobfuscated.QK.g;
import myobfuscated.p1220k4.e;
import myobfuscated.p1220k4.f;
import myobfuscated.p1544oL.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements g {
    public final j a;
    public final myobfuscated.PK.a b;
    public final com.picsart.jedi.communication.localServer.impl.b c;
    public final myobfuscated.QK.a d;
    public final myobfuscated.QK.c e;
    public final myobfuscated.VK.g f;
    public boolean g;
    public final ArrayList h;
    public final PriorityQueue i;
    public boolean j;
    public boolean k;
    public String l;

    public d(j jVar, myobfuscated.PK.a aVar, com.picsart.jedi.communication.localServer.impl.b bVar, myobfuscated.QK.a aVar2, myobfuscated.QK.c cVar, myobfuscated.VK.g gVar) {
        myobfuscated.Rk0.j.j(aVar2, "handshakeDetector");
        myobfuscated.Rk0.j.j(cVar, "transport");
        this.a = jVar;
        this.b = aVar;
        this.c = bVar;
        this.d = aVar2;
        this.e = cVar;
        this.f = gVar;
        this.h = new ArrayList();
        this.i = new PriorityQueue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006d, code lost:
    
        if (myobfuscated.p791dl0.AbstractC4256m.W(r2, r3, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.JK.e r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$sendMessage$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$sendMessage$1 r0 = (com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$sendMessage$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$sendMessage$1 r0 = new com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$sendMessage$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            myobfuscated.VK.g r3 = r7.f
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L45
            if (r2 == r5) goto L3d
            if (r2 != r4) goto L35
            java.lang.Object r8 = r0.L$1
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r8 = r0.L$0
            myobfuscated.JK.e r8 = (myobfuscated.JK.e) r8
            kotlin.b.b(r9)
            goto L70
        L35:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3d:
            java.lang.Object r8 = r0.L$0
            myobfuscated.JK.e r8 = (myobfuscated.JK.e) r8
            kotlin.b.b(r9)
            goto L5a
        L45:
            kotlin.b.b(r9)
            myobfuscated.kl0.d r9 = r3.b
            com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$sendMessage$msgJson$1 r2 = new com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$sendMessage$msgJson$1
            r2.<init>(r7, r8, r6)
            r0.L$0 = r8
            r0.label = r5
            java.lang.Object r9 = myobfuscated.p791dl0.AbstractC4256m.W(r9, r2, r0)
            if (r9 != r1) goto L5a
            goto L6f
        L5a:
            java.lang.String r9 = (java.lang.String) r9
            myobfuscated.dl0.o0 r2 = r3.a
            com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$sendMessage$2 r3 = new com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$sendMessage$2
            r3.<init>(r8, r7, r9, r6)
            r0.L$0 = r6
            r0.L$1 = r6
            r0.label = r4
            java.lang.Object r8 = myobfuscated.p791dl0.AbstractC4256m.W(r2, r3, r0)
            if (r8 != r1) goto L70
        L6f:
            return r1
        L70:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.communication.webMessaging.impl.d.a(myobfuscated.JK.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void b(String str) {
        j jVar = this.a;
        if (!jVar.b) {
            throw new UnsupportedOperationException("feature is not supported");
        }
        e eVar = new e(str, (f[]) null);
        myobfuscated.KL.a.a("MINIAPP:message_send", str);
        this.e.a(jVar, this.h, eVar);
    }

    public final Object c(myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(this.f.a, new WebMessagingSessionImpl$sendQueuedMessages$2(this, null), bVar);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }

    public final InterfaceC4378g d() {
        if (!this.a.a) {
            throw new UnsupportedOperationException("feature is not supported");
        }
        return AbstractC2945e.c(new WebMessagingSessionImpl$start$1(this, null), this.c.h);
    }
}
