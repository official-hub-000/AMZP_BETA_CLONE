package com.picsart.editor.addobjects.core.items.settings;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.common.selection.Resource;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ColorSetting implements Parcelable {
    public static final Parcelable.Creator<ColorSetting> CREATOR = new Creator();
    public final Integer a;
    public final Resource b;
    public final GradientSetting c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ColorSetting> {
        @Override // android.os.Parcelable.Creator
        public final ColorSetting createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ColorSetting(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (Resource) parcel.readParcelable(ColorSetting.class.getClassLoader()), parcel.readInt() != 0 ? GradientSetting.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ColorSetting[] newArray(int i) {
            return new ColorSetting[i];
        }
    }

    public ColorSetting(Integer num, Resource resource, GradientSetting gradientSetting) {
        this.a = num;
        this.b = resource;
        this.c = gradientSetting;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColorSetting)) {
            return false;
        }
        ColorSetting colorSetting = (ColorSetting) obj;
        return j.e(this.a, colorSetting.a) && j.e(this.b, colorSetting.b) && j.e(this.c, colorSetting.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Resource resource = this.b;
        int iHashCode2 = (iHashCode + (resource == null ? 0 : resource.hashCode())) * 31;
        GradientSetting gradientSetting = this.c;
        return iHashCode2 + (gradientSetting != null ? gradientSetting.hashCode() : 0);
    }

    public final String toString() {
        return "ColorSetting(color=" + this.a + ", texture=" + this.b + ", gradientSetting=" + this.c + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Integer num = this.a;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num);
        }
        parcel.writeParcelable(this.b, i);
        GradientSetting gradientSetting = this.c;
        if (gradientSetting == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            gradientSetting.writeToParcel(parcel, i);
        }
    }
}
