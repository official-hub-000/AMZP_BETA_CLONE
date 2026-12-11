package com.picsart.editor.addobjects.entity;

import android.os.Parcel;
import android.os.Parcelable;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/entity/GridCollageItemData;", "Landroid/os/Parcelable;", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class GridCollageItemData implements Parcelable {
    public static final Parcelable.Creator<GridCollageItemData> CREATOR = new Creator();
    public final String a;
    public final float b;
    public final int c;
    public final float d;
    public final float e;
    public final boolean f;
    public final List g;
    public final List h;
    public final List i;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<GridCollageItemData> {
        @Override // android.os.Parcelable.Creator
        public final GridCollageItemData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            float f = parcel.readFloat();
            int i = parcel.readInt();
            float f2 = parcel.readFloat();
            float f3 = parcel.readFloat();
            int iK = 0;
            boolean z = true;
            if (parcel.readInt() == 0) {
                z = false;
            }
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
            int i2 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i2);
            while (iK != i2) {
                iK = AbstractC5560a.k(ShapeGridItemData.CREATOR, parcel, arrayList, iK, 1);
            }
            return new GridCollageItemData(string, f, i, f2, f3, z, arrayListCreateStringArrayList, arrayListCreateStringArrayList2, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final GridCollageItemData[] newArray(int i) {
            return new GridCollageItemData[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public GridCollageItemData() {
        EmptyList emptyList = EmptyList.INSTANCE;
        this("", UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, emptyList, emptyList, emptyList);
    }

    public GridCollageItemData(String str, float f, int i, float f2, float f3, boolean z, List list, List list2, List list3) {
        j.j(str, "name");
        j.j(list, "controls");
        j.j(list2, "paths");
        j.j(list3, "shapes");
        this.a = str;
        this.b = f;
        this.c = i;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = list;
        this.h = list2;
        this.i = list3;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GridCollageItemData)) {
            return false;
        }
        GridCollageItemData gridCollageItemData = (GridCollageItemData) obj;
        return j.e(this.a, gridCollageItemData.a) && Float.compare(this.b, gridCollageItemData.b) == 0 && this.c == gridCollageItemData.c && Float.compare(this.d, gridCollageItemData.d) == 0 && Float.compare(this.e, gridCollageItemData.e) == 0 && this.f == gridCollageItemData.f && j.e(this.g, gridCollageItemData.g) && j.e(this.h, gridCollageItemData.h) && j.e(this.i, gridCollageItemData.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + d.b(d.b((b.j(this.e, b.j(this.d, (b.j(this.b, this.a.hashCode() * 31, 31) + this.c) * 31, 31), 31) + (this.f ? 1231 : 1237)) * 31, 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GridCollageItemData(name=");
        sb.append(this.a);
        sb.append(", ratio=");
        sb.append(this.b);
        sb.append(", cellCount=");
        sb.append(this.c);
        sb.append(", width=");
        sb.append(this.d);
        sb.append(", height=");
        sb.append(this.e);
        sb.append(", isPaid=");
        sb.append(this.f);
        sb.append(", controls=");
        D.C(sb, this.g, ", paths=", this.h, ", shapes=");
        return e.u(sb, this.i, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeFloat(this.b);
        parcel.writeInt(this.c);
        parcel.writeFloat(this.d);
        parcel.writeFloat(this.e);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeStringList(this.g);
        parcel.writeStringList(this.h);
        Iterator itZ = AbstractC5247p.z(this.i, parcel);
        while (itZ.hasNext()) {
            ((ShapeGridItemData) itZ.next()).writeToParcel(parcel, i);
        }
    }
}
