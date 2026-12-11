package com.picsart.editor.addobjects.core.items.settings;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PerspectiveSetting implements Parcelable {
    public static final Parcelable.Creator<PerspectiveSetting> CREATOR = new Creator();
    public final boolean a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<PerspectiveSetting> {
        @Override // android.os.Parcelable.Creator
        public final PerspectiveSetting createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new PerspectiveSetting(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final PerspectiveSetting[] newArray(int i) {
            return new PerspectiveSetting[i];
        }
    }

    public PerspectiveSetting(boolean z) {
        this.a = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PerspectiveSetting) && this.a == ((PerspectiveSetting) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("PerspectiveSetting(used=", ")", this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
    }
}
