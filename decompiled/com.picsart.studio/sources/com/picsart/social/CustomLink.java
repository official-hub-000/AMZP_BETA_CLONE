package com.picsart.social;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/social/CustomLink;", "Landroid/os/Parcelable;", "_social_models_domain_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CustomLink implements Parcelable {
    public static final Parcelable.Creator<CustomLink> CREATOR = new Creator();
    public final String a;
    public final Date b;
    public final String c;
    public final String d;
    public final String e;
    public final List f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<CustomLink> {
        @Override // android.os.Parcelable.Creator
        public final CustomLink createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            String string = parcel.readString();
            Date date = (Date) parcel.readSerializable();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            int iK = 0;
            while (iK != i) {
                iK = AbstractC5560a.k(SubLink.CREATOR, parcel, arrayList, iK, 1);
            }
            return new CustomLink(string, string2, string3, string4, date, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final CustomLink[] newArray(int i) {
            return new CustomLink[i];
        }
    }

    public CustomLink(String str, String str2, String str3, String str4, Date date, List list) {
        myobfuscated.Rk0.j.j(str2, "url");
        myobfuscated.Rk0.j.j(str3, "header");
        myobfuscated.Rk0.j.j(str4, X3.i.H0);
        myobfuscated.Rk0.j.j(list, "subLinks");
        this.a = str;
        this.b = date;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomLink)) {
            return false;
        }
        CustomLink customLink = (CustomLink) obj;
        return myobfuscated.Rk0.j.e(this.a, customLink.a) && myobfuscated.Rk0.j.e(this.b, customLink.b) && myobfuscated.Rk0.j.e(this.c, customLink.c) && myobfuscated.Rk0.j.e(this.d, customLink.d) && myobfuscated.Rk0.j.e(this.e, customLink.e) && myobfuscated.Rk0.j.e(this.f, customLink.f);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Date date = this.b;
        return this.f.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((iHashCode + (date != null ? date.hashCode() : 0)) * 31, 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomLink(alias=");
        sb.append(this.a);
        sb.append(", expiredDate=");
        sb.append(this.b);
        sb.append(", url=");
        myobfuscated.A7.b.B(sb, this.c, ", header=", this.d, ", icon=");
        return myobfuscated.p1518o2.e.q(this.e, ", subLinks=", ")", sb, this.f);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeSerializable(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        Iterator itZ = AbstractC5247p.z(this.f, parcel);
        while (itZ.hasNext()) {
            ((SubLink) itZ.next()).writeToParcel(parcel, i);
        }
    }
}
