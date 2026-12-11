package com.picsart.user.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\t\b\u0007\u0018\u00002\u00020\u0001:\u0001\nR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0004R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0004¨\u0006\u000b"}, d2 = {"Lcom/picsart/user/model/VerifiedCategory;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "localId", "b", "localStarted", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "localUserType", "UserType", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VerifiedCategory implements Parcelable {
    public static final Parcelable.Creator<VerifiedCategory> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("_id")
    private final String localId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.d0)
    private final String localStarted;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String localUserType;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<VerifiedCategory> {
        @Override // android.os.Parcelable.Creator
        public final VerifiedCategory createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new VerifiedCategory(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final VerifiedCategory[] newArray(int i) {
            return new VerifiedCategory[i];
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: loaded from: classes.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/user/model/VerifiedCategory$UserType;", "", "Companion", "com/picsart/user/model/e", "BRANDS", "VIP", "MASTER_CONTRIBUTOR", "MASTER_STORYTELLER", "PA_EMPLOYEE", "CELEBRITY", "SUBSCRIBED", "DEFAULT", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class UserType {
        public static final UserType BRANDS;
        public static final UserType CELEBRITY;
        public static final e Companion;
        public static final UserType DEFAULT;
        public static final UserType MASTER_CONTRIBUTOR;
        public static final UserType MASTER_STORYTELLER;
        public static final UserType PA_EMPLOYEE;
        public static final UserType SUBSCRIBED;
        public static final UserType VIP;
        public static final /* synthetic */ UserType[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            UserType userType = new UserType("BRANDS", 0);
            BRANDS = userType;
            UserType userType2 = new UserType("VIP", 1);
            VIP = userType2;
            UserType userType3 = new UserType("MASTER_CONTRIBUTOR", 2);
            MASTER_CONTRIBUTOR = userType3;
            UserType userType4 = new UserType("MASTER_STORYTELLER", 3);
            MASTER_STORYTELLER = userType4;
            UserType userType5 = new UserType("PA_EMPLOYEE", 4);
            PA_EMPLOYEE = userType5;
            UserType userType6 = new UserType("CELEBRITY", 5);
            CELEBRITY = userType6;
            UserType userType7 = new UserType("SUBSCRIBED", 6);
            SUBSCRIBED = userType7;
            UserType userType8 = new UserType("DEFAULT", 7);
            DEFAULT = userType8;
            UserType[] userTypeArr = {userType, userType2, userType3, userType4, userType5, userType6, userType7, userType8};
            a = userTypeArr;
            b = kotlin.enums.a.a(userTypeArr);
            Companion = new e();
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static UserType valueOf(String str) {
            return (UserType) Enum.valueOf(UserType.class, str);
        }

        public static UserType[] values() {
            return (UserType[]) a.clone();
        }
    }

    public VerifiedCategory() {
        this("", "", "");
    }

    public VerifiedCategory(String str, String str2, String str3) {
        this.localId = str;
        this.localStarted = str2;
        this.localUserType = str3;
    }

    public final UserType b() {
        e eVar = UserType.Companion;
        String str = this.localUserType;
        eVar.getClass();
        return e.a(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.localId);
        parcel.writeString(this.localStarted);
        parcel.writeString(this.localUserType);
    }
}
