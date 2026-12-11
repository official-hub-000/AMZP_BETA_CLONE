package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes.dex */
public final class p3 extends w0 {
    public static final Parcelable.Creator<p3> CREATOR = new xe6(25);
    public static final ya5 e = new ya5(10);
    public final List a;
    public final String b;
    public final List c;
    public final String d;

    public p3(ArrayList arrayList, String str, ArrayList arrayList2, String str2) {
        ql3.v(arrayList, "transitions can't be null");
        int i = 0;
        ql3.p("transitions can't be empty.", arrayList.size() > 0);
        TreeSet treeSet = new TreeSet(e);
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o3 o3Var = (o3) obj;
            ql3.p("Found duplicated transition: " + o3Var + ".", treeSet.add(o3Var));
        }
        this.a = Collections.unmodifiableList(arrayList);
        this.b = str;
        this.c = arrayList2 == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList2);
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && p3.class == obj.getClass()) {
            p3 p3Var = (p3) obj;
            if (jr3.v(this.a, p3Var.a) && jr3.v(this.b, p3Var.b) && jr3.v(this.d, p3Var.d) && jr3.v(this.c, p3Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        List list = this.c;
        int iHashCode3 = (iHashCode2 + (list != null ? list.hashCode() : 0)) * 31;
        String str2 = this.d;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.c);
        int length = strValueOf.length();
        String str = this.b;
        int length2 = String.valueOf(str).length();
        int length3 = strValueOf2.length();
        String str2 = this.d;
        StringBuilder sb = new StringBuilder(length + 79 + length2 + length3 + String.valueOf(str2).length());
        u42.y(sb, "ActivityTransitionRequest [mTransitions=", strValueOf, ", mTag='", str);
        u42.y(sb, "', mClients=", strValueOf2, ", mAttributionTag=", str2);
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ql3.u(parcel);
        int iD0 = im3.d0(20293, parcel);
        im3.b0(parcel, 1, this.a, false);
        im3.Y(parcel, 2, this.b, false);
        im3.b0(parcel, 3, this.c, false);
        im3.Y(parcel, 4, this.d, false);
        im3.e0(iD0, parcel);
    }
}
