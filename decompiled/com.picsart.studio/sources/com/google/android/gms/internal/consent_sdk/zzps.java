package com.google.android.gms.internal.consent_sdk;

import java.io.IOException;
import java.util.Locale;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes5.dex */
public final class zzps extends IOException {
    public zzps() {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public zzps(long j, long j2, int i, Throwable th) {
        Locale locale = Locale.US;
        StringBuilder sbT = a.t(j, "Pos: ", ", limit: ");
        sbT.append(j2);
        sbT.append(", len: ");
        sbT.append(i);
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbT.toString()), th);
    }

    public zzps(Throwable th) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", th);
    }
}
