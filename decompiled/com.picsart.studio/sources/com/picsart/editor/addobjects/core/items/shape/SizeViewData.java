package com.picsart.editor.addobjects.core.items.shape;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SizeViewData implements Parcelable {
    public static final Parcelable.Creator<SizeViewData> CREATOR = new Creator();
    public final float a;
    public final float b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SizeViewData> {
        @Override // android.os.Parcelable.Creator
        public final SizeViewData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SizeViewData(parcel.readFloat(), parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final SizeViewData[] newArray(int i) {
            return new SizeViewData[i];
        }
    }

    public SizeViewData(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeViewData)) {
            return false;
        }
        SizeViewData sizeViewData = (SizeViewData) obj;
        return Float.compare(this.a, sizeViewData.a) == 0 && Float.compare(this.b, sizeViewData.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        return AbstractC5247p.x("SizeViewData(width=", this.a, ", height=", this.b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeFloat(this.a);
        parcel.writeFloat(this.b);
    }
}
