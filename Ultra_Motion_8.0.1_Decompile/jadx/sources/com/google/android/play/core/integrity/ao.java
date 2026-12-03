package com.google.android.play.core.integrity;

import androidx.annotation.ChecksSdkIntAtLeast;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes9.dex */
final class ao extends IntegrityTokenRequest {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f63266a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @Nullable
    private final Long f63267b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @Nullable
    private final Object f63268c = null;

    /* synthetic */ ao(String str, Long l2, Object obj, an anVar) {
        this.f63266a = str;
        this.f63267b = l2;
    }

    @ChecksSdkIntAtLeast
    private static boolean a() {
        return true;
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenRequest
    @Nullable
    public final Long cloudProjectNumber() {
        return this.f63267b;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    public final boolean equals(Object obj) {
        boolean z2;
        Long l2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof IntegrityTokenRequest) {
            IntegrityTokenRequest integrityTokenRequest = (IntegrityTokenRequest) obj;
            if (!this.f63266a.equals(integrityTokenRequest.nonce()) || ((l2 = this.f63267b) != null ? !l2.equals(integrityTokenRequest.cloudProjectNumber()) : integrityTokenRequest.cloudProjectNumber() != null)) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = false;
        }
        if (!(obj instanceof ao) || !a()) {
            return z2;
        }
        ao aoVar = (ao) obj;
        if (!z2) {
            return false;
        }
        Object obj2 = aoVar.f63268c;
        return true;
    }

    public final int hashCode() {
        int iHashCode = this.f63266a.hashCode() ^ 1000003;
        Long l2 = this.f63267b;
        int iHashCode2 = (iHashCode * 1000003) ^ (l2 == null ? 0 : l2.hashCode());
        return a() ? iHashCode2 * 1000003 : iHashCode2;
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenRequest
    public final String nonce() {
        return this.f63266a;
    }

    public final String toString() {
        String strConcat = "IntegrityTokenRequest{nonce=" + this.f63266a + ", cloudProjectNumber=" + this.f63267b;
        if (a()) {
            strConcat = strConcat.concat(", network=null");
        }
        return strConcat.concat("}");
    }
}
