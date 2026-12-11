package com.picsart.collections;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.AdRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/collections/Collection;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Collection implements Parcelable {
    public static final Parcelable.Creator<Collection> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final List f;
    public final String g;
    public int h;
    public boolean i;
    public final long j;
    public final String k;
    public final boolean l;
    public final boolean m;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Collection> {
        @Override // android.os.Parcelable.Creator
        public final Collection createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            boolean z = true;
            if (parcel.readInt() == 0) {
                z = false;
            }
            boolean z2 = parcel.readInt() != 0;
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                arrayList.add(parcel.readParcelable(Collection.class.getClassLoader()));
            }
            return new Collection(string, string2, z, z2, i, arrayList, parcel.readString(), parcel.readInt(), parcel.readInt() != 0 ? z : false, parcel.readLong(), parcel.readString(), parcel.readInt() != 0 ? z : false, parcel.readInt() != 0 ? z : false);
        }

        @Override // android.os.Parcelable.Creator
        public final Collection[] newArray(int i) {
            return new Collection[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Collection(int i, int i2, long j, String str, String str2, String str3, String str4, ArrayList arrayList, boolean z, boolean z2, boolean z3) {
        String str5 = (i2 & 1) != 0 ? "" : str;
        String str6 = (i2 & 2) != 0 ? "" : str2;
        boolean z4 = (i2 & 4) != 0 ? true : z;
        boolean z5 = (i2 & 8) != 0 ? false : z2;
        int i3 = (i2 & 16) != 0 ? 0 : i;
        this(str5, str6, z4, z5, i3, (i2 & 32) != 0 ? EmptyList.INSTANCE : arrayList, (i2 & 64) != 0 ? "" : str3, -1, false, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? -1L : j, (i2 & 1024) != 0 ? myobfuscated.p1229k9.d.k(i3, " assets") : str4, (i2 & 2048) != 0 ? false : z3, false);
    }

    public Collection(String str, String str2, boolean z, boolean z2, int i, List list, String str3, int i2, boolean z3, long j, String str4, boolean z4, boolean z5) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "name");
        myobfuscated.Rk0.j.j(list, "previewImages");
        myobfuscated.Rk0.j.j(str3, "type");
        myobfuscated.Rk0.j.j(str4, "countDisplayText");
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = i;
        this.f = list;
        this.g = str3;
        this.h = i2;
        this.i = z3;
        this.j = j;
        this.k = str4;
        this.l = z4;
        this.m = z5;
    }

    public static Collection b(Collection collection, String str, boolean z, int i) {
        String str2 = (i & 1) != 0 ? collection.a : str;
        String str3 = collection.b;
        boolean z2 = collection.c;
        boolean z3 = collection.d;
        int i2 = collection.e;
        List list = collection.f;
        String str4 = collection.g;
        int i3 = collection.h;
        boolean z4 = collection.i;
        long j = collection.j;
        String str5 = collection.k;
        boolean z5 = collection.l;
        boolean z6 = (i & 4096) != 0 ? collection.m : z;
        collection.getClass();
        myobfuscated.Rk0.j.j(str2, "id");
        myobfuscated.Rk0.j.j(str3, "name");
        myobfuscated.Rk0.j.j(list, "previewImages");
        myobfuscated.Rk0.j.j(str4, "type");
        myobfuscated.Rk0.j.j(str5, "countDisplayText");
        return new Collection(str2, str3, z2, z3, i2, list, str4, i3, z4, j, str5, z5, z6);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getF() {
        return this.f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Collection)) {
            return false;
        }
        Collection collection = (Collection) obj;
        return myobfuscated.Rk0.j.e(this.a, collection.a) && myobfuscated.Rk0.j.e(this.b, collection.b) && this.c == collection.c && this.d == collection.d && this.e == collection.e && myobfuscated.Rk0.j.e(this.f, collection.f) && myobfuscated.Rk0.j.e(this.g, collection.g) && this.h == collection.h && this.i == collection.i && this.j == collection.j && myobfuscated.Rk0.j.e(this.k, collection.k) && this.l == collection.l && this.m == collection.m;
    }

    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getA() {
        return this.a;
    }

    public final int hashCode() {
        int iC = (myobfuscated.A7.b.c(myobfuscated.p1229k9.d.b((((((myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + this.e) * 31, 31, this.f), 31, this.g) + this.h) * 31;
        int i = this.i ? 1231 : 1237;
        long j = this.j;
        return ((myobfuscated.A7.b.c((((iC + i) * 31) + ((int) (j ^ (j >>> 32)))) * 31, 31, this.k) + (this.l ? 1231 : 1237)) * 31) + (this.m ? 1231 : 1237);
    }

    public final String toString() {
        int i = this.h;
        boolean z = this.i;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Collection(id=", this.a, ", name=", this.b, ", public=");
        AbstractC5560a.y(", locked=", ", itemsCount=", sbS, this.c, this.d);
        sbS.append(this.e);
        sbS.append(", previewImages=");
        sbS.append(this.f);
        sbS.append(", type=");
        D.l(i, this.g, ", trackingPosition=", ", isSelected=", sbS);
        sbS.append(z);
        sbS.append(", userId=");
        sbS.append(this.j);
        myobfuscated.K9.q.v(", countDisplayText=", this.k, ", exists=", sbS, this.l);
        return myobfuscated.p1518o2.e.t(sbS, ", isCollectionsSaveProjectEnabled=", this.m, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeInt(this.e);
        Iterator itZ = AbstractC5247p.z(this.f, parcel);
        while (itZ.hasNext()) {
            parcel.writeParcelable((Parcelable) itZ.next(), i);
        }
        parcel.writeString(this.g);
        parcel.writeInt(this.h);
        parcel.writeInt(this.i ? 1 : 0);
        parcel.writeLong(this.j);
        parcel.writeString(this.k);
        parcel.writeInt(this.l ? 1 : 0);
        parcel.writeInt(this.m ? 1 : 0);
    }
}
