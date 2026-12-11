package myobfuscated.Bl0;

import java.io.EOFException;
import java.io.IOException;
import myobfuscated.Ql0.AbstractC3836p;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.K;

/* JADX INFO: loaded from: classes9.dex */
public final class j extends AbstractC3836p {
    public final myobfuscated.Qk0.c b;
    public boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(K k, myobfuscated.Qk0.c cVar) {
        super(k);
        myobfuscated.Rk0.j.j(k, "delegate");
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
        if (this.c) {
            return;
        }
        try {
            super.flush();
        } catch (IOException e) {
            this.c = true;
            this.b.invoke(e);
        }
    }

    @Override // myobfuscated.Ql0.AbstractC3836p, myobfuscated.Ql0.K
    public final void j0(C3827g c3827g, long j) throws EOFException {
        myobfuscated.Rk0.j.j(c3827g, "source");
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
