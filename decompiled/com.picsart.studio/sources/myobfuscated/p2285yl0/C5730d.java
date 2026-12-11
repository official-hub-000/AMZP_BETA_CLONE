package myobfuscated.p2285yl0;

import java.io.IOException;
import myobfuscated.Ql0.M;
import myobfuscated.Ql0.q;

/* JADX INFO: renamed from: myobfuscated.yl0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C5730d extends q {
    public final /* synthetic */ C5731e b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5730d(M m, C5731e c5731e) {
        super(m);
        this.b = c5731e;
    }

    @Override // myobfuscated.Ql0.q, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.b.d.close();
        super.close();
    }
}
