package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.Ve;
import java.util.List;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
public class ShopCategoryOrderResponse implements Parcelable {
    public static final Parcelable.Creator<ShopCategoryOrderResponse> CREATOR = new Parcelable.Creator<ShopCategoryOrderResponse>() { // from class: com.picsart.shopNew.lib_shop.domain.ShopCategoryOrderResponse.1
        @Override // android.os.Parcelable.Creator
        public final ShopCategoryOrderResponse createFromParcel(Parcel parcel) {
            ShopCategoryOrderResponse shopCategoryOrderResponse = new ShopCategoryOrderResponse();
            parcel.readList(shopCategoryOrderResponse.a, ShopPackageId.class.getClassLoader());
            shopCategoryOrderResponse.b = parcel.readString();
            return shopCategoryOrderResponse;
        }

        @Override // android.os.Parcelable.Creator
        public final ShopCategoryOrderResponse[] newArray(int i) {
            return new ShopCategoryOrderResponse[i];
        }
    };

    @c(Ve.n)
    public List<ShopPackageId> a;

    @c("status")
    public String b;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(this.a);
        parcel.writeString(this.b);
    }
}
