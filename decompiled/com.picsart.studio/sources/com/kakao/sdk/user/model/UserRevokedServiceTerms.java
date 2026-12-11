package com.kakao.sdk.user.model;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001f\u0010\t\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lcom/kakao/sdk/user/model/UserRevokedServiceTerms;", "", "", "id", "J", "getId", "()J", "", "Lcom/kakao/sdk/user/model/RevokedServiceTerms;", "revokedServiceTerms", "Ljava/util/List;", "getRevokedServiceTerms", "()Ljava/util/List;", "user_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final /* data */ class UserRevokedServiceTerms {
    private final long id;
    private final List<RevokedServiceTerms> revokedServiceTerms;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserRevokedServiceTerms)) {
            return false;
        }
        UserRevokedServiceTerms userRevokedServiceTerms = (UserRevokedServiceTerms) obj;
        return this.id == userRevokedServiceTerms.id && j.e(this.revokedServiceTerms, userRevokedServiceTerms.revokedServiceTerms);
    }

    public final int hashCode() {
        long j = this.id;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        List<RevokedServiceTerms> list = this.revokedServiceTerms;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UserRevokedServiceTerms(id=");
        sb.append(this.id);
        sb.append(", revokedServiceTerms=");
        return i.t(sb, this.revokedServiceTerms, ')');
    }
}
