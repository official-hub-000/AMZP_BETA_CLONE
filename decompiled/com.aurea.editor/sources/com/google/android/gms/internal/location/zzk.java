package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ch6;
import defpackage.lj0;
import defpackage.ql3;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzk implements Parcelable.Creator<zzj> {
    @Override // android.os.Parcelable.Creator
    public final zzj createFromParcel(Parcel parcel) {
        int iG0 = ql3.g0(parcel);
        ch6 ch6Var = zzj.zzb;
        List<lj0> listL = zzj.zza;
        String strI = null;
        while (parcel.dataPosition() < iG0) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                ch6Var = (ch6) ql3.H(parcel, i, ch6.CREATOR);
            } else if (c == 2) {
                listL = ql3.L(parcel, i, lj0.CREATOR);
            } else if (c != 3) {
                ql3.e0(i, parcel);
            } else {
                strI = ql3.I(i, parcel);
            }
        }
        ql3.M(iG0, parcel);
        return new zzj(ch6Var, listL, strI);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzj[] newArray(int i) {
        return new zzj[i];
    }
}
