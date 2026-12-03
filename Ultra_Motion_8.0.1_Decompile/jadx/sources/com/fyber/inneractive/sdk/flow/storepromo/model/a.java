package com.fyber.inneractive.sdk.flow.storepromo.model;

/* JADX INFO: loaded from: classes5.dex */
public final class a implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f57698a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f57699b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f57700c;

    public a(String str, b bVar) {
        this.f57699b = str;
        this.f57698a = bVar;
        this.f57700c = -1;
    }

    public a(String str, b bVar, int i2) {
        this.f57699b = str;
        this.f57698a = bVar;
        this.f57700c = i2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f57700c - ((a) obj).f57700c;
    }
}
