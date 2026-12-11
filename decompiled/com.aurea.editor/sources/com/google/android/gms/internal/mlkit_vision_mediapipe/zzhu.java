package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.u80;

/* JADX INFO: loaded from: classes.dex */
public class zzhu extends RuntimeException {
    public zzhu(int i, String str) {
        super(u80.s(zzht.values()[i].zza(), ": ", str));
        zzht zzhtVar = zzht.values()[i];
    }

    public zzhu(int i, byte[] bArr) {
        this(i, new String(bArr, zza.zza));
    }
}
