package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzd implements Parcelable.Creator<Barcode.CalendarDateTime> {
    @Override // android.os.Parcelable.Creator
    public final Barcode.CalendarDateTime createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        int iS5 = 0;
        boolean zN = false;
        String strH = null;
        int iS6 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 3:
                    iS6 = SafeParcelReader.s(parcel, i);
                    break;
                case 4:
                    iS2 = SafeParcelReader.s(parcel, i);
                    break;
                case 5:
                    iS3 = SafeParcelReader.s(parcel, i);
                    break;
                case 6:
                    iS4 = SafeParcelReader.s(parcel, i);
                    break;
                case 7:
                    iS5 = SafeParcelReader.s(parcel, i);
                    break;
                case '\b':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case '\t':
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        Barcode.CalendarDateTime calendarDateTime = new Barcode.CalendarDateTime();
        calendarDateTime.a = iS;
        calendarDateTime.b = iS6;
        calendarDateTime.c = iS2;
        calendarDateTime.d = iS3;
        calendarDateTime.e = iS4;
        calendarDateTime.f = iS5;
        calendarDateTime.g = zN;
        calendarDateTime.h = strH;
        return calendarDateTime;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Barcode.CalendarDateTime[] newArray(int i) {
        return new Barcode.CalendarDateTime[i];
    }
}
