package com.picsart.editor.addobjects.core.items.shape;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.common.selection.Resource;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class FillViewData implements Parcelable {
    public static final Parcelable.Creator<FillViewData> CREATOR = new Creator();
    public final String a;
    public final GradientViewData b;
    public final Resource c;
    public final String d;
    public final Bitmap e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<FillViewData> {
        @Override // android.os.Parcelable.Creator
        public final FillViewData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new FillViewData(parcel.readString(), parcel.readInt() == 0 ? null : GradientViewData.CREATOR.createFromParcel(parcel), (Resource) parcel.readParcelable(FillViewData.class.getClassLoader()), parcel.readString(), (Bitmap) parcel.readParcelable(FillViewData.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final FillViewData[] newArray(int i) {
            return new FillViewData[i];
        }
    }

    public /* synthetic */ FillViewData(String str, GradientViewData gradientViewData, Resource resource, String str2, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : gradientViewData, (i & 4) != 0 ? null : resource, (i & 8) != 0 ? null : str2, (Bitmap) null);
    }

    public FillViewData(String str, GradientViewData gradientViewData, Resource resource, String str2, Bitmap bitmap) {
        this.a = str;
        this.b = gradientViewData;
        this.c = resource;
        this.d = str2;
        this.e = bitmap;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FillViewData)) {
            return false;
        }
        FillViewData fillViewData = (FillViewData) obj;
        return j.e(this.a, fillViewData.a) && j.e(this.b, fillViewData.b) && j.e(this.c, fillViewData.c) && j.e(this.d, fillViewData.d) && j.e(this.e, fillViewData.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        GradientViewData gradientViewData = this.b;
        int iHashCode2 = (iHashCode + (gradientViewData == null ? 0 : gradientViewData.hashCode())) * 31;
        Resource resource = this.c;
        int iHashCode3 = (iHashCode2 + (resource == null ? 0 : resource.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Bitmap bitmap = this.e;
        return iHashCode4 + (bitmap != null ? bitmap.hashCode() : 0);
    }

    public final String toString() {
        return "FillViewData(color=" + this.a + ", gradient=" + this.b + ", texture=" + this.c + ", texturePath=" + this.d + ", textureBitmap=" + this.e + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        GradientViewData gradientViewData = this.b;
        if (gradientViewData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            gradientViewData.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.c, i);
        parcel.writeString(this.d);
        parcel.writeParcelable(this.e, i);
    }
}
