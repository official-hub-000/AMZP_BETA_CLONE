package com.iab.omid.library.applovin.internal;

import android.content.Context;
import androidx.annotation.NonNull;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class a implements d.a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static a f64895f = new a(new d());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected com.iab.omid.library.applovin.utils.f f64896a = new com.iab.omid.library.applovin.utils.f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Date f64897b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f64898c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private d f64899d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f64900e;

    private a(d dVar) {
        this.f64899d = dVar;
    }

    public static a a() {
        return f64895f;
    }

    private void c() {
        if (!this.f64898c || this.f64897b == null) {
            return;
        }
        Iterator<com.iab.omid.library.applovin.adsession.a> it = c.c().a().iterator();
        while (it.hasNext()) {
            it.next().d().a(b());
        }
    }

    public void a(@NonNull Context context) {
        if (this.f64898c) {
            return;
        }
        this.f64899d.a(context);
        this.f64899d.a(this);
        this.f64899d.e();
        this.f64900e = this.f64899d.c();
        this.f64898c = true;
    }

    @Override // com.iab.omid.library.applovin.internal.d.a
    public void a(boolean z2) {
        if (!this.f64900e && z2) {
            d();
        }
        this.f64900e = z2;
    }

    public Date b() {
        Date date = this.f64897b;
        if (date != null) {
            return (Date) date.clone();
        }
        return null;
    }

    public void d() {
        Date dateA = this.f64896a.a();
        Date date = this.f64897b;
        if (date == null || dateA.after(date)) {
            this.f64897b = dateA;
            c();
        }
    }
}
