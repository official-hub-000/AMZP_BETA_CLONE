package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
public class ShopPackageId implements Parcelable {
    public static final Parcelable.Creator<ShopPackageId> CREATOR = new Parcelable.Creator<ShopPackageId>() { // from class: com.picsart.shopNew.lib_shop.domain.ShopPackageId.1
        @Override // android.os.Parcelable.Creator
        public final ShopPackageId createFromParcel(Parcel parcel) {
            ShopPackageId shopPackageId = new ShopPackageId();
            shopPackageId.a = parcel.readString();
            shopPackageId.b = parcel.readString();
            return shopPackageId;
        }

        @Override // android.os.Parcelable.Creator
        public final ShopPackageId[] newArray(int i) {
            return new ShopPackageId[i];
        }
    };

    @c("id")
    public String a;

    @c("shop_item_uid")
    public String b;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
