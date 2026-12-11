package myobfuscated.Of;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends myobfuscated.p712cg.c {
    public int g;

    @Override // myobfuscated.p712cg.c
    public final int e() {
        return this.g;
    }

    @Override // myobfuscated.p712cg.c
    public final Object f() {
        return null;
    }

    @Override // myobfuscated.p712cg.c
    public final int g() {
        return 0;
    }

    @Override // myobfuscated.p712cg.c
    public final void k(List list, long j, long j2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (i(this.g, jElapsedRealtime)) {
            for (int i = this.b - 1; i >= 0; i--) {
                if (!i(i, jElapsedRealtime)) {
                    this.g = i;
                    return;
                }
            }
            throw new IllegalStateException();
        }
    }
}
