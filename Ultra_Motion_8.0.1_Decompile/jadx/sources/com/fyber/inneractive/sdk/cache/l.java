package com.fyber.inneractive.sdk.cache;

/* JADX INFO: loaded from: classes6.dex */
public final class l implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f56992a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f56993b;

    public l(String str) {
        this.f56992a = str;
        this.f56993b = String.format("template_%d.html", Integer.valueOf(str.hashCode()));
    }

    @Override // com.fyber.inneractive.sdk.cache.a
    public final Object a(String str) {
        return str;
    }

    @Override // com.fyber.inneractive.sdk.cache.a
    public final String a() {
        return this.f56992a;
    }

    @Override // com.fyber.inneractive.sdk.cache.a
    public final /* bridge */ /* synthetic */ void a(Object obj) {
    }

    @Override // com.fyber.inneractive.sdk.cache.a
    public final String b() {
        return this.f56993b;
    }

    @Override // com.fyber.inneractive.sdk.cache.a
    public final String c() {
        return this.f56993b;
    }

    @Override // com.fyber.inneractive.sdk.cache.a
    public final boolean d() {
        return true;
    }
}
