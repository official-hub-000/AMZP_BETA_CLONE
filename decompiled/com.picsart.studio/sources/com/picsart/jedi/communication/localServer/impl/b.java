package com.picsart.jedi.communication.localServer.impl;

import android.content.Context;
import com.facebook.login.k;
import com.vungle.ads.internal.protos.Sdk;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.VK.g;
import myobfuscated.p1132il0.c;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p1888tL.b a;
    public final g b;
    public final c c;
    public final AtomicBoolean d;
    public volatile int e;
    public volatile C4261s f;
    public final a g;
    public final L h;
    public u0 i;

    public b(Context context, myobfuscated.p1888tL.b bVar, g gVar) {
        this.a = bVar;
        this.b = gVar;
        c cVarC = AbstractC4256m.c(gVar.a);
        this.c = cVarC;
        this.d = new AtomicBoolean(false);
        this.e = Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE;
        this.f = AbstractC4256m.b();
        a aVar = new a(gVar, context);
        aVar.b(new k(16, aVar, this));
        this.g = aVar;
        L lC = y.c(w.a);
        AbstractC2948h.y(y.v(new HttpServerServiceImpl$listenFlow$1$1(this, null), lC.i()), cVarC);
        this.h = lC;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:19|48|20|21|33|52|34|(1:56)(1:37)) */
    /* JADX WARN: Code duplicated, block: B:27:0x006a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0074 A[Catch: IOException -> 0x003b, TRY_ENTER, TRY_LEAVE, TryCatch #1 {IOException -> 0x003b, blocks: (B:13:0x0036, B:38:0x00b7, B:29:0x0074), top: B:50:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0091  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005b, code lost:
    
        r7 = r8;
        r8 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bc, code lost:
    
        r13 = e;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v11, types: [java.io.IOException] */
    /* JADX WARN: Type inference failed for: r13v18, types: [java.io.IOException] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.io.IOException] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00b5 -> B:38:0x00b7). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.jedi.communication.localServer.impl.b r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.communication.localServer.impl.b.a(com.picsart.jedi.communication.localServer.impl.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
