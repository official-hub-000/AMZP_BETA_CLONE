package com.picsart.subscription.websubsmanagement.data;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/subscription/websubsmanagement/data/Packages;", "Landroid/os/Parcelable;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Packages implements Parcelable {
    public static final Parcelable.Creator<Packages> CREATOR = new Creator();
    public final PackageInfo a;
    public final Incentives b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Packages> {
        @Override // android.os.Parcelable.Creator
        public final Packages createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new Packages(PackageInfo.CREATOR.createFromParcel(parcel), Incentives.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final Packages[] newArray(int i) {
            return new Packages[i];
        }
    }

    public Packages(PackageInfo packageInfo, Incentives incentives) {
        j.j(packageInfo, "baseUpgrade");
        j.j(incentives, "incentives");
        this.a = packageInfo;
        this.b = incentives;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Packages)) {
            return false;
        }
        Packages packages = (Packages) obj;
        return j.e(this.a, packages.a) && j.e(this.b, packages.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Packages(baseUpgrade=" + this.a + ", incentives=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.a.writeToParcel(parcel, i);
        this.b.writeToParcel(parcel, i);
    }
}
