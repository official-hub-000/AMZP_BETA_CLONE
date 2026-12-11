package com.picsart.editor.addobjects.core.items.shape;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PathViewData implements Parcelable {
    public static final Parcelable.Creator<PathViewData> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final FillViewData e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<PathViewData> {
        @Override // android.os.Parcelable.Creator
        public final PathViewData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new PathViewData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), FillViewData.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final PathViewData[] newArray(int i) {
            return new PathViewData[i];
        }
    }

    public PathViewData(String str, String str2, String str3, int i, FillViewData fillViewData) {
        j.j(str, "id");
        j.j(str2, "path");
        j.j(str3, "type");
        j.j(fillViewData, "fill");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = fillViewData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PathViewData)) {
            return false;
        }
        PathViewData pathViewData = (PathViewData) obj;
        return j.e(this.a, pathViewData.a) && j.e(this.b, pathViewData.b) && j.e(this.c, pathViewData.c) && this.d == pathViewData.d && j.e(this.e, pathViewData.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + this.d) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("PathViewData(id=", this.a, ", path=", this.b, ", type=");
        D.l(this.d, this.c, ", opacity=", ", fill=", sbS);
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeInt(this.d);
        this.e.writeToParcel(parcel, i);
    }
}
