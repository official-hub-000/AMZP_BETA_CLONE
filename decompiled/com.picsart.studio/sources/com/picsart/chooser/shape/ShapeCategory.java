package com.picsart.chooser.shape;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/shape/ShapeCategory;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeCategory implements Parcelable {
    public static final Parcelable.Creator<ShapeCategory> CREATOR = new Creator();
    public final long a;
    public final String b;
    public final List c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShapeCategory> {
        @Override // android.os.Parcelable.Creator
        public final ShapeCategory createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ShapeCategory(parcel.readLong(), parcel.readString(), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final ShapeCategory[] newArray(int i) {
            return new ShapeCategory[i];
        }
    }

    public ShapeCategory(long j, String str, ArrayList arrayList) {
        j.j(str, "categoryName");
        j.j(arrayList, "shapeIds");
        this.a = j;
        this.b = str;
        this.c = arrayList;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeLong(this.a);
        parcel.writeString(this.b);
        parcel.writeStringList(this.c);
    }
}
