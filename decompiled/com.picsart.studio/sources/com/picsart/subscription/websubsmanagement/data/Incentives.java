package com.picsart.subscription.websubsmanagement.data;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/subscription/websubsmanagement/data/Incentives;", "Landroid/os/Parcelable;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Incentives implements Parcelable {
    public static final Parcelable.Creator<Incentives> CREATOR = new Creator();
    public final PackageInfo a;
    public final PackageInfo b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Incentives> {
        @Override // android.os.Parcelable.Creator
        public final Incentives createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            Parcelable.Creator<PackageInfo> creator = PackageInfo.CREATOR;
            return new Incentives(creator.createFromParcel(parcel), creator.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final Incentives[] newArray(int i) {
            return new Incentives[i];
        }
    }

    public Incentives(PackageInfo packageInfo, PackageInfo packageInfo2) {
        j.j(packageInfo, "upgrade");
        j.j(packageInfo2, "discount");
        this.a = packageInfo;
        this.b = packageInfo2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Incentives)) {
            return false;
        }
        Incentives incentives = (Incentives) obj;
        return j.e(this.a, incentives.a) && j.e(this.b, incentives.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Incentives(upgrade=" + this.a + ", discount=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.a.writeToParcel(parcel, i);
        this.b.writeToParcel(parcel, i);
    }
}
