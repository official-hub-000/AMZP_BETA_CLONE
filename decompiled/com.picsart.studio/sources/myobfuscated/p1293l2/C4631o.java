package myobfuscated.p1293l2;

import androidx.media3.common.a;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.l2.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4631o {
    public final a a;
    public final long b;

    public C4631o(a aVar, long j) {
        C4624h c4624h = aVar.D;
        int i = aVar.v;
        int i2 = aVar.u;
        AbstractC4930a.e(c4624h != null, "format colorInfo must be set");
        AbstractC4930a.e(i2 > 0, "format width must be positive, but is: " + i2);
        AbstractC4930a.e(i > 0, "format height must be positive, but is: " + i);
        this.a = aVar;
        this.b = j;
    }
}
