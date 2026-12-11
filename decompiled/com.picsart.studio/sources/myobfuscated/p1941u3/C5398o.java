package myobfuscated.p1941u3;

import java.nio.ByteBuffer;
import myobfuscated.p1365m2.d;
import myobfuscated.p1365m2.h;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.u3.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5398o {
    public long a;
    public final d b;
    public final h c;
    public final /* synthetic */ C5399p d;

    public C5398o(C5399p c5399p, d dVar, h hVar, long j) {
        this.d = c5399p;
        this.b = dVar;
        this.a = j;
        this.c = hVar;
    }

    public final void a(ByteBuffer byteBuffer, long j) {
        AbstractC4930a.d(j >= this.a);
        byteBuffer.position((((int) (j - this.a)) * this.b.d) + byteBuffer.position());
        this.a = j;
    }
}
