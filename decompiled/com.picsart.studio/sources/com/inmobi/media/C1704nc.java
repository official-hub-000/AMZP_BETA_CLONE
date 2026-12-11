package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.nc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1704nc implements InterfaceC1678mc {
    public final InterfaceC1678mc a;
    public final AtomicBoolean b;

    public C1704nc(InterfaceC1678mc interfaceC1678mc) {
        myobfuscated.Rk0.j.j(interfaceC1678mc, "mediaChangeReceiver");
        this.a = interfaceC1678mc;
        this.b = new AtomicBoolean(false);
    }

    @Override // com.inmobi.media.InterfaceC1678mc
    public final void a() {
        if (this.b.getAndSet(false)) {
            this.a.a();
        }
    }

    @Override // com.inmobi.media.InterfaceC1678mc
    public final void b() {
        if (this.b.getAndSet(true)) {
            return;
        }
        this.a.b();
    }
}
