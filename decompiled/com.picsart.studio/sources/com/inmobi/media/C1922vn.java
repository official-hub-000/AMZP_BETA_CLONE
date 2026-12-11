package com.inmobi.media;

import com.amazon.device.ads.DTBMetricsConfiguration;
import kotlin.collections.EmptyList;

/* JADX INFO: renamed from: com.inmobi.media.vn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1922vn {
    public final myobfuscated.p791dl0.A a;
    public final C1749p5 b;
    public final C1586io c;
    public final myobfuscated.Ck0.g d;

    public C1922vn(myobfuscated.p791dl0.A a, C1749p5 c1749p5, C1586io c1586io) {
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(c1749p5, "trackingView");
        myobfuscated.Rk0.j.j(c1586io, DTBMetricsConfiguration.CONFIG_DIR);
        this.a = a;
        this.b = c1749p5;
        this.c = c1586io;
        this.d = kotlin.a.b(new myobfuscated.p2280yj.a0(this, 4));
    }

    public static final Ng a(C1922vn c1922vn) {
        C1586io c1586io = c1922vn.c;
        return new Ng(c1922vn.a, new Pg(c1922vn.c.b), new C1638ko(new C1612jo(c1586io.a, c1586io.c), new C2022zj(c1922vn.b, EmptyList.INSTANCE)));
    }
}
