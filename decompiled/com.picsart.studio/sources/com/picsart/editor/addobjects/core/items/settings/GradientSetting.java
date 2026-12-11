package com.picsart.editor.addobjects.core.items.settings;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/settings/GradientSetting;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class GradientSetting implements Parcelable {
    public static final Parcelable.Creator<GradientSetting> CREATOR = new Creator();
    public final int a;
    public final int b;
    public final int c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<GradientSetting> {
        @Override // android.os.Parcelable.Creator
        public final GradientSetting createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new GradientSetting(parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final GradientSetting[] newArray(int i) {
            return new GradientSetting[i];
        }
    }

    public GradientSetting(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GradientSetting)) {
            return false;
        }
        GradientSetting gradientSetting = (GradientSetting) obj;
        return this.a == gradientSetting.a && this.b == gradientSetting.b && this.c == gradientSetting.c;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return a.g(this.c, ")", b.v("GradientSetting(degree=", this.a, ", endColor=", this.b, ", startColor="));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a);
        parcel.writeInt(this.b);
        parcel.writeInt(this.c);
    }
}
