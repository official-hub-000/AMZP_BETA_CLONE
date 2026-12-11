package com.inmobi.media;

import android.app.Activity;

/* JADX INFO: renamed from: com.inmobi.media.eb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1470eb extends AbstractC1496fb {
    public final Activity a;
    public final String b;

    public C1470eb(Activity activity, String str) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(str, "finalUrl");
        this.a = activity;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1470eb)) {
            return false;
        }
        C1470eb c1470eb = (C1470eb) obj;
        return myobfuscated.Rk0.j.e(this.a, c1470eb.a) && myobfuscated.Rk0.j.e(this.b, c1470eb.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Valid(activity=" + this.a + ", finalUrl=" + this.b + ")";
    }
}
