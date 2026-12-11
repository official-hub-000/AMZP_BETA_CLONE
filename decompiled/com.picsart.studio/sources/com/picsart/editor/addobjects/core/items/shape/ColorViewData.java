package com.picsart.editor.addobjects.core.items.shape;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ColorViewData implements Parcelable {
    public static final Parcelable.Creator<ColorViewData> CREATOR = new Creator();
    public final int a;
    public final float b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ColorViewData> {
        @Override // android.os.Parcelable.Creator
        public final ColorViewData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ColorViewData(parcel.readInt(), parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final ColorViewData[] newArray(int i) {
            return new ColorViewData[i];
        }
    }

    public ColorViewData(int i, float f) {
        this.a = i;
        this.b = f;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColorViewData)) {
            return false;
        }
        ColorViewData colorViewData = (ColorViewData) obj;
        return this.a == colorViewData.a && Float.compare(this.b, colorViewData.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (this.a * 31);
    }

    public final String toString() {
        return "ColorViewData(color=" + this.a + ", percentage=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a);
        parcel.writeFloat(this.b);
    }
}
