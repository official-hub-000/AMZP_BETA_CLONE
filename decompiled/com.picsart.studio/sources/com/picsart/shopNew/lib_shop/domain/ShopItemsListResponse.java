package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.Ve;
import java.util.ArrayList;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
public class ShopItemsListResponse implements Parcelable {
    public static final Parcelable.Creator<ShopItemsListResponse> CREATOR = new Parcelable.Creator<ShopItemsListResponse>() { // from class: com.picsart.shopNew.lib_shop.domain.ShopItemsListResponse.1
        @Override // android.os.Parcelable.Creator
        public final ShopItemsListResponse createFromParcel(Parcel parcel) {
            ShopItemsListResponse shopItemsListResponse = new ShopItemsListResponse();
            shopItemsListResponse.b = new ArrayList<>();
            shopItemsListResponse.a = parcel.readString();
            shopItemsListResponse.b = parcel.createTypedArrayList(ShopItem.CREATOR);
            return shopItemsListResponse;
        }

        @Override // android.os.Parcelable.Creator
        public final ShopItemsListResponse[] newArray(int i) {
            return new ShopItemsListResponse[i];
        }
    };

    @c("status")
    public String a;

    @c(Ve.n)
    public ArrayList<ShopItem> b;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeTypedList(this.b);
    }
}
