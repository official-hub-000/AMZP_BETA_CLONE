package com.iab.omid.library.applovin.internal;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: loaded from: classes8.dex */
public class c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static c f64902c = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ArrayList<com.iab.omid.library.applovin.adsession.a> f64903a = new ArrayList<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final ArrayList<com.iab.omid.library.applovin.adsession.a> f64904b = new ArrayList<>();

    private c() {
    }

    public static c c() {
        return f64902c;
    }

    public Collection<com.iab.omid.library.applovin.adsession.a> a() {
        return Collections.unmodifiableCollection(this.f64904b);
    }

    public void a(com.iab.omid.library.applovin.adsession.a aVar) {
        this.f64903a.add(aVar);
    }

    public Collection<com.iab.omid.library.applovin.adsession.a> b() {
        return Collections.unmodifiableCollection(this.f64903a);
    }

    public void b(com.iab.omid.library.applovin.adsession.a aVar) {
        boolean zD2 = d();
        this.f64903a.remove(aVar);
        this.f64904b.remove(aVar);
        if (!zD2 || d()) {
            return;
        }
        i.c().e();
    }

    public void c(com.iab.omid.library.applovin.adsession.a aVar) {
        boolean zD2 = d();
        this.f64904b.add(aVar);
        if (zD2) {
            return;
        }
        i.c().d();
    }

    public boolean d() {
        return this.f64904b.size() > 0;
    }
}
