package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import java.io.Serializable;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
public class ShopItemMetaDataParams implements Parcelable, Serializable {
    public static final Parcelable.Creator<ShopItemMetaDataParams> CREATOR = new Parcelable.Creator<ShopItemMetaDataParams>() { // from class: com.picsart.shopNew.lib_shop.domain.ShopItemMetaDataParams.1
        @Override // android.os.Parcelable.Creator
        public final ShopItemMetaDataParams createFromParcel(Parcel parcel) {
            return new ShopItemMetaDataParams(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ShopItemMetaDataParams[] newArray(int i) {
            return new ShopItemMetaDataParams[i];
        }
    };

    @c("blending")
    private String blending;

    @c(X3.i.H0)
    private String icon;

    @c("image_type")
    private String imageType;

    @c("item")
    private String item;

    @c("name")
    private String name;

    @c("orientation")
    private String orientation;

    @c("type")
    private String type;

    public ShopItemMetaDataParams(Parcel parcel) {
        this.imageType = parcel.readString();
        this.type = parcel.readString();
        this.orientation = parcel.readString();
        this.blending = parcel.readString();
        this.name = parcel.readString();
        this.item = parcel.readString();
        this.icon = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getBlending() {
        return this.blending;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getImageType() {
        return this.imageType;
    }

    public String getItem() {
        return this.item;
    }

    public String getName() {
        return this.name;
    }

    public String getOrientation() {
        return this.orientation;
    }

    public String getType() {
        return this.type;
    }

    public void setBlending(String str) {
        this.blending = str;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setImageType(String str) {
        this.imageType = str;
    }

    public void setItem(String str) {
        this.item = str;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setOrientation(String str) {
        this.orientation = str;
    }

    public void setType(String str) {
        this.type = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.imageType);
        parcel.writeString(this.type);
        parcel.writeString(this.orientation);
        parcel.writeString(this.blending);
        parcel.writeString(this.name);
        parcel.writeString(this.item);
        parcel.writeString(this.icon);
    }
}
