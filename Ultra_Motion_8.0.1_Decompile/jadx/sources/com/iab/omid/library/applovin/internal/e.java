package com.iab.omid.library.applovin.internal;

import android.view.View;
import androidx.annotation.Nullable;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;

/* JADX INFO: loaded from: classes5.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final com.iab.omid.library.applovin.weakreference.a f64908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f64909b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final FriendlyObstructionPurpose f64910c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f64911d;

    public e(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, @Nullable String str) {
        this.f64908a = new com.iab.omid.library.applovin.weakreference.a(view);
        this.f64909b = view.getClass().getCanonicalName();
        this.f64910c = friendlyObstructionPurpose;
        this.f64911d = str;
    }

    public String a() {
        return this.f64911d;
    }

    public FriendlyObstructionPurpose b() {
        return this.f64910c;
    }

    public com.iab.omid.library.applovin.weakreference.a c() {
        return this.f64908a;
    }

    public String d() {
        return this.f64909b;
    }
}
