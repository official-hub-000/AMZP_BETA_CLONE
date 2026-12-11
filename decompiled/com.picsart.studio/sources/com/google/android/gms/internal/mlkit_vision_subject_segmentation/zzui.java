package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public final class zzui implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        ArrayList arrayListL = null;
        float[] fArrE = null;
        Bitmap bitmap = null;
        ArrayList arrayList = null;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                arrayListL = SafeParcelReader.l(parcel, i, zzuf.CREATOR);
            } else if (c == 2) {
                fArrE = SafeParcelReader.e(parcel, i);
            } else if (c == 3) {
                bitmap = (Bitmap) SafeParcelReader.g(parcel, i, Bitmap.CREATOR);
            } else if (c != 4) {
                SafeParcelReader.x(parcel, i);
            } else {
                int iW = SafeParcelReader.w(parcel, i);
                int iDataPosition = parcel.dataPosition();
                if (iW == 0) {
                    arrayList = null;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    int i2 = parcel.readInt();
                    for (int i3 = 0; i3 < i2; i3++) {
                        arrayList2.add(Float.valueOf(parcel.readFloat()));
                    }
                    parcel.setDataPosition(iDataPosition + iW);
                    arrayList = arrayList2;
                }
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzuh(arrayListL, fArrE, bitmap, arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzuh[i];
    }
}
