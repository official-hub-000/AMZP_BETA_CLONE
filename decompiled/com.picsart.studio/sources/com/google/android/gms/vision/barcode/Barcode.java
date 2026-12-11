package com.google.android.gms.vision.barcode;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public class Barcode extends AbstractSafeParcelable {
    public static final Parcelable.Creator<Barcode> CREATOR = new zzb();
    public int a;
    public String b;
    public String c;
    public int d;
    public Point[] e;
    public Email f;
    public Phone g;
    public Sms h;
    public WiFi i;
    public UrlBookmark j;
    public GeoPoint k;
    public CalendarEvent l;
    public ContactInfo m;
    public DriverLicense n;
    public byte[] o;

    @SafeParcelable.Class
    @SafeParcelable.Reserved
    public static class Address extends AbstractSafeParcelable {
        public static final Parcelable.Creator<Address> CREATOR = new zza();
        public int a;
        public String[] b;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iQ = SafeParcelWriter.q(parcel, 20293);
            int i2 = this.a;
            SafeParcelWriter.p(parcel, 2, 4);
            parcel.writeInt(i2);
            SafeParcelWriter.l(parcel, 3, this.b, false);
            SafeParcelWriter.r(parcel, iQ);
        }
    }

    @SafeParcelable.Class
    @SafeParcelable.Reserved
    public static class CalendarDateTime extends AbstractSafeParcelable {
        public static final Parcelable.Creator<CalendarDateTime> CREATOR = new zzd();
        public int a;
        public int b;
        public int c;
        public int d;
        public int e;
        public int f;
        public boolean g;
        public String h;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iQ = SafeParcelWriter.q(parcel, 20293);
            int i2 = this.a;
            SafeParcelWriter.p(parcel, 2, 4);
            parcel.writeInt(i2);
            int i3 = this.b;
            SafeParcelWriter.p(parcel, 3, 4);
            parcel.writeInt(i3);
            int i4 = this.c;
            SafeParcelWriter.p(parcel, 4, 4);
            parcel.writeInt(i4);
            int i5 = this.d;
            SafeParcelWriter.p(parcel, 5, 4);
            parcel.writeInt(i5);
            int i6 = this.e;
            SafeParcelWriter.p(parcel, 6, 4);
            parcel.writeInt(i6);
            int i7 = this.f;
            SafeParcelWriter.p(parcel, 7, 4);
            parcel.writeInt(i7);
            boolean z = this.g;
            SafeParcelWriter.p(parcel, 8, 4);
            parcel.writeInt(z ? 1 : 0);
            SafeParcelWriter.k(parcel, 9, this.h, false);
            SafeParcelWriter.r(parcel, iQ);
        }
    }

    @SafeParcelable.Class
    @SafeParcelable.Reserved
    public static class CalendarEvent extends AbstractSafeParcelable {
        public static final Parcelable.Creator<CalendarEvent> CREATOR = new zzf();
        public String a;
        public String b;
        public String c;
        public String d;
        public String e;
        public CalendarDateTime f;
        public CalendarDateTime g;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iQ = SafeParcelWriter.q(parcel, 20293);
            SafeParcelWriter.k(parcel, 2, this.a, false);
            SafeParcelWriter.k(parcel, 3, this.b, false);
            SafeParcelWriter.k(parcel, 4, this.c, false);
            SafeParcelWriter.k(parcel, 5, this.d, false);
            SafeParcelWriter.k(parcel, 6, this.e, false);
            SafeParcelWriter.j(parcel, 7, this.f, i, false);
            SafeParcelWriter.j(parcel, 8, this.g, i, false);
            SafeParcelWriter.r(parcel, iQ);
        }
    }

    @SafeParcelable.Class
    @SafeParcelable.Reserved
    public static class ContactInfo extends AbstractSafeParcelable {
        public static final Parcelable.Creator<ContactInfo> CREATOR = new zze();
        public PersonName a;
        public String b;
        public String c;
        public Phone[] d;
        public Email[] e;
        public String[] f;
        public Address[] g;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iQ = SafeParcelWriter.q(parcel, 20293);
            SafeParcelWriter.j(parcel, 2, this.a, i, false);
            SafeParcelWriter.k(parcel, 3, this.b, false);
            SafeParcelWriter.k(parcel, 4, this.c, false);
            SafeParcelWriter.n(parcel, 5, this.d, i);
            SafeParcelWriter.n(parcel, 6, this.e, i);
            SafeParcelWriter.l(parcel, 7, this.f, false);
            SafeParcelWriter.n(parcel, 8, this.g, i);
            SafeParcelWriter.r(parcel, iQ);
        }
    }

    @SafeParcelable.Class
    @SafeParcelable.Reserved
    public static class DriverLicense extends AbstractSafeParcelable {
        public static final Parcelable.Creator<DriverLicense> CREATOR = new zzh();
        public String a;
        public String b;
        public String c;
        public String d;
        public String e;
        public String f;
        public String g;
        public String h;
        public String i;
        public String j;
        public String k;
        public String l;
        public String m;
        public String n;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iQ = SafeParcelWriter.q(parcel, 20293);
            SafeParcelWriter.k(parcel, 2, this.a, false);
            SafeParcelWriter.k(parcel, 3, this.b, false);
            SafeParcelWriter.k(parcel, 4, this.c, false);
            SafeParcelWriter.k(parcel, 5, this.d, false);
            SafeParcelWriter.k(parcel, 6, this.e, false);
            SafeParcelWriter.k(parcel, 7, this.f, false);
            SafeParcelWriter.k(parcel, 8, this.g, false);
            SafeParcelWriter.k(parcel, 9, this.h, false);
            SafeParcelWriter.k(parcel, 10, this.i, false);
            SafeParcelWriter.k(parcel, 11, this.j, false);
            SafeParcelWriter.k(parcel, 12, this.k, false);
            SafeParcelWriter.k(parcel, 13, this.l, false);
            SafeParcelWriter.k(parcel, 14, this.m, false);
            SafeParcelWriter.k(parcel, 15, this.n, false);
            SafeParcelWriter.r(parcel, iQ);
        }
    }

    @SafeParcelable.Class
    @SafeParcelable.Reserved
    public static class Email extends AbstractSafeParcelable {
        public static final Parcelable.Creator<Email> CREATOR = new zzg();
        public int a;
        public String b;
        public String c;
        public String d;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iQ = SafeParcelWriter.q(parcel, 20293);
            int i2 = this.a;
            SafeParcelWriter.p(parcel, 2, 4);
            parcel.writeInt(i2);
            SafeParcelWriter.k(parcel, 3, this.b, false);
            SafeParcelWriter.k(parcel, 4, this.c, false);
            SafeParcelWriter.k(parcel, 5, this.d, false);
            SafeParcelWriter.r(parcel, iQ);
        }
    }

    @SafeParcelable.Class
    @SafeParcelable.Reserved
    public static class GeoPoint extends AbstractSafeParcelable {
        public static final Parcelable.Creator<GeoPoint> CREATOR = new zzj();
        public double a;
        public double b;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iQ = SafeParcelWriter.q(parcel, 20293);
            double d = this.a;
            SafeParcelWriter.p(parcel, 2, 8);
            parcel.writeDouble(d);
            double d2 = this.b;
            SafeParcelWriter.p(parcel, 3, 8);
            parcel.writeDouble(d2);
            SafeParcelWriter.r(parcel, iQ);
        }
    }

    @SafeParcelable.Class
    @SafeParcelable.Reserved
    public static class PersonName extends AbstractSafeParcelable {
        public static final Parcelable.Creator<PersonName> CREATOR = new zzi();
        public String a;
        public String b;
        public String c;
        public String d;
        public String e;
        public String f;
        public String g;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iQ = SafeParcelWriter.q(parcel, 20293);
            SafeParcelWriter.k(parcel, 2, this.a, false);
            SafeParcelWriter.k(parcel, 3, this.b, false);
            SafeParcelWriter.k(parcel, 4, this.c, false);
            SafeParcelWriter.k(parcel, 5, this.d, false);
            SafeParcelWriter.k(parcel, 6, this.e, false);
            SafeParcelWriter.k(parcel, 7, this.f, false);
            SafeParcelWriter.k(parcel, 8, this.g, false);
            SafeParcelWriter.r(parcel, iQ);
        }
    }

    @SafeParcelable.Class
    @SafeParcelable.Reserved
    public static class Phone extends AbstractSafeParcelable {
        public static final Parcelable.Creator<Phone> CREATOR = new zzl();
        public int a;
        public String b;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iQ = SafeParcelWriter.q(parcel, 20293);
            int i2 = this.a;
            SafeParcelWriter.p(parcel, 2, 4);
            parcel.writeInt(i2);
            SafeParcelWriter.k(parcel, 3, this.b, false);
            SafeParcelWriter.r(parcel, iQ);
        }
    }

    @SafeParcelable.Class
    @SafeParcelable.Reserved
    public static class Sms extends AbstractSafeParcelable {
        public static final Parcelable.Creator<Sms> CREATOR = new zzk();
        public String a;
        public String b;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iQ = SafeParcelWriter.q(parcel, 20293);
            SafeParcelWriter.k(parcel, 2, this.a, false);
            SafeParcelWriter.k(parcel, 3, this.b, false);
            SafeParcelWriter.r(parcel, iQ);
        }
    }

    @SafeParcelable.Class
    @SafeParcelable.Reserved
    public static class UrlBookmark extends AbstractSafeParcelable {
        public static final Parcelable.Creator<UrlBookmark> CREATOR = new zzn();
        public String a;
        public String b;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iQ = SafeParcelWriter.q(parcel, 20293);
            SafeParcelWriter.k(parcel, 2, this.a, false);
            SafeParcelWriter.k(parcel, 3, this.b, false);
            SafeParcelWriter.r(parcel, iQ);
        }
    }

    @SafeParcelable.Class
    @SafeParcelable.Reserved
    public static class WiFi extends AbstractSafeParcelable {
        public static final Parcelable.Creator<WiFi> CREATOR = new zzm();
        public String a;
        public String b;
        public int c;

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iQ = SafeParcelWriter.q(parcel, 20293);
            SafeParcelWriter.k(parcel, 2, this.a, false);
            SafeParcelWriter.k(parcel, 3, this.b, false);
            int i2 = this.c;
            SafeParcelWriter.p(parcel, 4, 4);
            parcel.writeInt(i2);
            SafeParcelWriter.r(parcel, iQ);
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        int i2 = this.a;
        SafeParcelWriter.p(parcel, 2, 4);
        parcel.writeInt(i2);
        SafeParcelWriter.k(parcel, 3, this.b, false);
        SafeParcelWriter.k(parcel, 4, this.c, false);
        int i3 = this.d;
        SafeParcelWriter.p(parcel, 5, 4);
        parcel.writeInt(i3);
        SafeParcelWriter.n(parcel, 6, this.e, i);
        SafeParcelWriter.j(parcel, 7, this.f, i, false);
        SafeParcelWriter.j(parcel, 8, this.g, i, false);
        SafeParcelWriter.j(parcel, 9, this.h, i, false);
        SafeParcelWriter.j(parcel, 10, this.i, i, false);
        SafeParcelWriter.j(parcel, 11, this.j, i, false);
        SafeParcelWriter.j(parcel, 12, this.k, i, false);
        SafeParcelWriter.j(parcel, 13, this.l, i, false);
        SafeParcelWriter.j(parcel, 14, this.m, i, false);
        SafeParcelWriter.j(parcel, 15, this.n, i, false);
        SafeParcelWriter.b(parcel, 16, this.o, false);
        SafeParcelWriter.r(parcel, iQ);
    }
}
