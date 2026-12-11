package com.google.android.gms.vision.barcode;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzb implements Parcelable.Creator<Barcode> {
    @Override // android.os.Parcelable.Creator
    public final Barcode createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        String strH = null;
        String strH2 = null;
        Point[] pointArr = null;
        Barcode.Email email = null;
        Barcode.Phone phone = null;
        Barcode.Sms sms = null;
        Barcode.WiFi wiFi = null;
        Barcode.UrlBookmark urlBookmark = null;
        Barcode.GeoPoint geoPoint = null;
        Barcode.CalendarEvent calendarEvent = null;
        byte[] bArrC = null;
        Barcode.DriverLicense driverLicense = null;
        Barcode.ContactInfo contactInfo = null;
        int iS2 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            Barcode.CalendarEvent calendarEvent2 = calendarEvent;
            switch ((char) i) {
                case 2:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 3:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 4:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case 6:
                    pointArr = (Point[]) SafeParcelReader.k(parcel, i, Point.CREATOR);
                    break;
                case 7:
                    email = (Barcode.Email) SafeParcelReader.g(parcel, i, Barcode.Email.CREATOR);
                    break;
                case '\b':
                    phone = (Barcode.Phone) SafeParcelReader.g(parcel, i, Barcode.Phone.CREATOR);
                    break;
                case '\t':
                    sms = (Barcode.Sms) SafeParcelReader.g(parcel, i, Barcode.Sms.CREATOR);
                    break;
                case '\n':
                    wiFi = (Barcode.WiFi) SafeParcelReader.g(parcel, i, Barcode.WiFi.CREATOR);
                    break;
                case 11:
                    urlBookmark = (Barcode.UrlBookmark) SafeParcelReader.g(parcel, i, Barcode.UrlBookmark.CREATOR);
                    break;
                case '\f':
                    geoPoint = (Barcode.GeoPoint) SafeParcelReader.g(parcel, i, Barcode.GeoPoint.CREATOR);
                    break;
                case '\r':
                    calendarEvent = (Barcode.CalendarEvent) SafeParcelReader.g(parcel, i, Barcode.CalendarEvent.CREATOR);
                    continue;
                case 14:
                    contactInfo = (Barcode.ContactInfo) SafeParcelReader.g(parcel, i, Barcode.ContactInfo.CREATOR);
                    break;
                case 15:
                    driverLicense = (Barcode.DriverLicense) SafeParcelReader.g(parcel, i, Barcode.DriverLicense.CREATOR);
                    break;
                case 16:
                    bArrC = SafeParcelReader.c(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
            calendarEvent = calendarEvent2;
        }
        SafeParcelReader.m(parcel, iY);
        Barcode barcode = new Barcode();
        barcode.a = iS;
        barcode.b = strH;
        barcode.o = bArrC;
        barcode.c = strH2;
        barcode.d = iS2;
        barcode.e = pointArr;
        barcode.f = email;
        barcode.g = phone;
        barcode.h = sms;
        barcode.i = wiFi;
        barcode.j = urlBookmark;
        barcode.k = geoPoint;
        barcode.l = calendarEvent;
        barcode.m = contactInfo;
        barcode.n = driverLicense;
        return barcode;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Barcode[] newArray(int i) {
        return new Barcode[i];
    }
}
