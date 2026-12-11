package com.google.android.gms.internal.mlkit_vision_mediapipe;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
final class zzr extends zzai {
    public zzr(String str, Class cls, boolean z) {
        super("group_by", cls, true);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzai
    public final void zza(Iterator it, zzah zzahVar) {
        if (it.hasNext()) {
            Object next = it.next();
            if (!it.hasNext()) {
                zzahVar.zza(zzf(), next);
                return;
            }
            StringBuilder sb = new StringBuilder("[");
            sb.append(next);
            do {
                sb.append(',');
                sb.append(it.next());
            } while (it.hasNext());
            String strZzf = zzf();
            sb.append(']');
            zzahVar.zza(strZzf, sb.toString());
        }
    }
}
