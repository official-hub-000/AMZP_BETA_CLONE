package com.fyber.inneractive.sdk.config.global;

import android.text.TextUtils;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashSet f57168a = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f57169b;

    public h(JSONArray jSONArray, boolean z2) {
        if (jSONArray != null) {
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                String strOptString = jSONArray.optString(i2);
                if (!TextUtils.isEmpty(strOptString)) {
                    this.f57168a.add(strOptString);
                }
            }
        }
        this.f57169b = z2;
    }

    @Override // com.fyber.inneractive.sdk.config.global.d
    public final boolean a(e eVar) {
        if (this.f57168a.isEmpty() || eVar.f57158c == null) {
            return false;
        }
        Iterator it = this.f57168a.iterator();
        while (it.hasNext()) {
            if (((String) it.next()).equals(eVar.f57158c.value())) {
                return !this.f57169b;
            }
        }
        return this.f57169b;
    }

    public final String toString() {
        return String.format("%s - %s include: %b", "placement_type", this.f57168a, Boolean.valueOf(this.f57169b));
    }
}
