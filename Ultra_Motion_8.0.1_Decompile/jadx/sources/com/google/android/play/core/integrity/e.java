package com.google.android.play.core.integrity;

import qcD.nehv.Apsps;

/* JADX INFO: loaded from: classes7.dex */
final class e extends StandardIntegrityManager.PrepareIntegrityTokenRequest {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f63337a;

    /* synthetic */ e(long j2, int i2, d dVar) {
        this.f63337a = j2;
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.PrepareIntegrityTokenRequest
    final int a() {
        return 0;
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.PrepareIntegrityTokenRequest
    public final long b() {
        return this.f63337a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof StandardIntegrityManager.PrepareIntegrityTokenRequest) {
            StandardIntegrityManager.PrepareIntegrityTokenRequest prepareIntegrityTokenRequest = (StandardIntegrityManager.PrepareIntegrityTokenRequest) obj;
            if (this.f63337a == prepareIntegrityTokenRequest.b()) {
                prepareIntegrityTokenRequest.a();
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j2 = this.f63337a;
        return (((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003;
    }

    public final String toString() {
        return Apsps.ZpYjAhwOYgGzO + this.f63337a + ", webViewRequestMode=0}";
    }
}
