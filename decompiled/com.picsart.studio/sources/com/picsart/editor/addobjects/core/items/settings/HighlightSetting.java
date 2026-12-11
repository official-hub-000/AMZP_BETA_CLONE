package com.picsart.editor.addobjects.core.items.settings;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1300l8.a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class HighlightSetting implements Parcelable {
    public static final Parcelable.Creator<HighlightSetting> CREATOR = new Creator();
    public final int a;
    public final boolean b;
    public final ColorSetting c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<HighlightSetting> {
        @Override // android.os.Parcelable.Creator
        public final HighlightSetting createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new HighlightSetting(parcel.readInt(), parcel.readInt() != 0, ColorSetting.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final HighlightSetting[] newArray(int i) {
            return new HighlightSetting[i];
        }
    }

    public HighlightSetting(int i, boolean z, ColorSetting colorSetting) {
        j.j(colorSetting, "colorSetting");
        this.a = i;
        this.b = z;
        this.c = colorSetting;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighlightSetting)) {
            return false;
        }
        HighlightSetting highlightSetting = (HighlightSetting) obj;
        return this.a == highlightSetting.a && this.b == highlightSetting.b && j.e(this.c, highlightSetting.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = a.o(this.a, "HighlightSetting(opacity=", ", hasRadius=", ", colorSetting=", this.b);
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a);
        parcel.writeInt(this.b ? 1 : 0);
        this.c.writeToParcel(parcel, i);
    }
}
