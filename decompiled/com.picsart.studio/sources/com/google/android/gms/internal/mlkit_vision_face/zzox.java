package com.google.android.gms.internal.mlkit_vision_face;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public final class zzox implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        Rect rect = null;
        ArrayList arrayListL = null;
        ArrayList arrayListL2 = null;
        float fQ = 0.0f;
        float fQ2 = 0.0f;
        float fQ3 = 0.0f;
        float fQ4 = 0.0f;
        float fQ5 = 0.0f;
        float fQ6 = 0.0f;
        float fQ7 = 0.0f;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 2:
                    rect = (Rect) SafeParcelReader.g(parcel, i, Rect.CREATOR);
                    break;
                case 3:
                    fQ = SafeParcelReader.q(parcel, i);
                    break;
                case 4:
                    fQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case 5:
                    fQ3 = SafeParcelReader.q(parcel, i);
                    break;
                case 6:
                    fQ4 = SafeParcelReader.q(parcel, i);
                    break;
                case 7:
                    fQ5 = SafeParcelReader.q(parcel, i);
                    break;
                case '\b':
                    fQ6 = SafeParcelReader.q(parcel, i);
                    break;
                case '\t':
                    fQ7 = SafeParcelReader.q(parcel, i);
                    break;
                case '\n':
                    arrayListL = SafeParcelReader.l(parcel, i, zzpc.CREATOR);
                    break;
                case 11:
                    arrayListL2 = SafeParcelReader.l(parcel, i, zzos.CREATOR);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzow(iS, rect, fQ, fQ2, fQ3, fQ4, fQ5, fQ6, fQ7, arrayListL, arrayListL2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzow[i];
    }
}
