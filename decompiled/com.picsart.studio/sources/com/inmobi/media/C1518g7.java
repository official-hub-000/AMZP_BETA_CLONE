package com.inmobi.media;

import java.util.HashMap;
import myobfuscated.Ql0.InterfaceC3828h;

/* JADX INFO: renamed from: com.inmobi.media.g7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1518g7 extends Pi {
    public final HashMap a;

    public C1518g7(HashMap map) {
        myobfuscated.Rk0.j.j(map, "payload");
        this.a = map;
    }

    public C1518g7(HashMap map, int i) {
        myobfuscated.Rk0.j.j(map, "payload");
        this.a = map;
    }

    @Override // com.inmobi.media.Pi
    public final String a() {
        return "application/x-www-form-urlencoded";
    }

    @Override // com.inmobi.media.Pi
    public final void a(InterfaceC3828h interfaceC3828h) {
        myobfuscated.Rk0.j.j(interfaceC3828h, "bufferedSink");
        interfaceC3828h.writeUtf8(N3.a(this.a));
    }
}
