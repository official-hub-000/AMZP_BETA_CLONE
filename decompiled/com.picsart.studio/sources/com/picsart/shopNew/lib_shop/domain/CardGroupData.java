package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
public class CardGroupData implements Parcelable {
    public static final Parcelable.Creator<CardGroupData> CREATOR = new Parcelable.Creator<CardGroupData>() { // from class: com.picsart.shopNew.lib_shop.domain.CardGroupData.1
        @Override // android.os.Parcelable.Creator
        public final CardGroupData createFromParcel(Parcel parcel) {
            CardGroupData cardGroupData = new CardGroupData();
            cardGroupData.a = new ArrayList<>();
            cardGroupData.b = new ArrayList();
            cardGroupData.a = parcel.createStringArrayList();
            cardGroupData.b = parcel.createTypedArrayList(ShopItem.CREATOR);
            cardGroupData.c = parcel.readString();
            cardGroupData.e = parcel.readString();
            cardGroupData.f = parcel.readString();
            cardGroupData.d = parcel.readString();
            cardGroupData.g = parcel.readString();
            cardGroupData.h = parcel.readString();
            return cardGroupData;
        }

        @Override // android.os.Parcelable.Creator
        public final CardGroupData[] newArray(int i) {
            return new CardGroupData[i];
        }
    };

    @c("content")
    public ArrayList<String> a = new ArrayList<>();
    public ArrayList b = new ArrayList();

    @c("tag")
    public String c;

    @c("bundle_uid")
    public String d;

    @c("background_color")
    public String e;

    @c("text_color")
    public String f;
    public String g;
    public String h;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.a);
        parcel.writeTypedList(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.d);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
    }
}
