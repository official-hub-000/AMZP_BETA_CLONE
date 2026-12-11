package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzf implements Parcelable.Creator<Barcode.CalendarEvent> {
    @Override // android.os.Parcelable.Creator
    public final Barcode.CalendarEvent createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        String strH5 = null;
        Barcode.CalendarDateTime calendarDateTime = null;
        Barcode.CalendarDateTime calendarDateTime2 = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 4:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    calendarDateTime = (Barcode.CalendarDateTime) SafeParcelReader.g(parcel, i, Barcode.CalendarDateTime.CREATOR);
                    break;
                case '\b':
                    calendarDateTime2 = (Barcode.CalendarDateTime) SafeParcelReader.g(parcel, i, Barcode.CalendarDateTime.CREATOR);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        Barcode.CalendarEvent calendarEvent = new Barcode.CalendarEvent();
        calendarEvent.a = strH;
        calendarEvent.b = strH2;
        calendarEvent.c = strH3;
        calendarEvent.d = strH4;
        calendarEvent.e = strH5;
        calendarEvent.f = calendarDateTime;
        calendarEvent.g = calendarDateTime2;
        return calendarEvent;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Barcode.CalendarEvent[] newArray(int i) {
        return new Barcode.CalendarEvent[i];
    }
}
