package com.beautify.studio.impl.hairColor.presentor;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/studio/impl/hairColor/presentor/HairColor;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class HairColor implements Parcelable {
    public static final Parcelable.Creator<HairColor> CREATOR = new Creator();
    public final boolean a;
    public final boolean b;
    public final String c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public final String i;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<HairColor> {
        @Override // android.os.Parcelable.Creator
        public final HairColor createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            boolean z = false;
            if (parcel.readInt() != 0) {
                z = true;
            }
            return new HairColor(z, parcel.readInt() != 0, parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final HairColor[] newArray(int i) {
            return new HairColor[i];
        }
    }

    public HairColor(boolean z, boolean z2, String str, int i, int i2, int i3, int i4, int i5, String str2) {
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = i5;
        this.i = str2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getH() {
        return this.h;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getG() {
        return this.g;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getF() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HairColor)) {
            return false;
        }
        HairColor hairColor = (HairColor) obj;
        return this.a == hairColor.a && this.b == hairColor.b && j.e(this.c, hairColor.c) && this.d == hairColor.d && this.e == hairColor.e && this.f == hairColor.f && this.g == hairColor.g && this.h == hairColor.h && j.e(this.i, hairColor.i);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final int getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final int getE() {
        return this.e;
    }

    public final int hashCode() {
        int i = (((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31;
        String str = this.c;
        int iHashCode = (((((((((((i + (str == null ? 0 : str.hashCode())) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + this.h) * 31;
        String str2 = this.i;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getB() {
        return this.b;
    }

    public final String toString() {
        int i = this.d;
        int i2 = this.e;
        int i3 = this.f;
        int i4 = this.g;
        int i5 = this.h;
        StringBuilder sbX = myobfuscated.S6.a.x("HairColor(isBrushUsed=", ", isAutoCutUsed=", this.a, this.b, ", maskPath=");
        D.l(i, this.c, ", saturation=", ", size=", sbX);
        d.z(i2, i3, ", opacity=", ", hardness=", sbX);
        d.z(i4, i5, ", fade=", ", color=", sbX);
        return myobfuscated.A7.b.r(this.i, ")", sbX);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeString(this.c);
        parcel.writeInt(this.d);
        parcel.writeInt(this.e);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        parcel.writeString(this.i);
    }
}
