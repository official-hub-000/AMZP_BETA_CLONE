package com.picsart.editor.addobjects.text.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/text/entity/TextRecentStylesConfigData;", "Landroid/os/Parcelable;", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TextRecentStylesConfigData implements Parcelable {
    public static final Parcelable.Creator<TextRecentStylesConfigData> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Boolean e;
    public final String f;
    public final Boolean g;
    public final TextRecentStylesSpecifications h;
    public final Boolean i;
    public final String j;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TextRecentStylesConfigData> {
        @Override // android.os.Parcelable.Creator
        public final TextRecentStylesConfigData createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            Boolean boolValueOf3 = null;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string5 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            TextRecentStylesSpecifications textRecentStylesSpecificationsCreateFromParcel = TextRecentStylesSpecifications.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                boolValueOf3 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new TextRecentStylesConfigData(string, string2, string3, string4, boolValueOf, string5, boolValueOf2, textRecentStylesSpecificationsCreateFromParcel, boolValueOf3, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TextRecentStylesConfigData[] newArray(int i) {
            return new TextRecentStylesConfigData[i];
        }
    }

    public TextRecentStylesConfigData(String str, String str2, String str3, String str4, Boolean bool, String str5, Boolean bool2, TextRecentStylesSpecifications textRecentStylesSpecifications, Boolean bool3, String str6) {
        j.j(textRecentStylesSpecifications, "specifications");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = bool;
        this.f = str5;
        this.g = bool2;
        this.h = textRecentStylesSpecifications;
        this.i = bool3;
        this.j = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextRecentStylesConfigData)) {
            return false;
        }
        TextRecentStylesConfigData textRecentStylesConfigData = (TextRecentStylesConfigData) obj;
        return j.e(this.a, textRecentStylesConfigData.a) && j.e(this.b, textRecentStylesConfigData.b) && j.e(this.c, textRecentStylesConfigData.c) && j.e(this.d, textRecentStylesConfigData.d) && j.e(this.e, textRecentStylesConfigData.e) && j.e(this.f, textRecentStylesConfigData.f) && j.e(this.g, textRecentStylesConfigData.g) && j.e(this.h, textRecentStylesConfigData.h) && j.e(this.i, textRecentStylesConfigData.i) && j.e(this.j, textRecentStylesConfigData.j);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.e;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str5 = this.f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool2 = this.g;
        int iHashCode7 = (((iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31) + this.h.a) * 31;
        Boolean bool3 = this.i;
        int iHashCode8 = (iHashCode7 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str6 = this.j;
        return iHashCode8 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("TextRecentStylesConfigData(key=", this.a, ", icon=", this.b, ", defaultIcon=");
        b.B(sbS, this.c, ", localization=", this.d, ", isPremium=");
        Y.n(this.e, ", badge=", this.f, ", showOnboarding=", sbS);
        sbS.append(this.g);
        sbS.append(", specifications=");
        sbS.append(this.h);
        sbS.append(", subscriptionOnTry=");
        sbS.append(this.i);
        sbS.append(", editor=");
        sbS.append(this.j);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        Boolean bool = this.e;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        parcel.writeString(this.f);
        Boolean bool2 = this.g;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool2);
        }
        this.h.writeToParcel(parcel, i);
        Boolean bool3 = this.i;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool3);
        }
        parcel.writeString(this.j);
    }
}
