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
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeViewData implements Parcelable {
    public static final Parcelable.Creator<ShapeViewData> CREATOR = new Creator();
    public final long a;
    public final String b;
    public final boolean c;
    public final String d;
    public final List e;
    public boolean f;
    public final ShapeSizeViewData g;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShapeViewData> {
        @Override // android.os.Parcelable.Creator
        public final ShapeViewData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            long j = parcel.readLong();
            String string = parcel.readString();
            boolean z = true;
            if (parcel.readInt() == 0) {
                z = false;
            }
            String string2 = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            int iK = 0;
            while (iK != i) {
                iK = AbstractC5560a.k(PathViewData.CREATOR, parcel, arrayList, iK, 1);
            }
            return new ShapeViewData(j, string, z, string2, arrayList, parcel.readInt() != 0 ? z : false, parcel.readInt() == 0 ? null : ShapeSizeViewData.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ShapeViewData[] newArray(int i) {
            return new ShapeViewData[i];
        }
    }

    public /* synthetic */ ShapeViewData(long j, String str, boolean z, String str2, List list, ShapeSizeViewData shapeSizeViewData, int i) {
        this(j, str, z, str2, list, false, (i & 64) != 0 ? null : shapeSizeViewData);
    }

    public ShapeViewData(long j, String str, boolean z, String str2, List list, boolean z2, ShapeSizeViewData shapeSizeViewData) {
        j.j(str, "packageId");
        j.j(str2, "previewUrl");
        j.j(list, "elements");
        this.a = j;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = list;
        this.f = z2;
        this.g = shapeSizeViewData;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final long getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final boolean getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeLong(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeString(this.d);
        Iterator itZ = AbstractC5247p.z(this.e, parcel);
        while (itZ.hasNext()) {
            ((PathViewData) itZ.next()).writeToParcel(parcel, i);
        }
        parcel.writeInt(this.f ? 1 : 0);
        ShapeSizeViewData shapeSizeViewData = this.g;
        if (shapeSizeViewData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shapeSizeViewData.writeToParcel(parcel, i);
        }
    }
}
