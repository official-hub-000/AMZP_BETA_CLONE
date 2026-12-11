package com.picsart.jedi.api.portal;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/api/portal/LayoutExperience;", "Landroid/os/Parcelable;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class LayoutExperience implements Parcelable {
    public static final Parcelable.Creator<LayoutExperience> CREATOR = new Creator();
    public final EditData a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<LayoutExperience> {
        @Override // android.os.Parcelable.Creator
        public final LayoutExperience createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new LayoutExperience(parcel.readInt() == 0 ? null : EditData.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final LayoutExperience[] newArray(int i) {
            return new LayoutExperience[i];
        }
    }

    public LayoutExperience(EditData editData) {
        this.a = editData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutExperience) && j.e(this.a, ((LayoutExperience) obj).a);
    }

    public final int hashCode() {
        EditData editData = this.a;
        if (editData == null) {
            return 0;
        }
        return editData.hashCode();
    }

    public final String toString() {
        return "LayoutExperience(editData=" + this.a + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        EditData editData = this.a;
        if (editData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            editData.writeToParcel(parcel, i);
        }
    }
}
