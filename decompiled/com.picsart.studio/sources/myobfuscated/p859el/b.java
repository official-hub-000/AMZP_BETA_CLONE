package myobfuscated.p859el;

import java.util.Arrays;
import java.util.Locale;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public /* synthetic */ b(int i, long j, long j2, long j3) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = j3;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        long j = this.d;
        long j2 = this.c;
        long j3 = this.b;
        switch (i) {
            case 0:
                break;
        }
        return String.format(Locale.US, "Too much disk space used (%d/%d): cleaning up to free %d bytes…", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j2), Long.valueOf(j)}, 3));
    }
}
