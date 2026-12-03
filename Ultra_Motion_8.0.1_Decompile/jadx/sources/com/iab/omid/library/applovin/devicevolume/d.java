package com.iab.omid.library.applovin.devicevolume;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Context f64890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final AudioManager f64891b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final a f64892c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final c f64893d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private float f64894e;

    public d(Handler handler, Context context, a aVar, c cVar) {
        super(handler);
        this.f64890a = context;
        this.f64891b = (AudioManager) context.getSystemService("audio");
        this.f64892c = aVar;
        this.f64893d = cVar;
    }

    private float a() {
        return this.f64892c.a(this.f64891b.getStreamVolume(3), this.f64891b.getStreamMaxVolume(3));
    }

    private boolean a(float f3) {
        return f3 != this.f64894e;
    }

    private void b() {
        this.f64893d.a(this.f64894e);
    }

    public void c() {
        this.f64894e = a();
        b();
        this.f64890a.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    public void d() {
        this.f64890a.getContentResolver().unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z2) {
        super.onChange(z2);
        float fA2 = a();
        if (a(fA2)) {
            this.f64894e = fA2;
            b();
        }
    }
}
