package com.iab.omid.library.applovin.internal;

import android.content.Context;
import android.os.Handler;
import com.iab.omid.library.applovin.walking.TreeWalker;
import java.util.Iterator;

/* JADX INFO: loaded from: classes8.dex */
public class i implements d.a, com.iab.omid.library.applovin.devicevolume.c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static i f64920f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private float f64921a = 0.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final com.iab.omid.library.applovin.devicevolume.e f64922b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final com.iab.omid.library.applovin.devicevolume.b f64923c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.iab.omid.library.applovin.devicevolume.d f64924d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private c f64925e;

    public i(com.iab.omid.library.applovin.devicevolume.e eVar, com.iab.omid.library.applovin.devicevolume.b bVar) {
        this.f64922b = eVar;
        this.f64923c = bVar;
    }

    private c a() {
        if (this.f64925e == null) {
            this.f64925e = c.c();
        }
        return this.f64925e;
    }

    public static i c() {
        if (f64920f == null) {
            f64920f = new i(new com.iab.omid.library.applovin.devicevolume.e(), new com.iab.omid.library.applovin.devicevolume.b());
        }
        return f64920f;
    }

    @Override // com.iab.omid.library.applovin.devicevolume.c
    public void a(float f3) {
        this.f64921a = f3;
        Iterator<com.iab.omid.library.applovin.adsession.a> it = a().a().iterator();
        while (it.hasNext()) {
            it.next().d().a(f3);
        }
    }

    public void a(Context context) {
        this.f64924d = this.f64922b.a(new Handler(), context, this.f64923c.a(), this);
    }

    @Override // com.iab.omid.library.applovin.internal.d.a
    public void a(boolean z2) {
        if (z2) {
            TreeWalker.getInstance().h();
        } else {
            TreeWalker.getInstance().g();
        }
    }

    public float b() {
        return this.f64921a;
    }

    public void d() {
        b.g().a(this);
        b.g().e();
        TreeWalker.getInstance().h();
        this.f64924d.c();
    }

    public void e() {
        TreeWalker.getInstance().j();
        b.g().f();
        this.f64924d.d();
    }
}
