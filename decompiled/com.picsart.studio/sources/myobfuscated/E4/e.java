package myobfuscated.E4;

import java.io.EOFException;
import java.io.IOException;
import myobfuscated.Ql0.AbstractC3836p;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.K;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC3836p {
    public final myobfuscated.Qk0.c b;
    public boolean c;

    public e(K k, myobfuscated.Qk0.c cVar) {
        super(k);
        this.b = cVar;
    }

    @Override // myobfuscated.Ql0.AbstractC3836p, myobfuscated.Ql0.K, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            super.close();
        } catch (IOException e) {
            this.c = true;
            this.b.invoke(e);
        }
    }

    @Override // myobfuscated.Ql0.AbstractC3836p, myobfuscated.Ql0.K, java.io.Flushable
    public final void flush() {
        try {
            super.flush();
        } catch (IOException e) {
            this.c = true;
            this.b.invoke(e);
        }
    }

    @Override // myobfuscated.Ql0.AbstractC3836p, myobfuscated.Ql0.K
    public final void j0(C3827g c3827g, long j) throws EOFException {
        if (this.c) {
            c3827g.skip(j);
            return;
        }
        try {
            super.j0(c3827g, j);
        } catch (IOException e) {
            this.c = true;
            this.b.invoke(e);
        }
    }
}
