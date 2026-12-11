package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.Ve;
import java.io.Serializable;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
public class ShopItemMetaData implements Parcelable, Serializable {
    public static final Parcelable.Creator<ShopItemMetaData> CREATOR = new Parcelable.Creator<ShopItemMetaData>() { // from class: com.picsart.shopNew.lib_shop.domain.ShopItemMetaData.1
        @Override // android.os.Parcelable.Creator
        public final ShopItemMetaData createFromParcel(Parcel parcel) {
            return new ShopItemMetaData(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ShopItemMetaData[] newArray(int i) {
            return new ShopItemMetaData[i];
        }
    };

    @c(Ve.n)
    private ShopItemMetaDataResponse response;

    @c("status")
    private String status;

    public ShopItemMetaData(Parcel parcel) {
        this.status = parcel.readString();
        this.response = (ShopItemMetaDataResponse) parcel.readParcelable(ShopItemMetaDataResponse.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public ShopItemMetaDataResponse getResponse() {
        return this.response;
    }

    public String getStatus() {
        return this.status;
    }

    public void setResponse(ShopItemMetaDataResponse shopItemMetaDataResponse) {
        this.response = shopItemMetaDataResponse;
    }

    public void setStatus(String str) {
        this.status = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.status);
        parcel.writeParcelable(this.response, i);
    }
}
