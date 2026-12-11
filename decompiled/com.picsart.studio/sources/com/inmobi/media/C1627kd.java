package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.kd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1627kd implements Bj, InterfaceC1484f {
    public final short a;
    public final InMobiAdRequestStatus b;
    public final Rc c;
    public final Wc d;

    public C1627kd(short s, InMobiAdRequestStatus inMobiAdRequestStatus, Rc rc, Wc wc) {
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "status");
        myobfuscated.Rk0.j.j(rc, "nativeAdUnitComponent");
        myobfuscated.Rk0.j.j(wc, "stateMachine");
        this.a = s;
        this.b = inMobiAdRequestStatus;
        this.c = rc;
        this.d = wc;
    }

    @Override // com.inmobi.media.InterfaceC1484f
    public final Object a(myobfuscated.Gk0.b bVar) {
        C1986y9 c1986y9 = this.c.a.a.c;
        if (c1986y9 != null) {
            c1986y9.a("NativeFailedState", "onDestroy");
        }
        Object objA = this.d.a(new C1576id(), this, (ContinuationImpl) bVar);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    @Override // com.inmobi.media.Bj
    public final void a() {
        C1986y9 c1986y9 = this.c.a.a.c;
        if (c1986y9 != null) {
            c1986y9.a("NativeFailedState", "Initialize Called");
        }
        this.c.c.a(this.b, this.a);
    }

    @Override // com.inmobi.media.Bj
    public final void c() {
    }
}
