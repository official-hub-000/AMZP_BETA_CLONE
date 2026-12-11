package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Ref$ObjectRef;

/* JADX INFO: renamed from: com.inmobi.media.q3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1773q3 {
    public final InterfaceC1850t3 a;

    public C1773q3(InterfaceC1850t3 interfaceC1850t3) {
        myobfuscated.Rk0.j.j(interfaceC1850t3, "mEventHandler");
        this.a = interfaceC1850t3;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, com.inmobi.media.Lo] */
    public static final void a(Z2 z2, C1773q3 c1773q3) {
        Xe xe = new Xe(z2.b, E3.a(z2), null, null, null, false, 60);
        int pingTimeout = E3.c().getPingTimeout();
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        ?? lo = new Lo(xe, new C1747p3(new AtomicBoolean(false), ref$ObjectRef, c1773q3, z2), pingTimeout * 1000, new myobfuscated.p2280yj.a0(z2, 1));
        ref$ObjectRef.element = lo;
        lo.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(AtomicBoolean atomicBoolean, Ref$ObjectRef ref$ObjectRef, C1773q3 c1773q3, Z2 z2, boolean z) {
        if (atomicBoolean.compareAndSet(false, true)) {
            Lo lo = (Lo) ref$ObjectRef.element;
            if (lo != null) {
                lo.a();
            }
            if (z) {
                c1773q3.a.a(z2);
            } else {
                c1773q3.a.a(z2, EnumC1569i6.d);
            }
        }
    }

    public static final myobfuscated.Ck0.w b(Z2 z2) {
        E3 e3 = E3.a;
        String str = z2.b;
        return myobfuscated.Ck0.w.a;
    }

    public final void a(Z2 z2) {
        myobfuscated.Rk0.j.j(z2, "click");
        new Handler(Looper.getMainLooper()).post(new myobfuscated.p2280yj.J(5, z2, this));
    }
}
