package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Keep
public class ShopTag implements Parcelable {
    public static final Parcelable.Creator<ShopTag> CREATOR = new Parcelable.Creator<ShopTag>() { // from class: com.picsart.shopNew.lib_shop.domain.ShopTag.1
        @Override // android.os.Parcelable.Creator
        public final ShopTag createFromParcel(Parcel parcel) {
            return new ShopTag(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ShopTag[] newArray(int i) {
            return new ShopTag[i];
        }
    };

    @c(SplashHouseAd.DEFAULT_COVER_TYPE)
    public String iconUrl;

    @c("localName")
    public String localName;

    @c("newItemsCount")
    public int newItemsCount;

    @c("name")
    public String tag;

    public ShopTag() {
    }

    public ShopTag(Parcel parcel) {
        this.tag = parcel.readString();
        this.iconUrl = parcel.readString();
        this.localName = parcel.readString();
        this.newItemsCount = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tag);
        parcel.writeString(this.iconUrl);
        parcel.writeString(this.localName);
        parcel.writeInt(this.newItemsCount);
    }
}
