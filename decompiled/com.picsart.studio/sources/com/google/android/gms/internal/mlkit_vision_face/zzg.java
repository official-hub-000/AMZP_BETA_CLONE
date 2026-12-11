package com.google.android.gms.internal.mlkit_vision_face;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzg implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = SafeParcelReader.y(parcel);
        int iS = 0;
        int iS2 = 0;
        float fQ = 0.0f;
        float fQ2 = 0.0f;
        float fQ3 = 0.0f;
        float fQ4 = 0.0f;
        float fQ5 = 0.0f;
        float fQ6 = 0.0f;
        float fQ7 = 0.0f;
        float fQ8 = Float.MAX_VALUE;
        float fQ9 = Float.MAX_VALUE;
        float fQ10 = Float.MAX_VALUE;
        zzn[] zznVarArr = null;
        zzd[] zzdVarArr = null;
        float fQ11 = -1.0f;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iS = SafeParcelReader.s(parcel, i);
                    break;
                case 2:
                    iS2 = SafeParcelReader.s(parcel, i);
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
                    fQ8 = SafeParcelReader.q(parcel, i);
                    break;
                case '\b':
                    fQ9 = SafeParcelReader.q(parcel, i);
                    break;
                case '\t':
                    zznVarArr = (zzn[]) SafeParcelReader.k(parcel, i, zzn.CREATOR);
                    break;
                case '\n':
                    fQ5 = SafeParcelReader.q(parcel, i);
                    break;
                case 11:
                    fQ6 = SafeParcelReader.q(parcel, i);
                    break;
                case '\f':
                    fQ7 = SafeParcelReader.q(parcel, i);
                    break;
                case '\r':
                    zzdVarArr = (zzd[]) SafeParcelReader.k(parcel, i, zzd.CREATOR);
                    break;
                case 14:
                    fQ10 = SafeParcelReader.q(parcel, i);
                    break;
                case 15:
                    fQ11 = SafeParcelReader.q(parcel, i);
                    break;
                default:
                    SafeParcelReader.x(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iY);
        return new zzf(iS, iS2, fQ, fQ2, fQ3, fQ4, fQ8, fQ9, fQ10, zznVarArr, fQ5, fQ6, fQ7, zzdVarArr, fQ11);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzf[i];
    }
}
