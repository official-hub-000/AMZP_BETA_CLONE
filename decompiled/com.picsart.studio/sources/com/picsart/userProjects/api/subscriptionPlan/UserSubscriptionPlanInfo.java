package com.picsart.userProjects.api.subscriptionPlan;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;", "Landroid/os/Parcelable;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UserSubscriptionPlanInfo implements Parcelable {
    public static final Parcelable.Creator<UserSubscriptionPlanInfo> CREATOR = new Creator();
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<UserSubscriptionPlanInfo> {
        @Override // android.os.Parcelable.Creator
        public final UserSubscriptionPlanInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new UserSubscriptionPlanInfo(parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final UserSubscriptionPlanInfo[] newArray(int i) {
            return new UserSubscriptionPlanInfo[i];
        }
    }

    public UserSubscriptionPlanInfo(String str, boolean z, boolean z2, boolean z3) {
        j.j(str, X3.i.W);
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: getKey, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
    }
}
