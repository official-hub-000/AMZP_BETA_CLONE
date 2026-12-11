package com.google.android.gms.internal.vision;

import java.util.Arrays;

/* JADX INFO: loaded from: classes5.dex */
final class zzfl implements zzfn {
    private zzfl() {
    }

    public /* synthetic */ zzfl(zzfk zzfkVar) {
        this();
    }

    @Override // com.google.android.gms.internal.vision.zzfn
    public final byte[] zzd(byte[] bArr, int i, int i2) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }
}
