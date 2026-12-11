package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes5.dex */
public final class zzd implements Parcelable.Creator<FaceParcel> {
    @Override // android.os.Parcelable.Creator
    public final FaceParcel createFromParcel(Parcel parcel) {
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
        LandmarkParcel[] landmarkParcelArr = null;
        zza[] zzaVarArr = null;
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
                    landmarkParcelArr = (LandmarkParcel[]) SafeParcelReader.k(parcel, i, LandmarkParcel.CREATOR);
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
                    zzaVarArr = (zza[]) SafeParcelReader.k(parcel, i, zza.CREATOR);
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
        return new FaceParcel(iS, iS2, fQ, fQ2, fQ3, fQ4, fQ8, fQ9, fQ10, landmarkParcelArr, fQ5, fQ6, fQ7, zzaVarArr, fQ11);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ FaceParcel[] newArray(int i) {
        return new FaceParcel[i];
    }
}
