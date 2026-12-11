package com.google.android.gms.internal.play_billing;

import defpackage.qw4;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class zzfa extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzfa(long j, long j2, int i, Throwable th) {
        Locale locale = Locale.US;
        StringBuilder sbR = qw4.r(j, "Pos: ", ", limit: ");
        sbR.append(j2);
        sbR.append(", len: ");
        sbR.append(i);
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbR.toString()), th);
    }

    public zzfa() {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.");
    }

    public zzfa(Throwable th) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", th);
    }
}
