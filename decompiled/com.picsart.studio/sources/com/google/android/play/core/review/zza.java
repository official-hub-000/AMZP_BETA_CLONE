package com.google.android.play.core.review;

import android.app.PendingIntent;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
final class zza extends ReviewInfo {
    public final PendingIntent a;
    public final boolean b;

    public zza(PendingIntent pendingIntent, boolean z) {
        if (pendingIntent == null) {
            throw new NullPointerException("Null pendingIntent");
        }
        this.a = pendingIntent;
        this.b = z;
    }

    @Override // com.google.android.play.core.review.ReviewInfo
    public final PendingIntent b() {
        return this.a;
    }

    @Override // com.google.android.play.core.review.ReviewInfo
    public final boolean d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ReviewInfo)) {
            return false;
        }
        ReviewInfo reviewInfo = (ReviewInfo) obj;
        return this.a.equals(reviewInfo.b()) && this.b == reviewInfo.d();
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return d.p(myobfuscated.S6.a.w("ReviewInfo{pendingIntent=", this.a.toString(), ", isNoOp="), this.b, "}");
    }
}
