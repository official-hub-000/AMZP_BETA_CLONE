package com.fyber.inneractive.sdk.player.cache;

import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f58186a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f58187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f58188c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f58189d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ g f58190e;

    public e(g gVar, String str) {
        this.f58190e = gVar;
        this.f58186a = str;
        this.f58187b = new long[gVar.f58199g];
    }

    public final File a(int i2) {
        return new File(this.f58190e.f58193a, this.f58186a + "." + i2);
    }

    public final File b(int i2) {
        return new File(this.f58190e.f58193a, this.f58186a + "." + i2 + ".tmp");
    }
}
