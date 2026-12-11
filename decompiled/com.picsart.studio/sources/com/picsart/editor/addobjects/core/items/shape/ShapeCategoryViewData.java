package com.picsart.editor.addobjects.core.items.shape;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeCategoryViewData implements Parcelable {
    public static final Parcelable.Creator<ShapeCategoryViewData> CREATOR = new Creator();
    public final long a;
    public final String b;
    public final List c;
    public boolean d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShapeCategoryViewData> {
        @Override // android.os.Parcelable.Creator
        public final ShapeCategoryViewData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ShapeCategoryViewData(parcel.readLong(), parcel.readString(), parcel.createStringArrayList(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ShapeCategoryViewData[] newArray(int i) {
            return new ShapeCategoryViewData[i];
        }
    }

    public ShapeCategoryViewData(long j, String str, ArrayList arrayList, boolean z) {
        j.j(str, "categoryName");
        j.j(arrayList, "shapeIds");
        this.a = j;
        this.b = str;
        this.c = arrayList;
        this.d = z;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeLong(this.a);
        parcel.writeString(this.b);
        parcel.writeStringList(this.c);
        parcel.writeInt(this.d ? 1 : 0);
    }
}
