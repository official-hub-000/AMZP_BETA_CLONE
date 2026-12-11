package myobfuscated.Dl0;

import java.io.IOException;
import java.net.ProtocolException;
import myobfuscated.Ql0.AbstractC3836p;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.K;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends AbstractC3836p {
    public final long b;
    public final boolean c;
    public boolean d;
    public long e;
    public boolean f;
    public boolean g;
    public final /* synthetic */ i h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(i iVar, K k, long j, boolean z) {
        super(k);
        myobfuscated.Rk0.j.j(k, "delegate");
        this.h = iVar;
        this.b = j;
        this.c = z;
        this.f = z;
    }

    public final IOException a(IOException iOException) {
        if (this.d) {
            return iOException;
        }
        this.d = true;
        return i.c(this.h, this.e, this.c, iOException, 4);
    }

    @Override // myobfuscated.Ql0.AbstractC3836p, myobfuscated.Ql0.K, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.g) {
            return;
        }
        this.g = true;
        long j = this.b;
        if (j != -1 && this.e != j) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            super.close();
            a(null);
        } catch (IOException e) {
            IOException iOExceptionA = a(e);
            myobfuscated.Rk0.j.g(iOExceptionA);
            throw iOExceptionA;
        }
    }

    @Override // myobfuscated.Ql0.AbstractC3836p, myobfuscated.Ql0.K, java.io.Flushable
    public final void flush() throws IOException {
        try {
            super.flush();
        } catch (IOException e) {
            IOException iOExceptionA = a(e);
            myobfuscated.Rk0.j.g(iOExceptionA);
            throw iOExceptionA;
        }
    }

    @Override // myobfuscated.Ql0.AbstractC3836p, myobfuscated.Ql0.K
    public final void j0(C3827g c3827g, long j) throws IOException {
        i iVar = this.h;
        myobfuscated.Rk0.j.j(c3827g, "source");
        if (this.g) {
            throw new IllegalStateException("closed");
        }
        long j2 = this.b;
        if (j2 != -1 && this.e + j > j2) {
            StringBuilder sbT = myobfuscated.S6.a.t(j2, "expected ", " bytes but received ");
            sbT.append(this.e + j);
            throw new ProtocolException(sbT.toString());
        }
        try {
            if (this.f) {
                this.f = false;
                iVar.k().r(iVar.i());
            }
            super.j0(c3827g, j);
            this.e += j;
        } catch (IOException e) {
            IOException iOExceptionA = a(e);
            myobfuscated.Rk0.j.g(iOExceptionA);
            throw iOExceptionA;
        }
    }
}
