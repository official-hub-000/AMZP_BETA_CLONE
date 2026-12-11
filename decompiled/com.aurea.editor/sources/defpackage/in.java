package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class in implements z35 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public in(yq5 yq5Var, InputStream inputStream) {
        this.b = yq5Var;
        this.c = inputStream;
    }

    @Override // defpackage.z35
    public final yq5 a() {
        switch (this.a) {
            case 0:
                return (xr3) this.c;
            default:
                return (yq5) this.b;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                xr3 xr3Var = (xr3) obj;
                try {
                    try {
                        ((in) this.b).close();
                        xr3Var.j(true);
                        return;
                    } catch (IOException e) {
                        if (!xr3Var.k()) {
                            throw e;
                        }
                        throw xr3Var.l(e);
                    }
                } catch (Throwable th) {
                    xr3Var.j(false);
                    throw th;
                }
            default:
                ((InputStream) obj).close();
                return;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "AsyncTimeout.source(" + ((in) this.b) + ")";
            default:
                return "source(" + ((InputStream) this.c) + ")";
        }
    }

    @Override // defpackage.z35
    public final long v(v50 v50Var, long j) throws IOException {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                xr3 xr3Var = (xr3) obj;
                xr3Var.i();
                try {
                    try {
                        long jV = ((in) obj2).v(v50Var, j);
                        xr3Var.j(true);
                        return jV;
                    } catch (IOException e) {
                        if (xr3Var.k()) {
                            throw xr3Var.l(e);
                        }
                        throw e;
                    }
                } catch (Throwable th) {
                    xr3Var.j(false);
                    throw th;
                }
            default:
                if (j < 0) {
                    z52.o(u42.k(j, "byteCount < 0: "));
                    return 0L;
                }
                if (j == 0) {
                    return 0L;
                }
                ((yq5) obj2).f();
                au4 au4VarJ = v50Var.J(1);
                int i2 = ((InputStream) obj).read(au4VarJ.a, au4VarJ.c, (int) Math.min(j, 2048 - au4VarJ.c));
                if (i2 == -1) {
                    return -1L;
                }
                au4VarJ.c += i2;
                long j2 = i2;
                v50Var.b += j2;
                return j2;
        }
    }

    public in(xr3 xr3Var, in inVar) {
        this.c = xr3Var;
        this.b = inVar;
    }
}
