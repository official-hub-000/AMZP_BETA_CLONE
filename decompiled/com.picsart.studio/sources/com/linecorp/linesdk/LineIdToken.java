package com.linecorp.linesdk;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.c;
import java.util.Date;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public class LineIdToken implements Parcelable {
    public static final Parcelable.Creator<LineIdToken> CREATOR = new Parcelable.Creator<LineIdToken>() { // from class: com.linecorp.linesdk.LineIdToken.1
        @Override // android.os.Parcelable.Creator
        public final LineIdToken createFromParcel(Parcel parcel) {
            return new LineIdToken(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final LineIdToken[] newArray(int i) {
            return new LineIdToken[i];
        }
    };
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Date e;
    public final Date f;
    public final Date g;
    public final String h;
    public final List i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final Address p;
    public final String q;
    public final String r;
    public final String s;
    public final String t;
    public final String u;

    public static class Address implements Parcelable {
        public static final Parcelable.Creator<Address> CREATOR = new Parcelable.Creator<Address>() { // from class: com.linecorp.linesdk.LineIdToken.Address.1
            @Override // android.os.Parcelable.Creator
            public final Address createFromParcel(Parcel parcel) {
                return new Address(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final Address[] newArray(int i) {
                return new Address[i];
            }
        };
        public final String a;
        public final String b;
        public final String c;
        public final String d;
        public final String e;

        public Address(Parcel parcel) {
            this.a = parcel.readString();
            this.b = parcel.readString();
            this.c = parcel.readString();
            this.d = parcel.readString();
            this.e = parcel.readString();
        }

        public Address(a aVar) {
            this.a = aVar.a;
            this.b = aVar.b;
            this.c = aVar.c;
            this.d = aVar.d;
            this.e = aVar.e;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && getClass() == obj.getClass()) {
                Address address = (Address) obj;
                String str = address.e;
                String str2 = address.d;
                String str3 = address.c;
                String str4 = address.b;
                String str5 = address.a;
                String str6 = this.a;
                if (str6 == null ? str5 != null : !str6.equals(str5)) {
                    return false;
                }
                String str7 = this.b;
                if (str7 == null ? str4 != null : !str7.equals(str4)) {
                    return false;
                }
                String str8 = this.c;
                if (str8 == null ? str3 != null : !str8.equals(str3)) {
                    return false;
                }
                String str9 = this.d;
                if (str9 == null ? str2 != null : !str9.equals(str2)) {
                    return false;
                }
                String str10 = this.e;
                if (str10 != null) {
                    return str10.equals(str);
                }
                if (str == null) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            String str = this.a;
            int iHashCode = (str != null ? str.hashCode() : 0) * 31;
            String str2 = this.b;
            int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
            String str3 = this.c;
            int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
            String str4 = this.d;
            int iHashCode4 = (iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
            String str5 = this.e;
            return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("Address{streetAddress='");
            sb.append(this.a);
            sb.append("', locality='");
            sb.append(this.b);
            sb.append("', region='");
            sb.append(this.c);
            sb.append("', postalCode='");
            sb.append(this.d);
            sb.append("', country='");
            return myobfuscated.A7.b.r(this.e, "'}", sb);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.a);
            parcel.writeString(this.b);
            parcel.writeString(this.c);
            parcel.writeString(this.d);
            parcel.writeString(this.e);
        }
    }

    public LineIdToken(Parcel parcel) {
        this.a = parcel.readString();
        this.b = parcel.readString();
        this.c = parcel.readString();
        this.d = parcel.readString();
        this.e = myobfuscated.p1749rR.a.r0(parcel);
        this.f = myobfuscated.p1749rR.a.r0(parcel);
        this.g = myobfuscated.p1749rR.a.r0(parcel);
        this.h = parcel.readString();
        this.i = parcel.createStringArrayList();
        this.j = parcel.readString();
        this.k = parcel.readString();
        this.l = parcel.readString();
        this.m = parcel.readString();
        this.n = parcel.readString();
        this.o = parcel.readString();
        this.p = (Address) parcel.readParcelable(Address.class.getClassLoader());
        this.q = parcel.readString();
        this.r = parcel.readString();
        this.s = parcel.readString();
        this.t = parcel.readString();
        this.u = parcel.readString();
    }

    public LineIdToken(b bVar) {
        this.a = bVar.a;
        this.b = bVar.b;
        this.c = bVar.c;
        this.d = bVar.d;
        this.e = bVar.e;
        this.f = bVar.f;
        this.g = bVar.g;
        this.h = bVar.h;
        this.i = bVar.i;
        this.j = bVar.j;
        this.k = bVar.k;
        this.l = bVar.l;
        this.m = bVar.m;
        this.n = bVar.n;
        this.o = bVar.o;
        this.p = bVar.p;
        this.q = bVar.q;
        this.r = bVar.r;
        this.s = bVar.s;
        this.t = bVar.t;
        this.u = bVar.u;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        LineIdToken lineIdToken = (LineIdToken) obj;
        String str = lineIdToken.u;
        String str2 = lineIdToken.t;
        String str3 = lineIdToken.s;
        String str4 = lineIdToken.r;
        String str5 = lineIdToken.q;
        Address address = lineIdToken.p;
        String str6 = lineIdToken.o;
        String str7 = lineIdToken.n;
        String str8 = lineIdToken.m;
        String str9 = lineIdToken.l;
        String str10 = lineIdToken.k;
        String str11 = lineIdToken.j;
        List list = lineIdToken.i;
        String str12 = lineIdToken.h;
        Date date = lineIdToken.g;
        if (!this.a.equals(lineIdToken.a) || !this.b.equals(lineIdToken.b) || !this.c.equals(lineIdToken.c) || !this.d.equals(lineIdToken.d) || !this.e.equals(lineIdToken.e) || !this.f.equals(lineIdToken.f)) {
            return false;
        }
        Date date2 = this.g;
        if (date2 == null ? date != null : !date2.equals(date)) {
            return false;
        }
        String str13 = this.h;
        if (str13 == null ? str12 != null : !str13.equals(str12)) {
            return false;
        }
        List list2 = this.i;
        if (list2 == null ? list != null : !list2.equals(list)) {
            return false;
        }
        String str14 = this.j;
        if (str14 == null ? str11 != null : !str14.equals(str11)) {
            return false;
        }
        String str15 = this.k;
        if (str15 == null ? str10 != null : !str15.equals(str10)) {
            return false;
        }
        String str16 = this.l;
        if (str16 == null ? str9 != null : !str16.equals(str9)) {
            return false;
        }
        String str17 = this.m;
        if (str17 == null ? str8 != null : !str17.equals(str8)) {
            return false;
        }
        String str18 = this.n;
        if (str18 == null ? str7 != null : !str18.equals(str7)) {
            return false;
        }
        String str19 = this.o;
        if (str19 == null ? str6 != null : !str19.equals(str6)) {
            return false;
        }
        Address address2 = this.p;
        if (address2 == null ? address != null : !address2.equals(address)) {
            return false;
        }
        String str20 = this.q;
        if (str20 == null ? str5 != null : !str20.equals(str5)) {
            return false;
        }
        String str21 = this.r;
        if (str21 == null ? str4 != null : !str21.equals(str4)) {
            return false;
        }
        String str22 = this.s;
        if (str22 == null ? str3 != null : !str22.equals(str3)) {
            return false;
        }
        String str23 = this.t;
        if (str23 == null ? str2 != null : !str23.equals(str2)) {
            return false;
        }
        String str24 = this.u;
        if (str24 != null) {
            return str24.equals(str);
        }
        return str == null;
    }

    public final int hashCode() {
        int iN = c.n(this.f, c.n(this.e, myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31);
        Date date = this.g;
        int iHashCode = (iN + (date != null ? date.hashCode() : 0)) * 31;
        String str = this.h;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        List list = this.i;
        int iHashCode3 = (iHashCode2 + (list != null ? list.hashCode() : 0)) * 31;
        String str2 = this.j;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.k;
        int iHashCode5 = (iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.l;
        int iHashCode6 = (iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.m;
        int iHashCode7 = (iHashCode6 + (str5 != null ? str5.hashCode() : 0)) * 31;
        String str6 = this.n;
        int iHashCode8 = (iHashCode7 + (str6 != null ? str6.hashCode() : 0)) * 31;
        String str7 = this.o;
        int iHashCode9 = (iHashCode8 + (str7 != null ? str7.hashCode() : 0)) * 31;
        Address address = this.p;
        int iHashCode10 = (iHashCode9 + (address != null ? address.hashCode() : 0)) * 31;
        String str8 = this.q;
        int iHashCode11 = (iHashCode10 + (str8 != null ? str8.hashCode() : 0)) * 31;
        String str9 = this.r;
        int iHashCode12 = (iHashCode11 + (str9 != null ? str9.hashCode() : 0)) * 31;
        String str10 = this.s;
        int iHashCode13 = (iHashCode12 + (str10 != null ? str10.hashCode() : 0)) * 31;
        String str11 = this.t;
        int iHashCode14 = (iHashCode13 + (str11 != null ? str11.hashCode() : 0)) * 31;
        String str12 = this.u;
        return iHashCode14 + (str12 != null ? str12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineIdToken{rawString='");
        sb.append(this.a);
        sb.append("', issuer='");
        sb.append(this.b);
        sb.append("', subject='");
        sb.append(this.c);
        sb.append("', audience='");
        sb.append(this.d);
        sb.append("', expiresAt=");
        sb.append(this.e);
        sb.append(", issuedAt=");
        sb.append(this.f);
        sb.append(", authTime=");
        sb.append(this.g);
        sb.append(", nonce='");
        sb.append(this.h);
        sb.append("', amr=");
        sb.append(this.i);
        sb.append(", name='");
        sb.append(this.j);
        sb.append("', picture='");
        sb.append(this.k);
        sb.append("', phoneNumber='");
        sb.append(this.l);
        sb.append("', email='");
        sb.append(this.m);
        sb.append("', gender='");
        sb.append(this.n);
        sb.append("', birthdate='");
        sb.append(this.o);
        sb.append("', address=");
        sb.append(this.p);
        sb.append(", givenName='");
        sb.append(this.q);
        sb.append("', givenNamePronunciation='");
        sb.append(this.r);
        sb.append("', middleName='");
        sb.append(this.s);
        sb.append("', familyName='");
        sb.append(this.t);
        sb.append("', familyNamePronunciation='");
        return myobfuscated.A7.b.r(this.u, "'}", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        Date date = this.e;
        parcel.writeLong(date != null ? date.getTime() : -1L);
        Date date2 = this.f;
        parcel.writeLong(date2 != null ? date2.getTime() : -1L);
        Date date3 = this.g;
        parcel.writeLong(date3 != null ? date3.getTime() : -1L);
        parcel.writeString(this.h);
        parcel.writeStringList(this.i);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.l);
        parcel.writeString(this.m);
        parcel.writeString(this.n);
        parcel.writeString(this.o);
        parcel.writeParcelable(this.p, i);
        parcel.writeString(this.q);
        parcel.writeString(this.r);
        parcel.writeString(this.s);
        parcel.writeString(this.t);
        parcel.writeString(this.u);
    }
}
