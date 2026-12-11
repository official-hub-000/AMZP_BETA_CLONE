package com.google.android.gms.common.data;

import android.database.CursorWindow;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes4.dex */
public final class zad implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        String[] strArrI = null;
        CursorWindow[] cursorWindowArr = null;
        Bundle bundleB = null;
        int iS = 0;
        int iS2 = 0;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strArrI = SafeParcelReader.i(parcel, i);
            } else if (c == 2) {
                cursorWindowArr = (CursorWindow[]) SafeParcelReader.k(parcel, i, CursorWindow.CREATOR);
            } else if (c == 3) {
                iS2 = SafeParcelReader.s(parcel, i);
            } else if (c == 4) {
                bundleB = SafeParcelReader.b(parcel, i);
            } else if (c != 1000) {
                SafeParcelReader.x(parcel, i);
            } else {
                iS = SafeParcelReader.s(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iY);
        DataHolder dataHolder = new DataHolder(iS, strArrI, cursorWindowArr, iS2, bundleB);
        dataHolder.c = new Bundle();
        int i2 = 0;
        while (true) {
            String[] strArr = dataHolder.b;
            if (i2 >= strArr.length) {
                break;
            }
            dataHolder.c.putInt(strArr[i2], i2);
            i2++;
        }
        CursorWindow[] cursorWindowArr2 = dataHolder.d;
        dataHolder.g = new int[cursorWindowArr2.length];
        int numRows = 0;
        for (int i3 = 0; i3 < cursorWindowArr2.length; i3++) {
            dataHolder.g[i3] = numRows;
            numRows += cursorWindowArr2[i3].getNumRows() - (numRows - cursorWindowArr2[i3].getStartPosition());
        }
        return dataHolder;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new DataHolder[i];
    }
}
