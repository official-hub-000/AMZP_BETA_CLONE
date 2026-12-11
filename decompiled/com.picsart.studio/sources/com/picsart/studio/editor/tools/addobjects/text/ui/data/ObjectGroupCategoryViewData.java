package com.picsart.studio.editor.tools.addobjects.text.ui.data;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/ObjectGroupCategoryViewData;", "Landroid/os/Parcelable;", "myobfuscated/WL/a", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ObjectGroupCategoryViewData implements Parcelable {
    public static final Parcelable.Creator<ObjectGroupCategoryViewData> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final int c;
    public final List d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ObjectGroupCategoryViewData> {
        @Override // android.os.Parcelable.Creator
        public final ObjectGroupCategoryViewData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                arrayList.add(parcel.readParcelable(ObjectGroupCategoryViewData.class.getClassLoader()));
            }
            return new ObjectGroupCategoryViewData(i, string, arrayList, string2);
        }

        @Override // android.os.Parcelable.Creator
        public final ObjectGroupCategoryViewData[] newArray(int i) {
            return new ObjectGroupCategoryViewData[i];
        }
    }

    public ObjectGroupCategoryViewData(int i, String str, List list, String str2) {
        j.j(str, "id");
        j.j(str2, "name");
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = list;
    }

    public static ObjectGroupCategoryViewData b(ObjectGroupCategoryViewData objectGroupCategoryViewData, List list) {
        String str = objectGroupCategoryViewData.a;
        String str2 = objectGroupCategoryViewData.b;
        int i = objectGroupCategoryViewData.c;
        objectGroupCategoryViewData.getClass();
        j.j(str, "id");
        j.j(str2, "name");
        j.j(list, "items");
        return new ObjectGroupCategoryViewData(i, str, list, str2);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getD() {
        return this.d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getC() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ObjectGroupCategoryViewData)) {
            return false;
        }
        ObjectGroupCategoryViewData objectGroupCategoryViewData = (ObjectGroupCategoryViewData) obj;
        return j.e(this.a, objectGroupCategoryViewData.a) && j.e(this.b, objectGroupCategoryViewData.b) && this.c == objectGroupCategoryViewData.c && j.e(this.d, objectGroupCategoryViewData.d);
    }

    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getA() {
        return this.a;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((b.c(this.a.hashCode() * 31, 31, this.b) + this.c) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ObjectGroupCategoryViewData(id=", this.a, ", name=", this.b, ", totalCount=");
        sbS.append(this.c);
        sbS.append(", items=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c);
        Iterator itZ = AbstractC5247p.z(this.d, parcel);
        while (itZ.hasNext()) {
            parcel.writeParcelable((Parcelable) itZ.next(), i);
        }
    }
}
