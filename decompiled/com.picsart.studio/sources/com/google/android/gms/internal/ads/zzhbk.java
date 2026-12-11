package com.google.android.gms.internal.ads;

import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
final class zzhbk extends zzhbi {
    private zzhbk() {
        throw null;
    }

    public /* synthetic */ zzhbk(byte[] bArr) {
        super(null);
    }

    @Override // com.google.android.gms.internal.ads.zzhbi
    public final void zza(zzhbl zzhblVar, Set set, Set set2) {
        synchronized (zzhblVar) {
            try {
                if (zzhblVar.seenExceptionsField == null) {
                    zzhblVar.seenExceptionsField = set2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhbi
    public final int zzb(zzhbl zzhblVar) {
        int i;
        synchronized (zzhblVar) {
            i = zzhblVar.remainingField - 1;
            zzhblVar.remainingField = i;
        }
        return i;
    }
}
