package myobfuscated.Ql0;

import com.ironsource.B5;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public final class H implements InterfaceC3829i {
    public final M a;
    public final C3827g b;
    public boolean c;

    public H(M m) {
        myobfuscated.Rk0.j.j(m, "source");
        this.a = m;
        this.b = new C3827g();
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final boolean M(long j, ByteString byteString) {
        myobfuscated.Rk0.j.j(byteString, "bytes");
        int size = byteString.size();
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        if (size >= 0 && j >= 0 && size <= byteString.size()) {
            return size == 0 || myobfuscated.Rl0.n.c(this, byteString, size, j, j + 1) != -1;
        }
        return false;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final int Q0(A a) throws EOFException {
        C3827g c3827g;
        myobfuscated.Rk0.j.j(a, "options");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        do {
            c3827g = this.b;
            int iD = myobfuscated.Rl0.a.d(c3827g, a, true);
            if (iD != -2) {
                if (iD == -1) {
                    break;
                }
                c3827g.skip(a.a[iD].size());
                return iD;
            }
        } while (this.a.read(c3827g, 8192L) != -1);
        return -1;
    }

    public final long a(ByteString byteString) {
        myobfuscated.Rk0.j.j(byteString, "targetBytes");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        long jMax = 0;
        while (true) {
            C3827g c3827g = this.b;
            long jM = c3827g.m(jMax, byteString);
            if (jM != -1) {
                return jM;
            }
            long j = c3827g.b;
            if (this.a.read(c3827g, 8192L) == -1) {
                return -1L;
            }
            jMax = Math.max(jMax, j);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        if (this.c) {
            return;
        }
        this.c = true;
        this.a.close();
        this.b.a();
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final boolean exhausted() {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        C3827g c3827g = this.b;
        return c3827g.exhausted() && this.a.read(c3827g, 8192L) == -1;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final C3827g getBuffer() {
        return this.b;
    }

    public final long indexOf(byte b, long j, long j2) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        if (0 > j2) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j2, "fromIndex=0 toIndex=").toString());
        }
        long jMax = 0;
        while (jMax < j2) {
            C3827g c3827g = this.b;
            byte b2 = b;
            long j3 = j2;
            long jIndexOf = c3827g.indexOf(b2, jMax, j3);
            if (jIndexOf != -1) {
                return jIndexOf;
            }
            long j4 = c3827g.b;
            if (j4 >= j3 || this.a.read(c3827g, 8192L) == -1) {
                break;
            }
            jMax = Math.max(jMax, j4);
            b = b2;
            j2 = j3;
        }
        return -1L;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final InputStream inputStream() {
        return new G(this);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final long m1(InterfaceC3828h interfaceC3828h) {
        C3827g c3827g;
        long j = 0;
        while (true) {
            M m = this.a;
            c3827g = this.b;
            if (m.read(c3827g, 8192L) == -1) {
                break;
            }
            long jF = c3827g.f();
            if (jF > 0) {
                j += jF;
                interfaceC3828h.j0(c3827g, jF);
            }
        }
        long j2 = c3827g.b;
        if (j2 <= 0) {
            return j;
        }
        long j3 = j + j2;
        interfaceC3828h.j0(c3827g, j2);
        return j3;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final H peek() {
        return myobfuscated.Ny.h.j(new D(this));
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        myobfuscated.Rk0.j.j(byteBuffer, "sink");
        C3827g c3827g = this.b;
        if (c3827g.b == 0 && this.a.read(c3827g, 8192L) == -1) {
            return -1;
        }
        return c3827g.read(byteBuffer);
    }

    @Override // myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) {
        myobfuscated.Rk0.j.j(c3827g, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "byteCount < 0: ").toString());
        }
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        C3827g c3827g2 = this.b;
        if (c3827g2.b == 0) {
            if (j == 0) {
                return 0L;
            }
            if (this.a.read(c3827g2, 8192L) == -1) {
                return -1L;
            }
        }
        return c3827g2.read(c3827g, Math.min(j, c3827g2.b));
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final byte readByte() {
        require(1L);
        return this.b.readByte();
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final byte[] readByteArray() {
        M m = this.a;
        C3827g c3827g = this.b;
        c3827g.k1(m);
        return c3827g.readByteArray(c3827g.b);
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final ByteString readByteString() {
        M m = this.a;
        C3827g c3827g = this.b;
        c3827g.k1(m);
        return c3827g.readByteString(c3827g.b);
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final ByteString readByteString(long j) {
        require(j);
        return this.b.readByteString(j);
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final int readInt() {
        require(4L);
        return this.b.readInt();
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final int readIntLe() {
        require(4L);
        return this.b.readIntLe();
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final long readLongLe() {
        require(8L);
        return this.b.readLongLe();
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final short readShort() {
        require(2L);
        return this.b.readShort();
    }

    public final short readShortLe() {
        require(2L);
        return this.b.readShortLe();
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final String readString(Charset charset) {
        myobfuscated.Rk0.j.j(charset, B5.N);
        M m = this.a;
        C3827g c3827g = this.b;
        c3827g.k1(m);
        return c3827g.readString(charset);
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final String readUtf8(long j) {
        require(j);
        C3827g c3827g = this.b;
        c3827g.getClass();
        return c3827g.readString(j, myobfuscated.p581al0.a.a);
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final String readUtf8Line() {
        long jIndexOf = indexOf((byte) 10, 0L, Long.MAX_VALUE);
        C3827g c3827g = this.b;
        if (jIndexOf != -1) {
            return myobfuscated.Rl0.a.c(c3827g, jIndexOf);
        }
        long j = c3827g.b;
        if (j != 0) {
            return readUtf8(j);
        }
        return null;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final String readUtf8LineStrict(long j) {
        if (j < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "limit < 0: ").toString());
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jIndexOf = indexOf((byte) 10, 0L, j2);
        C3827g c3827g = this.b;
        if (jIndexOf != -1) {
            return myobfuscated.Rl0.a.c(c3827g, jIndexOf);
        }
        if (j2 < Long.MAX_VALUE && request(j2) && c3827g.l(j2 - 1) == 13 && request(j2 + 1) && c3827g.l(j2) == 10) {
            return myobfuscated.Rl0.a.c(c3827g, j2);
        }
        C3827g c3827g2 = new C3827g();
        c3827g.k(c3827g2, 0L, Math.min(32, c3827g.b));
        throw new EOFException("\\n not found: limit=" + Math.min(c3827g.b, j) + " content=" + c3827g2.readByteString(c3827g2.b).hex() + (char) 8230);
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final boolean request(long j) {
        C3827g c3827g;
        if (j < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "byteCount < 0: ").toString());
        }
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        do {
            c3827g = this.b;
            if (c3827g.b >= j) {
                return true;
            }
        } while (this.a.read(c3827g, 8192L) != -1);
        return false;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final void require(long j) {
        if (!request(j)) {
            throw new EOFException();
        }
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final void skip(long j) throws EOFException {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        while (j > 0) {
            C3827g c3827g = this.b;
            if (c3827g.b == 0 && this.a.read(c3827g, 8192L) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, c3827g.b);
            c3827g.skip(jMin);
            j -= jMin;
        }
    }

    @Override // myobfuscated.Ql0.M
    public final O timeout() {
        return this.a.timeout();
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }
}
