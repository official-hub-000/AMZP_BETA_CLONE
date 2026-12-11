package myobfuscated.p1058hf;

import myobfuscated.p1060hg.d;
import myobfuscated.p920fg.n;

/* JADX INFO: renamed from: myobfuscated.hf.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4424j {
    public final n a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final int f;
    public final long g;
    public int h;
    public boolean i;

    public C4424j(n nVar, int i, int i2, int i3, int i4) {
        a(i3, 0, "bufferForPlaybackMs", "0");
        a(i4, 0, "bufferForPlaybackAfterRebufferMs", "0");
        a(i, i3, "minBufferMs", "bufferForPlaybackMs");
        a(i, i4, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        a(i2, i, "maxBufferMs", "minBufferMs");
        a(0, 0, "backBufferDurationMs", "0");
        this.a = nVar;
        this.b = AbstractC4420f.b(i);
        this.c = AbstractC4420f.b(i2);
        this.d = AbstractC4420f.b(i3);
        this.e = AbstractC4420f.b(i4);
        this.f = -1;
        this.h = 13107200;
        this.g = AbstractC4420f.b(0);
    }

    public static void a(int i, int i2, String str, String str2) {
        d.f(str + " cannot be less than " + str2, i >= i2);
    }

    public final void b(boolean z) {
        int i = this.f;
        if (i == -1) {
            i = 13107200;
        }
        this.h = i;
        this.i = false;
        if (z) {
            n nVar = this.a;
            synchronized (nVar) {
                if (nVar.a) {
                    nVar.b(0);
                }
            }
        }
    }
}
