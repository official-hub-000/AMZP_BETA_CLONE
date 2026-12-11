package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.Ve;
import java.util.ArrayList;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
public class ShopBundleResponse implements Parcelable {
    public static final Parcelable.Creator<ShopBundleResponse> CREATOR = new Parcelable.Creator<ShopBundleResponse>() { // from class: com.picsart.shopNew.lib_shop.domain.ShopBundleResponse.1
        @Override // android.os.Parcelable.Creator
        public final ShopBundleResponse createFromParcel(Parcel parcel) {
            ShopBundleResponse shopBundleResponse = new ShopBundleResponse();
            shopBundleResponse.a = new ArrayList<>();
            shopBundleResponse.a = parcel.createTypedArrayList(ShopBundle.CREATOR);
            return shopBundleResponse;
        }

        @Override // android.os.Parcelable.Creator
        public final ShopBundleResponse[] newArray(int i) {
            return new ShopBundleResponse[i];
        }
    };

    @c(Ve.n)
    public ArrayList<ShopBundle> a;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeTypedList(this.a);
    }
}
