package com.picsart.editor.addobjects.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;", "Landroid/os/Parcelable;", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AddPhotoScaleData implements Parcelable {
    public static final Parcelable.Creator<AddPhotoScaleData> CREATOR = new Creator();
    public final float a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AddPhotoScaleData> {
        @Override // android.os.Parcelable.Creator
        public final AddPhotoScaleData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AddPhotoScaleData(parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final AddPhotoScaleData[] newArray(int i) {
            return new AddPhotoScaleData[i];
        }
    }

    public AddPhotoScaleData(float f) {
        this.a = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AddPhotoScaleData) && Float.compare(this.a, ((AddPhotoScaleData) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "AddPhotoScaleData(scale=" + this.a + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeFloat(this.a);
    }
}
