package com.picsart.chooser.font;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/font/TypefaceModel;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TypefaceModel implements Parcelable {
    public static final Parcelable.Creator<TypefaceModel> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public String e;
    public String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final boolean k;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TypefaceModel> {
        @Override // android.os.Parcelable.Creator
        public final TypefaceModel createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TypefaceModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final TypefaceModel[] newArray(int i) {
            return new TypefaceModel[i];
        }
    }

    public TypefaceModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z) {
        j.j(str, "resourceId");
        j.j(str2, "fontName");
        j.j(str8, "postScriptName");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = str10;
        this.k = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TypefaceModel)) {
            return false;
        }
        TypefaceModel typefaceModel = (TypefaceModel) obj;
        return j.e(this.a, typefaceModel.a) && j.e(this.b, typefaceModel.b) && j.e(this.c, typefaceModel.c) && j.e(this.d, typefaceModel.d) && j.e(this.e, typefaceModel.e) && j.e(this.f, typefaceModel.f) && j.e(this.g, typefaceModel.g) && j.e(this.h, typefaceModel.h) && j.e(this.i, typefaceModel.i) && j.e(this.j, typefaceModel.j) && this.k == typefaceModel.k;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iC2 = myobfuscated.A7.b.c((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31, 31, this.h);
        String str6 = this.i;
        int iHashCode5 = (iC2 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.j;
        return ((iHashCode5 + (str7 != null ? str7.hashCode() : 0)) * 31) + (this.k ? 1231 : 1237);
    }

    public final String toString() {
        String str = this.e;
        String str2 = this.f;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("TypefaceModel(resourceId=", this.a, ", fontName=", this.b, ", fontPackagePath=");
        myobfuscated.A7.b.B(sbS, this.c, ", packageId=", this.d, ", fontPath=");
        myobfuscated.A7.b.B(sbS, str, ", fontPreviewPath=", str2, ", fontDisplayName=");
        myobfuscated.A7.b.B(sbS, this.g, ", postScriptName=", this.h, ", assetUrl=");
        myobfuscated.A7.b.B(sbS, this.i, ", resourceUrl=", this.j, ", isPremium=");
        return myobfuscated.p1229k9.d.p(sbS, this.k, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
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
        parcel.writeInt(this.k ? 1 : 0);
    }
}
