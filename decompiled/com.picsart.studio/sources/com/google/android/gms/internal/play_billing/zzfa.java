package com.google.android.gms.internal.play_billing;

import java.io.IOException;
import java.util.Locale;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfa extends IOException {
    public zzfa() {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public zzfa(long j, long j2, int i, Throwable th) {
        Locale locale = Locale.US;
        StringBuilder sbT = a.t(j, "Pos: ", ", limit: ");
        sbT.append(j2);
        sbT.append(", len: ");
        sbT.append(i);
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbT.toString()), th);
    }

    public zzfa(Throwable th) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", th);
    }
}
