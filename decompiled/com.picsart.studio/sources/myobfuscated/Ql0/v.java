package myobfuscated.Ql0;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes3.dex */
public final class v implements M {
    public final H a;
    public final Inflater b;
    public int c;
    public boolean d;

    public v(H h, Inflater inflater) {
        this.a = h;
        this.b = inflater;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.d) {
            return;
        }
        this.b.end();
        this.d = true;
        this.a.close();
    }

    @Override // myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) {
        long j2;
        myobfuscated.Rk0.j.j(c3827g, "sink");
        while (j >= 0) {
            if (this.d) {
                throw new IllegalStateException("closed");
            }
            H h = this.a;
            Inflater inflater = this.b;
            if (j == 0) {
                j2 = 0;
            } else {
                try {
                    I iT = c3827g.t(1);
                    int iMin = (int) Math.min(j, 8192 - iT.c);
                    if (inflater.needsInput() && !h.exhausted()) {
                        I i = h.b.a;
                        myobfuscated.Rk0.j.g(i);
                        int i2 = i.c;
                        int i3 = i.b;
                        int i4 = i2 - i3;
                        this.c = i4;
                        inflater.setInput(i.a, i3, i4);
                    }
                    int iInflate = inflater.inflate(iT.a, iT.c, iMin);
                    int i5 = this.c;
                    if (i5 != 0) {
                        int remaining = i5 - inflater.getRemaining();
                        this.c -= remaining;
                        h.skip(remaining);
                    }
                    if (iInflate > 0) {
                        iT.c += iInflate;
                        j2 = iInflate;
                        c3827g.b += j2;
                    } else {
                        if (iT.b == iT.c) {
                            c3827g.a = iT.a();
                            J.a(iT);
                        }
                        j2 = 0;
                    }
                } catch (DataFormatException e) {
                    throw new IOException(e);
                }
            }
            if (j2 > 0) {
                return j2;
            }
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
            if (h.exhausted()) {
                throw new EOFException("source exhausted prematurely");
            }
        }
        throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "byteCount < 0: ").toString());
    }

    @Override // myobfuscated.Ql0.M
    public final O timeout() {
        return this.a.a.timeout();
    }
}
