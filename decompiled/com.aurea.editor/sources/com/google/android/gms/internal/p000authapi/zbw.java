package com.google.android.gms.internal.p000authapi;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import defpackage.c00;
import defpackage.jn2;
import defpackage.nf2;
import defpackage.qf2;

/* JADX INFO: loaded from: classes.dex */
public final class zbw extends zba implements IInterface {
    public zbw(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.auth.api.identity.internal.ISignInService");
    }

    public final void zbc(zbm zbmVar, c00 c00Var) {
        Parcel parcelZba = zba();
        zbc.zbd(parcelZba, zbmVar);
        zbc.zbc(parcelZba, c00Var);
        zbb(1, parcelZba);
    }

    public final void zbd(zbp zbpVar, nf2 nf2Var, String str) {
        Parcel parcelZba = zba();
        zbc.zbd(parcelZba, zbpVar);
        zbc.zbc(parcelZba, nf2Var);
        parcelZba.writeString(str);
        zbb(4, parcelZba);
    }

    public final void zbe(zbr zbrVar, qf2 qf2Var) {
        Parcel parcelZba = zba();
        zbc.zbd(parcelZba, zbrVar);
        zbc.zbc(parcelZba, qf2Var);
        zbb(3, parcelZba);
    }

    public final void zbf(jn2 jn2Var, String str) {
        Parcel parcelZba = zba();
        zbc.zbd(parcelZba, jn2Var);
        parcelZba.writeString(str);
        zbb(2, parcelZba);
    }
}
