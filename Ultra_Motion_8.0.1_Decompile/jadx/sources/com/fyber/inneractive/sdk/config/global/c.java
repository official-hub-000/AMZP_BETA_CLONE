package com.fyber.inneractive.sdk.config.global;

import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes5.dex */
public final class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashSet f57154a = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f57155b;

    public c(JSONArray jSONArray, boolean z2) {
        if (jSONArray != null) {
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                long jOptLong = jSONArray.optLong(i2);
                if (jOptLong != 0) {
                    this.f57154a.add(Long.valueOf(jOptLong));
                }
            }
        }
        this.f57155b = z2;
    }

    @Override // com.fyber.inneractive.sdk.config.global.d
    public final boolean a(e eVar) {
        if (this.f57154a.isEmpty() || eVar.f57156a == null) {
            return false;
        }
        Iterator it = this.f57154a.iterator();
        while (it.hasNext()) {
            if (((Long) it.next()).equals(eVar.f57156a)) {
                return !this.f57155b;
            }
        }
        return this.f57155b;
    }

    public final String toString() {
        return String.format("%s - %s include: %b", "demand", this.f57154a, Boolean.valueOf(this.f57155b));
    }
}
