package com.picsart.editor.addobjects.core.items.shape;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ShapePathPropertiesAnalyticsData implements Parcelable {
    public static final Parcelable.Creator<ShapePathPropertiesAnalyticsData> CREATOR = new Creator();
    public final boolean a;
    public final String b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShapePathPropertiesAnalyticsData> {
        @Override // android.os.Parcelable.Creator
        public final ShapePathPropertiesAnalyticsData createFromParcel(Parcel parcel) {
            boolean z;
            boolean z2;
            j.j(parcel, "parcel");
            if (parcel.readInt() != 0) {
                z = false;
                z2 = true;
            } else {
                z = false;
                z2 = false;
            }
            String string = parcel.readString();
            boolean z3 = true;
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                z3 = z;
            }
            if (parcel.readInt() == 0) {
                z3 = z;
            }
            if (parcel.readInt() == 0) {
                z3 = z;
            }
            return new ShapePathPropertiesAnalyticsData(string, string2, z2, z3, z3, z3);
        }

        @Override // android.os.Parcelable.Creator
        public final ShapePathPropertiesAnalyticsData[] newArray(int i) {
            return new ShapePathPropertiesAnalyticsData[i];
        }
    }

    public ShapePathPropertiesAnalyticsData(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = z2;
        this.e = z3;
        this.f = z4;
    }

    public static ShapePathPropertiesAnalyticsData b(ShapePathPropertiesAnalyticsData shapePathPropertiesAnalyticsData, boolean z, String str, String str2, int i) {
        if ((i & 1) != 0) {
            z = shapePathPropertiesAnalyticsData.a;
        }
        boolean z2 = z;
        if ((i & 2) != 0) {
            str = shapePathPropertiesAnalyticsData.b;
        }
        String str3 = str;
        if ((i & 4) != 0) {
            str2 = shapePathPropertiesAnalyticsData.c;
        }
        String str4 = str2;
        boolean z3 = (i & 8) != 0 ? shapePathPropertiesAnalyticsData.d : true;
        boolean z4 = (i & 16) != 0 ? shapePathPropertiesAnalyticsData.e : true;
        boolean z5 = (i & 32) != 0 ? shapePathPropertiesAnalyticsData.f : true;
        shapePathPropertiesAnalyticsData.getClass();
        return new ShapePathPropertiesAnalyticsData(str3, str4, z2, z3, z4, z5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShapePathPropertiesAnalyticsData)) {
            return false;
        }
        ShapePathPropertiesAnalyticsData shapePathPropertiesAnalyticsData = (ShapePathPropertiesAnalyticsData) obj;
        return this.a == shapePathPropertiesAnalyticsData.a && j.e(this.b, shapePathPropertiesAnalyticsData.b) && j.e(this.c, shapePathPropertiesAnalyticsData.c) && this.d == shapePathPropertiesAnalyticsData.d && this.e == shapePathPropertiesAnalyticsData.e && this.f == shapePathPropertiesAnalyticsData.f;
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return ((((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("ShapePathPropertiesAnalyticsData(isColorUsed=", ", fill=", this.b, ", fillType=", this.a);
        AbstractC5560a.x(this.c, ", isGradientColor1Changed=", ", isGradientColor2Changed=", sbP, this.d);
        return i.q(", isGradientAngleChanged=", ")", sbP, this.e, this.f);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeInt(this.f ? 1 : 0);
    }
}
