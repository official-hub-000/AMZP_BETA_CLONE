package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
public class ShopMainCard implements Parcelable {
    public static final Parcelable.Creator<ShopMainCard> CREATOR = new Parcelable.Creator<ShopMainCard>() { // from class: com.picsart.shopNew.lib_shop.domain.ShopMainCard.1
        @Override // android.os.Parcelable.Creator
        public final ShopMainCard createFromParcel(Parcel parcel) {
            ShopMainCard shopMainCard = new ShopMainCard();
            shopMainCard.e = new ArrayList<>();
            shopMainCard.a = parcel.readString();
            shopMainCard.c = parcel.readString();
            shopMainCard.d = parcel.readString();
            shopMainCard.e = parcel.createTypedArrayList(CardGroupData.CREATOR);
            shopMainCard.f = parcel.readString();
            shopMainCard.g = parcel.readString();
            shopMainCard.h = parcel.readInt();
            shopMainCard.j = parcel.readString();
            shopMainCard.k = parcel.readString();
            return shopMainCard;
        }

        @Override // android.os.Parcelable.Creator
        public final ShopMainCard[] newArray(int i) {
            return new ShopMainCard[i];
        }
    };

    @c(X3.i.D0)
    public String a;

    @c("subtitle")
    public String b;

    @c("tag")
    public String c;

    @c("render_type")
    public String d;

    @c("data")
    public ArrayList<CardGroupData> e;

    @c("type")
    public String f;

    @c("id")
    public String g;

    @c(TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX)
    public int h;

    @c("tag_color")
    public String i;

    @c("orig_title")
    public String j;

    @c("recommendation_provider")
    public String k;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeTypedList(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeInt(this.h);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
    }
}
