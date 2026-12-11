package com.picsart.user.model;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00068\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\b¨\u0006\n"}, d2 = {"Lcom/picsart/user/model/UserSubscriptionInfo;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/Boolean;", "localGranted", "", "b", "Ljava/lang/String;", "localSource", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UserSubscriptionInfo implements Parcelable {
    public static final Parcelable.Creator<UserSubscriptionInfo> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("granted")
    private final Boolean localGranted;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("source")
    private final String localSource;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<UserSubscriptionInfo> {
        @Override // android.os.Parcelable.Creator
        public final UserSubscriptionInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            j.j(parcel, "parcel");
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new UserSubscriptionInfo(boolValueOf, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final UserSubscriptionInfo[] newArray(int i) {
            return new UserSubscriptionInfo[i];
        }
    }

    public UserSubscriptionInfo() {
        this(Boolean.FALSE, null);
    }

    public UserSubscriptionInfo(Boolean bool, String str) {
        this.localGranted = bool;
        this.localSource = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Boolean bool = this.localGranted;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        parcel.writeString(this.localSource);
    }
}
