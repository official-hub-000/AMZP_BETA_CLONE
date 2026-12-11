package myobfuscated.D4;

import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.q;

/* JADX INFO: loaded from: classes.dex */
public final class b extends q {
    public Exception b;

    @Override // myobfuscated.Ql0.q, myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) throws Exception {
        try {
            return super.read(c3827g, j);
        } catch (Exception e) {
            this.b = e;
            throw e;
        }
    }
}
