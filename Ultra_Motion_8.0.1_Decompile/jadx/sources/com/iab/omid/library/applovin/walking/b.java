package com.iab.omid.library.applovin.walking;

import androidx.annotation.VisibleForTesting;
import com.iab.omid.library.applovin.walking.async.d;
import com.iab.omid.library.applovin.walking.async.e;
import com.iab.omid.library.applovin.walking.async.f;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class b implements com.iab.omid.library.applovin.walking.async.b.InterfaceC0827b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private JSONObject f64995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final com.iab.omid.library.applovin.walking.async.c f64996b;

    public b(com.iab.omid.library.applovin.walking.async.c cVar) {
        this.f64996b = cVar;
    }

    @Override // com.iab.omid.library.applovin.walking.async.b.InterfaceC0827b
    @VisibleForTesting
    public JSONObject a() {
        return this.f64995a;
    }

    @Override // com.iab.omid.library.applovin.walking.async.b.InterfaceC0827b
    @VisibleForTesting
    public void a(JSONObject jSONObject) {
        this.f64995a = jSONObject;
    }

    public void a(JSONObject jSONObject, HashSet<String> hashSet, long j2) {
        this.f64996b.b(new e(this, hashSet, jSONObject, j2));
    }

    public void b() {
        this.f64996b.b(new d(this));
    }

    public void b(JSONObject jSONObject, HashSet<String> hashSet, long j2) {
        this.f64996b.b(new f(this, hashSet, jSONObject, j2));
    }
}
