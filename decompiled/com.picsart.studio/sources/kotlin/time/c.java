package kotlin.time;

import myobfuscated.p652bl0.e;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements e {
    public final long a;
    public final int b;

    public c(long j, int i) {
        this.a = j;
        this.b = i;
    }

    @Override // myobfuscated.p652bl0.e
    public final Instant toInstant() {
        Instant.Companion.getClass();
        long epochSeconds = Instant.a.getEpochSeconds();
        long j = this.a;
        if (j >= epochSeconds && j <= Instant.b.getEpochSeconds()) {
            return myobfuscated.p652bl0.c.a(this.b, j);
        }
        throw new InstantFormatException("The parsed date is outside the range representable by Instant (Unix epoch second " + j + ')');
    }
}
