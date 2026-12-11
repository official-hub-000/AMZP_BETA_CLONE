package com.google.android.gms.internal.ads;

import java.io.Closeable;
import java.io.IOException;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes5.dex */
public final class zzauu extends zzimk implements Closeable {
    static {
        zzimr.zzb(zzauu.class);
    }

    public zzauu(zziml zzimlVar, zzaut zzautVar) throws IOException {
        zzd(zzimlVar, zzimlVar.zzb(), zzautVar);
    }

    @Override // com.google.android.gms.internal.ads.zzimk, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
    }

    @Override // com.google.android.gms.internal.ads.zzimk
    public final String toString() {
        String string = this.zzc.toString();
        StringBuilder sb = new StringBuilder(e.o(7, string));
        sb.append("model(");
        sb.append(string);
        sb.append(")");
        return sb.toString();
    }
}
