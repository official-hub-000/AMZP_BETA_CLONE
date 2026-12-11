package com.google.android.gms.internal.vision;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.List;
import java.util.Vector;

/* JADX INFO: loaded from: classes5.dex */
final class zzdu {
    private final ConcurrentHashMap<zzdx, List<Throwable>> zzme = new ConcurrentHashMap<>(16, 0.75f, 10);
    private final ReferenceQueue<Throwable> zzmf = new ReferenceQueue<>();

    public final List<Throwable> zza(Throwable th, boolean z) {
        Reference<? extends Throwable> referencePoll = this.zzmf.poll();
        while (referencePoll != null) {
            this.zzme.remove(referencePoll);
            referencePoll = this.zzmf.poll();
        }
        List<Throwable> list = this.zzme.get(new zzdx(th, null));
        if (!z || list != null) {
            return list;
        }
        Vector vector = new Vector(2);
        List<Throwable> listPutIfAbsent = this.zzme.putIfAbsent(new zzdx(th, this.zzmf), vector);
        return listPutIfAbsent == null ? vector : listPutIfAbsent;
    }
}
