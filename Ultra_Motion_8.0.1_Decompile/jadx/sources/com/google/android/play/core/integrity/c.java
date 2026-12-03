package com.google.android.play.core.integrity;

/* JADX INFO: loaded from: classes7.dex */
final class c extends StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f63335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte f63336b;

    c() {
    }

    public final StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder a(int i2) {
        this.f63336b = (byte) (this.f63336b | 2);
        return this;
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder
    public final StandardIntegrityManager.PrepareIntegrityTokenRequest build() {
        if (this.f63336b == 3) {
            return new e(this.f63335a, 0, null);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f63336b & 1) == 0) {
            sb.append(" cloudProjectNumber");
        }
        if ((this.f63336b & 2) == 0) {
            sb.append(" webViewRequestMode");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder
    public final StandardIntegrityManager.PrepareIntegrityTokenRequest.Builder setCloudProjectNumber(long j2) {
        this.f63335a = j2;
        this.f63336b = (byte) (this.f63336b | 1);
        return this;
    }
}
