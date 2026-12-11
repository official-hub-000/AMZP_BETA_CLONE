package myobfuscated.p2259yV;

import com.facebook.ads.a;
import com.picsart.studio.ads.h;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes3.dex */
public final class z implements x {
    public final /* synthetic */ a a;
    public final /* synthetic */ AtomicBoolean b;

    public z(a aVar, AtomicBoolean atomicBoolean) {
        this.a = aVar;
        this.b = atomicBoolean;
    }

    @Override // myobfuscated.p2259yV.x
    public final void b() {
        if (this.b.compareAndSet(false, true)) {
            u0 u0Var = h.d;
            if (u0Var != null) {
                u0Var.b(null);
            }
            h.c.set(false);
            this.a.b();
        }
    }

    @Override // myobfuscated.p2259yV.x
    public final void c() {
        if (this.b.compareAndSet(false, true)) {
            u0 u0Var = h.d;
            if (u0Var != null) {
                u0Var.b(null);
            }
            h.c.set(false);
            this.a.c();
        }
    }
}
