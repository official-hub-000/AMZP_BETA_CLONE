package com.google.android.gms.internal.vision;

import j$.util.DesugarCollections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
final class zziv extends zziw {
    public zziv(int i) {
        super(i, null);
    }

    @Override // com.google.android.gms.internal.vision.zziw
    public final void zzdp() {
        if (!isImmutable()) {
            for (int i = 0; i < zzhx(); i++) {
                Map.Entry entryZzbu = zzbu(i);
                if (((zzgk) entryZzbu.getKey()).zzfu()) {
                    entryZzbu.setValue(DesugarCollections.unmodifiableList((List) entryZzbu.getValue()));
                }
            }
            for (Map.Entry entry : zzhy()) {
                if (((zzgk) entry.getKey()).zzfu()) {
                    entry.setValue(DesugarCollections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        super.zzdp();
    }
}
