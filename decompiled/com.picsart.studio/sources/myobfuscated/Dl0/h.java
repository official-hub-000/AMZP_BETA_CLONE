package myobfuscated.Dl0;

import java.io.IOException;
import java.net.ProtocolException;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.M;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends myobfuscated.Ql0.q {
    public final long b;
    public final boolean c;
    public long d;
    public boolean e;
    public boolean f;
    public boolean g;
    public final /* synthetic */ i h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, M m, long j, boolean z) {
        super(m);
        myobfuscated.Rk0.j.j(m, "delegate");
        this.h = iVar;
        this.b = j;
        this.c = z;
        this.e = true;
        if (j == 0) {
            a(null);
        }
    }

    public final IOException a(IOException iOException) {
        if (this.f) {
            return iOException;
        }
        this.f = true;
        i iVar = this.h;
        if (iOException == null && this.e) {
            this.e = false;
            iVar.k().w(iVar.i());
        }
        return i.c(iVar, this.d, this.c, iOException, 8);
    }

    @Override // myobfuscated.Ql0.q, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.g) {
            return;
        }
        this.g = true;
        try {
            super.close();
            a(null);
        } catch (IOException e) {
            IOException iOExceptionA = a(e);
            myobfuscated.Rk0.j.g(iOExceptionA);
            throw iOExceptionA;
        }
    }

    @Override // myobfuscated.Ql0.q, myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) throws IOException {
        myobfuscated.Rk0.j.j(c3827g, "sink");
        if (this.g) {
            throw new IllegalStateException("closed");
        }
        try {
            long j2 = delegate().read(c3827g, j);
            boolean z = this.e;
            i iVar = this.h;
            if (z) {
                this.e = false;
                iVar.k().w(iVar.i());
            }
            if (j2 == -1) {
                a(null);
                return -1L;
            }
            long j3 = this.d + j2;
            long j4 = this.b;
            if (j4 == -1 || j3 <= j4) {
                this.d = j3;
                if (i.a(iVar).d()) {
                    a(null);
                }
                return j2;
            }
            throw new ProtocolException("expected " + j4 + " bytes but received " + j3);
        } catch (IOException e) {
            IOException iOExceptionA = a(e);
            myobfuscated.Rk0.j.g(iOExceptionA);
            throw iOExceptionA;
        }
    }
}
