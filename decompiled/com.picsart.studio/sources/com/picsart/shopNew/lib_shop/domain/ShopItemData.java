package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import myobfuscated.ST.g;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
public class ShopItemData implements Parcelable {
    public static final Parcelable.Creator<ShopItemData> CREATOR = new Parcelable.Creator<ShopItemData>() { // from class: com.picsart.shopNew.lib_shop.domain.ShopItemData.1
        @Override // android.os.Parcelable.Creator
        public final ShopItemData createFromParcel(Parcel parcel) {
            ShopItemData shopItemData = new ShopItemData();
            shopItemData.a = "";
            shopItemData.b = "";
            shopItemData.c = "";
            shopItemData.d = "";
            shopItemData.e = "";
            shopItemData.f = "";
            shopItemData.g = "";
            shopItemData.h = "";
            shopItemData.i = "";
            shopItemData.j = "";
            shopItemData.k = "";
            shopItemData.l = "";
            shopItemData.m = "";
            shopItemData.n = "";
            shopItemData.q = 0L;
            shopItemData.t = "";
            shopItemData.u = "";
            shopItemData.v = "";
            shopItemData.a = parcel.readString();
            shopItemData.b = parcel.readString();
            shopItemData.c = parcel.readString();
            shopItemData.d = parcel.readString();
            shopItemData.e = parcel.readString();
            shopItemData.f = parcel.readString();
            shopItemData.g = parcel.readString();
            shopItemData.h = parcel.readString();
            shopItemData.i = parcel.readString();
            shopItemData.j = parcel.readString();
            shopItemData.l = parcel.readString();
            shopItemData.m = parcel.readString();
            shopItemData.n = parcel.readString();
            shopItemData.o = parcel.readDouble();
            shopItemData.r = parcel.readDouble();
            shopItemData.s = parcel.readDouble();
            shopItemData.t = parcel.readString();
            shopItemData.u = parcel.readString();
            shopItemData.v = parcel.readString();
            shopItemData.w = parcel.readByte() != 0;
            shopItemData.x = parcel.readByte() != 0;
            shopItemData.y = parcel.readByte() != 0;
            shopItemData.p = parcel.readFloat();
            shopItemData.k = parcel.readString();
            shopItemData.z = parcel.readByte() != 0;
            return shopItemData;
        }

        @Override // android.os.Parcelable.Creator
        public final ShopItemData[] newArray(int i) {
            return new ShopItemData[i];
        }
    };

    @c("price")
    public double o;

    @c("iapppay_price")
    public float p;
    public double r;
    public double s;

    @c("isPurchased")
    public boolean w;

    @c("isPurchasedWithPicsart")
    public boolean x;

    @c("installed")
    public boolean y;

    @c("is_for_subscription")
    public boolean z;

    @c("id")
    public String a = "";

    @c("shop_item_uid")
    public String b = "";

    @c("preview_size")
    public String c = "";

    @c("name")
    public String d = "";

    @c("mini_description")
    public String e = "";

    @c("name_prefix")
    public String f = "";

    @c("preview_type")
    public String g = "";

    @c(X3.i.S)
    public String h = "";

    @c("preview_bg_url")
    public String i = "";

    @c("props_json")
    public String j = "";

    @c("legal_notice_description")
    public String k = "";

    @c("brand")
    public String l = "";

    @c(IronSourceConstants.EVENTS_PROVIDER)
    public String m = "";

    @c("content")
    public String n = "";
    public long q = 0;
    public String t = "";
    public String u = "";
    public String v = "";

    public final String b() {
        if (!TextUtils.isEmpty(this.v)) {
            return this.v;
        }
        double d = this.o;
        return d == ((double) Math.round(d)) ? "$".concat(String.format("%.2f", Double.valueOf(this.o - 0.009999999776482582d))) : "$".concat(String.format("%.2f", Double.valueOf(this.o)));
    }

    public final boolean d() {
        double dC = this.s;
        if (dC <= 0.0d && this.o != 0.0d) {
            dC = !TextUtils.isEmpty(this.v) ? g.c(this.v) : this.o - 0.01d;
        }
        return dC == 0.0d;
    }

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
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeString(this.l);
        parcel.writeString(this.m);
        parcel.writeString(this.n);
        parcel.writeDouble(this.o);
        parcel.writeDouble(this.r);
        parcel.writeDouble(this.s);
        parcel.writeString(this.t);
        parcel.writeString(this.u);
        parcel.writeString(this.v);
        parcel.writeByte(this.w ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.x ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.y ? (byte) 1 : (byte) 0);
        parcel.writeFloat(this.p);
        parcel.writeString(this.k);
        parcel.writeByte(this.z ? (byte) 1 : (byte) 0);
    }
}
