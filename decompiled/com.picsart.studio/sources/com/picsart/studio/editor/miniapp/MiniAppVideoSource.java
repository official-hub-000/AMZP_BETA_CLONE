package com.picsart.studio.editor.miniapp;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;", "Landroid/os/Parcelable;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MiniAppVideoSource implements Parcelable {
    public static final Parcelable.Creator<MiniAppVideoSource> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final double e;
    public final double f;
    public final double g;
    public final double h;
    public final boolean i;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MiniAppVideoSource> {
        @Override // android.os.Parcelable.Creator
        public final MiniAppVideoSource createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new MiniAppVideoSource(parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readDouble(), parcel.readDouble(), parcel.readDouble(), parcel.readDouble(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MiniAppVideoSource[] newArray(int i) {
            return new MiniAppVideoSource[i];
        }
    }

    public MiniAppVideoSource(String str, String str2, int i, int i2, double d, double d2, double d3, double d4, boolean z) {
        j.j(str, "layerId");
        j.j(str2, "location");
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = d;
        this.f = d2;
        this.g = d3;
        this.h = d4;
        this.i = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniAppVideoSource)) {
            return false;
        }
        MiniAppVideoSource miniAppVideoSource = (MiniAppVideoSource) obj;
        return j.e(this.a, miniAppVideoSource.a) && j.e(this.b, miniAppVideoSource.b) && this.c == miniAppVideoSource.c && this.d == miniAppVideoSource.d && Double.compare(this.e, miniAppVideoSource.e) == 0 && Double.compare(this.f, miniAppVideoSource.f) == 0 && Double.compare(this.g, miniAppVideoSource.g) == 0 && Double.compare(this.h, miniAppVideoSource.h) == 0 && this.i == miniAppVideoSource.i;
    }

    public final int hashCode() {
        int iC = (((myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + this.c) * 31) + this.d) * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.e);
        int i = (iC + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f);
        int i2 = (i + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31;
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.g);
        int i3 = (i2 + ((int) (jDoubleToLongBits3 ^ (jDoubleToLongBits3 >>> 32)))) * 31;
        long jDoubleToLongBits4 = Double.doubleToLongBits(this.h);
        return ((i3 + ((int) (jDoubleToLongBits4 ^ (jDoubleToLongBits4 >>> 32)))) * 31) + (this.i ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("MiniAppVideoSource(layerId=", this.a, ", location=", this.b, ", width=");
        d.z(this.c, this.d, ", height=", ", compositionStartSeconds=", sbS);
        sbS.append(this.e);
        e.F(sbS, ", durationSeconds=", this.f, ", trimStartSeconds=");
        sbS.append(this.g);
        e.F(sbS, ", trimEndSeconds=", this.h, ", isSelected=");
        return d.p(sbS, this.i, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c);
        parcel.writeInt(this.d);
        parcel.writeDouble(this.e);
        parcel.writeDouble(this.f);
        parcel.writeDouble(this.g);
        parcel.writeDouble(this.h);
        parcel.writeInt(this.i ? 1 : 0);
    }
}
