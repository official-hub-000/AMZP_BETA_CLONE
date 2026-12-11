package com.picsart.editor.addobjects.entity;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Oo.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;", "Landroid/os/Parcelable;", "Lmyobfuscated/Oo/a;", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class GridCollageCategoryData implements Parcelable, a {
    public static final Parcelable.Creator<GridCollageCategoryData> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final List d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<GridCollageCategoryData> {
        @Override // android.os.Parcelable.Creator
        public final GridCollageCategoryData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            int iK = 0;
            while (iK != i) {
                iK = AbstractC5560a.k(GridCollageItemData.CREATOR, parcel, arrayList, iK, 1);
            }
            return new GridCollageCategoryData(string, arrayList, string2, string3);
        }

        @Override // android.os.Parcelable.Creator
        public final GridCollageCategoryData[] newArray(int i) {
            return new GridCollageCategoryData[i];
        }
    }

    public GridCollageCategoryData(String str, String str2, List list) {
        this(str, list, str2, null);
    }

    public GridCollageCategoryData(String str, List list, String str2, String str3) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
    }

    @Override // myobfuscated.Oo.a
    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getD() {
        return this.d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GridCollageCategoryData)) {
            return false;
        }
        GridCollageCategoryData gridCollageCategoryData = (GridCollageCategoryData) obj;
        return j.e(this.a, gridCollageCategoryData.a) && j.e(this.b, gridCollageCategoryData.b) && j.e(this.c, gridCollageCategoryData.c) && j.e(this.d, gridCollageCategoryData.d);
    }

    @Override // myobfuscated.Oo.a
    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // myobfuscated.Oo.a
    /* JADX INFO: renamed from: getTitle, reason: from getter */
    public final String getB() {
        return this.b;
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.d.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return e.q(this.c, ", collages=", ")", d.s("GridCollageCategoryData(id=", this.a, ", title=", this.b, ", iconName="), this.d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        Iterator itZ = AbstractC5247p.z(this.d, parcel);
        while (itZ.hasNext()) {
            ((GridCollageItemData) itZ.next()).writeToParcel(parcel, i);
        }
    }
}
