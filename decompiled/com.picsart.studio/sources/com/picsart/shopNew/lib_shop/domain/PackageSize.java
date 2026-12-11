package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
public class PackageSize implements Parcelable {
    public static final Parcelable.Creator<PackageSize> CREATOR = new Parcelable.Creator<PackageSize>() { // from class: com.picsart.shopNew.lib_shop.domain.PackageSize.1
        @Override // android.os.Parcelable.Creator
        public final PackageSize createFromParcel(Parcel parcel) {
            PackageSize packageSize = new PackageSize();
            packageSize.a = "";
            packageSize.b = "";
            packageSize.c = "";
            packageSize.d = "";
            packageSize.a = parcel.readString();
            packageSize.b = parcel.readString();
            packageSize.c = parcel.readString();
            packageSize.d = parcel.readString();
            return packageSize;
        }

        @Override // android.os.Parcelable.Creator
        public final PackageSize[] newArray(int i) {
            return new PackageSize[i];
        }
    };

    @c("640")
    public String a = "";

    @c("1024")
    public String b = "";

    @c("2048")
    public String c = "";

    @c("3200")
    public String d = "";

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
    }
}
