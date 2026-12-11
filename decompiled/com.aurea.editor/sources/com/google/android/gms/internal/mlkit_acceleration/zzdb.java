package com.google.android.gms.internal.mlkit_acceleration;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class zzdb extends IOException {
    public zzdb(String str, Throwable th) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(String.valueOf(str)), th);
    }

    public zzdb() {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.");
    }

    public zzdb(Throwable th) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", th);
    }
}
