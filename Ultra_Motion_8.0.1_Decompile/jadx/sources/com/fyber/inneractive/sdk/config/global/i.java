package com.fyber.inneractive.sdk.config.global;

import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes5.dex */
public final class i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashSet f57170a = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f57171b;

    public i(JSONArray jSONArray, boolean z2) {
        if (jSONArray != null) {
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                long jOptLong = jSONArray.optLong(i2);
                if (jOptLong != 0) {
                    this.f57170a.add(Long.valueOf(jOptLong));
                }
            }
        }
        this.f57171b = z2;
    }

    @Override // com.fyber.inneractive.sdk.config.global.d
    public final boolean a(e eVar) {
        if (this.f57170a.isEmpty() || eVar.f57157b == null) {
            return false;
        }
        Iterator it = this.f57170a.iterator();
        while (it.hasNext()) {
            if (((Long) it.next()).equals(eVar.f57157b)) {
                return !this.f57171b;
            }
        }
        return this.f57171b;
    }

    public final String toString() {
        return String.format("%s - %s include: %b", "pub_id", this.f57170a, Boolean.valueOf(this.f57171b));
    }
}
