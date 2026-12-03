package com.iab.omid.library.applovin.walking.async;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a extends b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected final HashSet<String> f64986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected final JSONObject f64987d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected final long f64988e;

    public a(b.InterfaceC0827b interfaceC0827b, HashSet<String> hashSet, JSONObject jSONObject, long j2) {
        super(interfaceC0827b);
        this.f64986c = new HashSet<>(hashSet);
        this.f64987d = jSONObject;
        this.f64988e = j2;
    }
}
