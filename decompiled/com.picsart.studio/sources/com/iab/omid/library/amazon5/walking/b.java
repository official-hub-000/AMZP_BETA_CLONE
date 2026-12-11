package com.iab.omid.library.amazon5.walking;

import com.iab.omid.library.amazon5.walking.async.d;
import com.iab.omid.library.amazon5.walking.async.e;
import com.iab.omid.library.amazon5.walking.async.f;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class b implements com.iab.omid.library.amazon5.walking.async.b.InterfaceC0064b {
    private JSONObject a;
    private final com.iab.omid.library.amazon5.walking.async.c b;

    public b(com.iab.omid.library.amazon5.walking.async.c cVar) {
        this.b = cVar;
    }

    @Override // com.iab.omid.library.amazon5.walking.async.b.InterfaceC0064b
    public JSONObject a() {
        return this.a;
    }

    @Override // com.iab.omid.library.amazon5.walking.async.b.InterfaceC0064b
    public void a(JSONObject jSONObject) {
        this.a = jSONObject;
    }

    public void a(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.b.b(new e(this, hashSet, jSONObject, j));
    }

    public void b() {
        this.b.b(new d(this));
    }

    public void b(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.b.b(new f(this, hashSet, jSONObject, j));
    }
}
