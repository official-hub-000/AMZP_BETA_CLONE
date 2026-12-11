package com.google.android.gms.internal.mlkit_acceleration;

import com.google.android.gms.internal.mlkit_acceleration.zzcb;
import com.google.android.gms.internal.mlkit_acceleration.zzcc;
import defpackage.gl4;
import defpackage.u42;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzcc<MessageType extends zzcc<MessageType, BuilderType>, BuilderType extends zzcb<MessageType, BuilderType>> implements zzfa {
    protected int zza = 0;

    public int zzt(zzfm zzfmVar) {
        throw null;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfa
    public final zzcs zzu() {
        try {
            int iZzx = zzx();
            zzcs zzcsVar = zzcs.zzb;
            byte[] bArr = new byte[iZzx];
            zzdd zzddVarZzy = zzdd.zzy(bArr, 0, iZzx);
            zzM(zzddVarZzy);
            zzddVarZzy.zzz();
            return new zzcp(bArr);
        } catch (IOException e) {
            gl4.m(u42.n("Serializing ", getClass().getName(), " to a ByteString threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public final byte[] zzv() {
        try {
            int iZzx = zzx();
            byte[] bArr = new byte[iZzx];
            zzdd zzddVarZzy = zzdd.zzy(bArr, 0, iZzx);
            zzM(zzddVarZzy);
            zzddVarZzy.zzz();
            return bArr;
        } catch (IOException e) {
            gl4.m(u42.n("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }
}
