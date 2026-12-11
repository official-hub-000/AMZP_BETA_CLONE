package com.picsart.editor.addobjects.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;", "Landroid/os/Parcelable;", "_editor_addobjects_config-model_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SubToolSpecifications implements Parcelable {
    public static final Parcelable.Creator<SubToolSpecifications> CREATOR = new Creator();
    public final boolean a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SubToolSpecifications> {
        @Override // android.os.Parcelable.Creator
        public final SubToolSpecifications createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SubToolSpecifications(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final SubToolSpecifications[] newArray(int i) {
            return new SubToolSpecifications[i];
        }
    }

    public SubToolSpecifications(boolean z) {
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
        return (obj instanceof SubToolSpecifications) && this.a == ((SubToolSpecifications) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("SubToolSpecifications(enableMaskOnCanvas=", ")", this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
    }
}
