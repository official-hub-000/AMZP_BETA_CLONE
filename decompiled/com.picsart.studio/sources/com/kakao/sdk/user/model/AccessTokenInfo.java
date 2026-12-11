package com.kakao.sdk.user.model;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\nR\u0017\u0010\f\u001a\u00020\u000b8\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\"\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0004\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0011\u0010\u0006¨\u0006\u0014"}, d2 = {"Lcom/kakao/sdk/user/model/AccessTokenInfo;", "Landroid/os/Parcelable;", "", "id", "Ljava/lang/Long;", "getId", "()Ljava/lang/Long;", "expiresIn", "J", "getExpiresIn", "()J", "", "appId", "I", "getAppId", "()I", "expiresInMillis", "getExpiresInMillis", "getExpiresInMillis$annotations", "()V", "user_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final /* data */ class AccessTokenInfo implements Parcelable {
    public static final Parcelable.Creator<AccessTokenInfo> CREATOR = new Creator();
    private final int appId;
    private final long expiresIn;

    @c("expiresInMillis")
    private final Long expiresInMillis;
    private final Long id;

    @Metadata(k = 3, mv = {1, 6, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AccessTokenInfo> {
        @Override // android.os.Parcelable.Creator
        public final AccessTokenInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AccessTokenInfo(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readLong(), parcel.readInt(), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final AccessTokenInfo[] newArray(int i) {
            return new AccessTokenInfo[i];
        }
    }

    public AccessTokenInfo(Long l, long j, int i, Long l2) {
        this.id = l;
        this.expiresIn = j;
        this.appId = i;
        this.expiresInMillis = l2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AccessTokenInfo)) {
            return false;
        }
        AccessTokenInfo accessTokenInfo = (AccessTokenInfo) obj;
        return j.e(this.id, accessTokenInfo.id) && this.expiresIn == accessTokenInfo.expiresIn && this.appId == accessTokenInfo.appId && j.e(this.expiresInMillis, accessTokenInfo.expiresInMillis);
    }

    public final int hashCode() {
        Long l = this.id;
        int iHashCode = l == null ? 0 : l.hashCode();
        long j = this.expiresIn;
        int i = ((((iHashCode * 31) + ((int) (j ^ (j >>> 32)))) * 31) + this.appId) * 31;
        Long l2 = this.expiresInMillis;
        return i + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        return "AccessTokenInfo(id=" + this.id + ", expiresIn=" + this.expiresIn + ", appId=" + this.appId + ", expiresInMillis=" + this.expiresInMillis + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "out");
        Long l = this.id;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            D.z(parcel, 1, l);
        }
        parcel.writeLong(this.expiresIn);
        parcel.writeInt(this.appId);
        Long l2 = this.expiresInMillis;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            D.z(parcel, 1, l2);
        }
    }
}
