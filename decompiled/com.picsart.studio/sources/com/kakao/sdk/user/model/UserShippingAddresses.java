package com.kakao.sdk.user.model;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001f\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f8\u0006¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, d2 = {"Lcom/kakao/sdk/user/model/UserShippingAddresses;", "", "", "userId", "Ljava/lang/Long;", "getUserId", "()Ljava/lang/Long;", "", "needsAgreement", "Ljava/lang/Boolean;", "getNeedsAgreement", "()Ljava/lang/Boolean;", "", "Lcom/kakao/sdk/user/model/ShippingAddress;", "shippingAddresses", "Ljava/util/List;", "getShippingAddresses", "()Ljava/util/List;", "user_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final /* data */ class UserShippingAddresses {

    @c("shipping_addresses_needs_agreement")
    private final Boolean needsAgreement;
    private final List<ShippingAddress> shippingAddresses;
    private final Long userId;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserShippingAddresses)) {
            return false;
        }
        UserShippingAddresses userShippingAddresses = (UserShippingAddresses) obj;
        return j.e(this.userId, userShippingAddresses.userId) && j.e(this.needsAgreement, userShippingAddresses.needsAgreement) && j.e(this.shippingAddresses, userShippingAddresses.shippingAddresses);
    }

    public final int hashCode() {
        Long l = this.userId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Boolean bool = this.needsAgreement;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        List<ShippingAddress> list = this.shippingAddresses;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UserShippingAddresses(userId=");
        sb.append(this.userId);
        sb.append(", needsAgreement=");
        sb.append(this.needsAgreement);
        sb.append(", shippingAddresses=");
        return i.t(sb, this.shippingAddresses, ')');
    }
}
