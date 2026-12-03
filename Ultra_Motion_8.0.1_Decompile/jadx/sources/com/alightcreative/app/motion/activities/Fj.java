package com.alightcreative.app.motion.activities;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
final class Fj {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f48318n;
    private final String nr;
    private final Uri rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f48319t;

    public Fj(long j2, Uri uri, String str, String str2) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        this.f48318n = j2;
        this.rl = uri;
        this.f48319t = str;
        this.nr = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Fj)) {
            return false;
        }
        Fj fj = (Fj) obj;
        return this.f48318n == fj.f48318n && Intrinsics.areEqual(this.rl, fj.rl) && Intrinsics.areEqual(this.f48319t, fj.f48319t) && Intrinsics.areEqual(this.nr, fj.nr);
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.f48318n) * 31) + this.rl.hashCode()) * 31;
        String str = this.f48319t;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.nr;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String n() {
        return this.f48319t;
    }

    public final Uri rl() {
        return this.rl;
    }

    public String toString() {
        return "ImportableFont(id=" + this.f48318n + ", uri=" + this.rl + ", displayName=" + this.f48319t + ", mime=" + this.nr + ")";
    }
}
