package com.picsart.chooser.shape;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/shape/FillInfo;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FillInfo implements Parcelable {
    public static final Parcelable.Creator<FillInfo> CREATOR = new Creator();
    public final String a;
    public final GradientInfo b;
    public final ResourceInfo c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<FillInfo> {
        @Override // android.os.Parcelable.Creator
        public final FillInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new FillInfo(parcel.readString(), parcel.readInt() == 0 ? null : GradientInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? ResourceInfo.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final FillInfo[] newArray(int i) {
            return new FillInfo[i];
        }
    }

    public FillInfo(String str, GradientInfo gradientInfo, ResourceInfo resourceInfo) {
        this.a = str;
        this.b = gradientInfo;
        this.c = resourceInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        GradientInfo gradientInfo = this.b;
        if (gradientInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            gradientInfo.writeToParcel(parcel, i);
        }
        ResourceInfo resourceInfo = this.c;
        if (resourceInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            resourceInfo.writeToParcel(parcel, i);
        }
    }
}
