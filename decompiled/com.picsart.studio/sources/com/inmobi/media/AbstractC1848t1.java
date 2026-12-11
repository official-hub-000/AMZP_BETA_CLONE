package com.inmobi.media;

import com.ironsource.mediationsdk.utils.IronSourceConstants;

/* JADX INFO: renamed from: com.inmobi.media.t1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1848t1 {
    public final Ac a;

    public AbstractC1848t1(C1745p1 c1745p1) {
        myobfuscated.Rk0.j.j(c1745p1, "adManagerComponent");
        C1771q1 c1771q1 = c1745p1.a;
        this.a = AbstractC2015zc.a(c1771q1.b.getTimeouts().a0(), c1771q1.a.h, IronSourceConstants.EVENTS_NATIVE, AbstractC1530gj.b);
    }

    public abstract void a();

    public abstract void b();

    public void c() {
    }

    public abstract void d();

    public abstract void e();

    public void f() {
    }
}
