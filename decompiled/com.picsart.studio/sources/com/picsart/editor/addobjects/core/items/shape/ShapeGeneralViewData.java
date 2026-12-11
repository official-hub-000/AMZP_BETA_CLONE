package com.picsart.editor.addobjects.core.items.shape;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/shape/ShapeGeneralViewData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeGeneralViewData implements Parcelable {
    public static final Parcelable.Creator<ShapeGeneralViewData> CREATOR = new Creator();
    public final ArrayList a;
    public final List b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShapeGeneralViewData> {
        @Override // android.os.Parcelable.Creator
        public final ShapeGeneralViewData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            int iK = 0;
            int iK2 = 0;
            while (iK2 != i) {
                iK2 = AbstractC5560a.k(ShapeCategoryViewData.CREATOR, parcel, arrayList, iK2, 1);
            }
            int i2 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i2);
            while (iK != i2) {
                iK = AbstractC5560a.k(ShapeViewData.CREATOR, parcel, arrayList2, iK, 1);
            }
            return new ShapeGeneralViewData(arrayList, arrayList2);
        }

        @Override // android.os.Parcelable.Creator
        public final ShapeGeneralViewData[] newArray(int i) {
            return new ShapeGeneralViewData[i];
        }
    }

    public ShapeGeneralViewData(ArrayList arrayList, List list) {
        j.j(list, "shapes");
        this.a = arrayList;
        this.b = list;
    }

    public final List b() {
        return this.a;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Iterator itQ = AbstractC5560a.q(this.a, parcel);
        while (itQ.hasNext()) {
            ((ShapeCategoryViewData) itQ.next()).writeToParcel(parcel, i);
        }
        Iterator itZ = AbstractC5247p.z(this.b, parcel);
        while (itZ.hasNext()) {
            ((ShapeViewData) itZ.next()).writeToParcel(parcel, i);
        }
    }
}
