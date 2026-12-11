package com.picsart.editor.addobjects.core.items.settings;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ThicknessSetting implements Parcelable {
    public static final Parcelable.Creator<ThicknessSetting> CREATOR = new Creator();
    public final float a;
    public final float b;
    public final float c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ThicknessSetting> {
        @Override // android.os.Parcelable.Creator
        public final ThicknessSetting createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ThicknessSetting(parcel.readFloat(), parcel.readFloat(), parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final ThicknessSetting[] newArray(int i) {
            return new ThicknessSetting[i];
        }
    }

    public ThicknessSetting(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThicknessSetting)) {
            return false;
        }
        ThicknessSetting thicknessSetting = (ThicknessSetting) obj;
        return Float.compare(this.a, thicknessSetting.a) == 0 && Float.compare(this.b, thicknessSetting.b) == 0 && Float.compare(this.c, thicknessSetting.c) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.c) + b.j(this.b, Float.floatToIntBits(this.a) * 31, 31);
    }

    public final String toString() {
        return D.x(b.s("ThicknessSetting(thickness=", this.a, ", radius=", this.b, ", border="), this.c, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeFloat(this.a);
        parcel.writeFloat(this.b);
        parcel.writeFloat(this.c);
    }
}
