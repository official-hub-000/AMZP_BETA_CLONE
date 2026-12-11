package com.picsart.editor.addobjects.text.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;", "Landroid/os/Parcelable;", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextPerspectiveConfigData implements Parcelable {
    public static final Parcelable.Creator<TextPerspectiveConfigData> CREATOR = new Creator();
    public final String a;
    public final Boolean b;
    public final Boolean c;
    public final String d;
    public final Boolean e;
    public final String f;
    public final String g;
    public final String h;
    public final TextPerspectiveSpecifications i;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TextPerspectiveConfigData> {
        @Override // android.os.Parcelable.Creator
        public final TextPerspectiveConfigData createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            Boolean bool;
            Boolean boolValueOf3;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
                bool = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
                bool = null;
            }
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf3 = bool;
            } else {
                boolValueOf3 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new TextPerspectiveConfigData(string, boolValueOf, boolValueOf2, string2, boolValueOf3, parcel.readString(), parcel.readString(), parcel.readString(), TextPerspectiveSpecifications.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final TextPerspectiveConfigData[] newArray(int i) {
            return new TextPerspectiveConfigData[i];
        }
    }

    public TextPerspectiveConfigData(String str, Boolean bool, Boolean bool2, String str2, Boolean bool3, String str3, String str4, String str5, TextPerspectiveSpecifications textPerspectiveSpecifications) {
        j.j(textPerspectiveSpecifications, "specifications");
        this.a = str;
        this.b = bool;
        this.c = bool2;
        this.d = str2;
        this.e = bool3;
        this.f = str3;
        this.g = str4;
        this.h = str5;
        this.i = textPerspectiveSpecifications;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        Boolean bool = this.b;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        Boolean bool2 = this.c;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool2);
        }
        parcel.writeString(this.d);
        Boolean bool3 = this.e;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool3);
        }
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        this.i.writeToParcel(parcel, i);
    }
}
