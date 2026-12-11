package com.picsart.chooser;

import android.graphics.Typeface;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.chooser.font.TypefaceModel;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/FontItemLoaded;", "Lcom/picsart/chooser/ChooserItemLoaded;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class FontItemLoaded extends ChooserItemLoaded {
    public static final Parcelable.Creator<FontItemLoaded> CREATOR = new Creator();
    public final String i;
    public final String j;
    public final String k;
    public final SourceType l;
    public final boolean m;
    public final String n;
    public final TypefaceModel o;
    public final boolean p;
    public final String q;
    public final String r;
    public final String s;
    public final boolean t;
    public Typeface u;
    public final boolean v;
    public final boolean w;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<FontItemLoaded> {
        @Override // android.os.Parcelable.Creator
        public final FontItemLoaded createFromParcel(Parcel parcel) {
            boolean z;
            boolean z2;
            boolean z3;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            SourceType sourceTypeValueOf = SourceType.valueOf(parcel.readString());
            boolean z4 = false;
            if (parcel.readInt() != 0) {
                z4 = true;
                z = true;
            } else {
                z = true;
            }
            String string4 = parcel.readString();
            TypefaceModel typefaceModelCreateFromParcel = TypefaceModel.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                z2 = z;
                z3 = z2;
            } else {
                z2 = z;
                z3 = z4;
            }
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            boolean z5 = z2;
            String string7 = parcel.readString();
            if (parcel.readInt() == 0) {
                z5 = false;
            }
            return new FontItemLoaded(string, string2, string3, sourceTypeValueOf, z4, string4, typefaceModelCreateFromParcel, z3, string5, string6, string7, z5);
        }

        @Override // android.os.Parcelable.Creator
        public final FontItemLoaded[] newArray(int i) {
            return new FontItemLoaded[i];
        }
    }

    public /* synthetic */ FontItemLoaded(String str, String str2, String str3, SourceType sourceType, boolean z, String str4, TypefaceModel typefaceModel, boolean z2, String str5, String str6, String str7, int i) {
        this(str, str2, str3, sourceType, z, str4, typefaceModel, (i & 128) != 0 ? false : z2, str5, str6, str7, false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontItemLoaded(String str, String str2, String str3, SourceType sourceType, boolean z, String str4, TypefaceModel typefaceModel, boolean z2, String str5, String str6, String str7, boolean z3) {
        super(ItemType.FONT, str, str2, str3, sourceType, str4, z);
        j.j(str, "id");
        j.j(str2, "packageId");
        j.j(sourceType, "sourceType");
        j.j(typefaceModel, "typefaceModel");
        j.j(str5, "previewUrl");
        this.i = str;
        this.j = str2;
        this.k = str3;
        this.l = sourceType;
        this.m = z;
        this.n = str4;
        this.o = typefaceModel;
        this.p = z2;
        this.q = str5;
        this.r = str6;
        this.s = str7;
        this.t = z3;
        this.v = typefaceModel.k;
        this.w = true ^ (str6 == null || q.Y0(str6));
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getK() {
        return this.k;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getN() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FontItemLoaded)) {
            return false;
        }
        FontItemLoaded fontItemLoaded = (FontItemLoaded) obj;
        return j.e(this.i, fontItemLoaded.i) && j.e(this.j, fontItemLoaded.j) && j.e(this.k, fontItemLoaded.k) && this.l == fontItemLoaded.l && this.m == fontItemLoaded.m && j.e(this.n, fontItemLoaded.n) && j.e(this.o, fontItemLoaded.o) && this.p == fontItemLoaded.p && j.e(this.q, fontItemLoaded.q) && j.e(this.r, fontItemLoaded.r) && j.e(this.s, fontItemLoaded.s) && this.t == fontItemLoaded.t;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getJ() {
        return this.j;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getI() {
        return this.i;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.i.hashCode() * 31, 31, this.j);
        String str = this.k;
        int iHashCode = (((this.l.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31) + (this.m ? 1231 : 1237)) * 31;
        String str2 = this.n;
        int iC2 = myobfuscated.A7.b.c((((this.o.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31) + (this.p ? 1231 : 1237)) * 31, 31, this.q);
        String str3 = this.r;
        int iHashCode2 = (iC2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.s;
        return ((iHashCode2 + (str4 != null ? str4.hashCode() : 0)) * 31) + (this.t ? 1231 : 1237);
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: i, reason: from getter */
    public final SourceType getL() {
        return this.l;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: j, reason: from getter */
    public final boolean getV() {
        return this.v;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getR() {
        return this.r;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: t, reason: from getter */
    public final boolean getM() {
        return this.m;
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("FontItemLoaded(id=", this.i, ", packageId=", this.j, ", itemUrl=");
        sbS.append(this.k);
        sbS.append(", sourceType=");
        sbS.append(this.l);
        sbS.append(", isPaid=");
        i.A(", license=", this.n, ", typefaceModel=", sbS, this.m);
        sbS.append(this.o);
        sbS.append(", isNew=");
        sbS.append(this.p);
        sbS.append(", previewUrl=");
        myobfuscated.A7.b.B(sbS, this.q, ", packageLicenseUrl=", this.r, ", svgUrl=");
        return Y.k(this.s, ", isRecovered=", ")", sbS, this.t);
    }

    @Override // com.picsart.chooser.ChooserItemLoaded, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.l.name());
        parcel.writeInt(this.m ? 1 : 0);
        parcel.writeString(this.n);
        this.o.writeToParcel(parcel, i);
        parcel.writeInt(this.p ? 1 : 0);
        parcel.writeString(this.q);
        parcel.writeString(this.r);
        parcel.writeString(this.s);
        parcel.writeInt(this.t ? 1 : 0);
    }
}
