package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.ArrayList;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
public class ShopBundle implements Parcelable {
    public static final Parcelable.Creator<ShopBundle> CREATOR = new Parcelable.Creator<ShopBundle>() { // from class: com.picsart.shopNew.lib_shop.domain.ShopBundle.1
        @Override // android.os.Parcelable.Creator
        public final ShopBundle createFromParcel(Parcel parcel) {
            ShopBundle shopBundle = new ShopBundle();
            shopBundle.g = new ArrayList<>();
            shopBundle.a = parcel.readString();
            shopBundle.b = parcel.readString();
            shopBundle.c = parcel.readString();
            shopBundle.d = parcel.readString();
            shopBundle.f = parcel.readFloat();
            parcel.readStringList(shopBundle.g);
            shopBundle.i = parcel.readString();
            shopBundle.e = parcel.readString();
            shopBundle.h = parcel.readFloat();
            return shopBundle;
        }

        @Override // android.os.Parcelable.Creator
        public final ShopBundle[] newArray(int i) {
            return new ShopBundle[i];
        }
    };

    @c("id")
    public String a;

    @c("bundle_uid")
    public String b;

    @c(Card.TYPE_PHOTO)
    public String c;

    @c("name")
    public String d;

    @c("description")
    public String e;

    @c("price")
    public float f;

    @c("shop_items")
    public ArrayList<String> g = new ArrayList<>();

    @c("iapppay_price")
    public float h;
    public String i;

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
        parcel.writeFloat(this.f);
        parcel.writeStringList(this.g);
        parcel.writeString(this.i);
        parcel.writeString(this.e);
        parcel.writeFloat(this.h);
    }
}
