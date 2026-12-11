package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.Ve;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
public class ShopCardsList implements Parcelable {
    public static final Parcelable.Creator<ShopCardsList> CREATOR = new Parcelable.Creator<ShopCardsList>() { // from class: com.picsart.shopNew.lib_shop.domain.ShopCardsList.1
        @Override // android.os.Parcelable.Creator
        public final ShopCardsList createFromParcel(Parcel parcel) {
            ShopCardsList shopCardsList = new ShopCardsList();
            shopCardsList.a = parcel.readString();
            shopCardsList.b = (ShopMainCard) parcel.readParcelable(ShopMainCard.class.getClassLoader());
            return shopCardsList;
        }

        @Override // android.os.Parcelable.Creator
        public final ShopCardsList[] newArray(int i) {
            return new ShopCardsList[i];
        }
    };

    @c("status")
    public String a;

    @c(Ve.n)
    public ShopMainCard b;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeParcelable(this.b, i);
    }
}
