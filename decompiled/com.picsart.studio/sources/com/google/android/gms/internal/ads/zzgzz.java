package com.google.android.gms.internal.ads;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes5.dex */
final class zzgzz extends zzgzq {
    private final File zza;

    public final String toString() {
        String string = this.zza.toString();
        return myobfuscated.S6.a.o("Files.asByteSource(", string, new StringBuilder(string.length() + 20), ")");
    }

    @Override // com.google.android.gms.internal.ads.zzgzq
    public final /* bridge */ /* synthetic */ InputStream zza() throws IOException {
        return new FileInputStream(this.zza);
    }
}
