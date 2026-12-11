package com.picsart.chooser.shape;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/shape/GradientInfo;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GradientInfo implements Parcelable {
    public static final Parcelable.Creator<GradientInfo> CREATOR = new Creator();
    public final List a;
    public final float b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<GradientInfo> {
        @Override // android.os.Parcelable.Creator
        public final GradientInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new GradientInfo(parcel.createStringArrayList(), parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final GradientInfo[] newArray(int i) {
            return new GradientInfo[i];
        }
    }

    public GradientInfo(List list, float f) {
        j.j(list, "colors");
        this.a = list;
        this.b = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeStringList(this.a);
        parcel.writeFloat(this.b);
    }
}
