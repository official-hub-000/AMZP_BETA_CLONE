package com.kakao.sdk.user.model;

import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/kakao/sdk/user/model/RevokedServiceTerms;", "", "", "tag", "Ljava/lang/String;", "getTag", "()Ljava/lang/String;", "", "agreed", "Z", "getAgreed", "()Z", "user_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final /* data */ class RevokedServiceTerms {
    private final boolean agreed;
    private final String tag;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RevokedServiceTerms)) {
            return false;
        }
        RevokedServiceTerms revokedServiceTerms = (RevokedServiceTerms) obj;
        return j.e(this.tag, revokedServiceTerms.tag) && this.agreed == revokedServiceTerms.agreed;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    public final int hashCode() {
        int iHashCode = this.tag.hashCode() * 31;
        boolean z = this.agreed;
        ?? r1 = z;
        if (z) {
            r1 = 1;
        }
        return iHashCode + r1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RevokedServiceTerms(tag=");
        sb.append(this.tag);
        sb.append(", agreed=");
        return b.t(sb, this.agreed, ')');
    }
}
