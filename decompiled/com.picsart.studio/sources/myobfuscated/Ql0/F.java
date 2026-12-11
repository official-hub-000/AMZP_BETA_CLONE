package myobfuscated.Ql0;

import java.io.OutputStream;
import java.nio.ByteBuffer;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public final class F implements InterfaceC3828h {
    public final K a;
    public final C3827g b;
    public boolean c;

    public F(K k) {
        myobfuscated.Rk0.j.j(k, "sink");
        this.a = k;
        this.b = new C3827g();
    }

    public final InterfaceC3828h a() {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        C3827g c3827g = this.b;
        long j = c3827g.b;
        if (j > 0) {
            this.a.j0(c3827g, j);
        }
        return this;
    }

    public final InterfaceC3828h b() {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        C3827g c3827g = this.b;
        long jF = c3827g.f();
        if (jF > 0) {
            this.a.j0(c3827g, jF);
        }
        return this;
    }

    @Override // myobfuscated.Ql0.K, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        K k = this.a;
        if (this.c) {
            return;
        }
        C3827g c3827g = this.b;
        long j = c3827g.b;
        if (j > 0) {
            k.j0(c3827g, j);
        }
        th = null;
        try {
            k.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.c = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final InterfaceC3828h f1(ByteString byteString) {
        myobfuscated.Rk0.j.j(byteString, "byteString");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.u(byteString);
        b();
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h, myobfuscated.Ql0.K, java.io.Flushable
    public final void flush() {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        C3827g c3827g = this.b;
        long j = c3827g.b;
        K k = this.a;
        if (j > 0) {
            k.j0(c3827g, j);
        }
        k.flush();
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final C3827g getBuffer() {
        return this.b;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final InterfaceC3828h h0(int i, byte[] bArr, int i2) {
        myobfuscated.Rk0.j.j(bArr, "source");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.write(bArr, i, i2);
        b();
        return this;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    @Override // myobfuscated.Ql0.K
    public final void j0(C3827g c3827g, long j) {
        myobfuscated.Rk0.j.j(c3827g, "source");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.j0(c3827g, j);
        b();
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final long k1(M m) {
        myobfuscated.Rk0.j.j(m, "source");
        long j = 0;
        while (true) {
            long j2 = m.read(this.b, 8192L);
            if (j2 == -1) {
                return j;
            }
            j += j2;
            b();
        }
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final OutputStream outputStream() {
        return new E(this);
    }

    @Override // myobfuscated.Ql0.K
    public final O timeout() {
        return this.a.timeout();
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        myobfuscated.Rk0.j.j(byteBuffer, "source");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        int iWrite = this.b.write(byteBuffer);
        b();
        return iWrite;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final InterfaceC3828h write(byte[] bArr) {
        myobfuscated.Rk0.j.j(bArr, "source");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.write(bArr, 0, bArr.length);
        b();
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final InterfaceC3828h writeByte(int i) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.w(i);
        b();
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final InterfaceC3828h writeDecimalLong(long j) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.x(j);
        b();
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final InterfaceC3828h writeInt(int i) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.z(i);
        b();
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final InterfaceC3828h writeIntLe(int i) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.z(myobfuscated.O0.m.J0(i));
        b();
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final InterfaceC3828h writeLongLe(long j) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.A(j);
        b();
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final InterfaceC3828h writeShort(int i) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.C(i);
        b();
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final InterfaceC3828h writeUtf8(String str) {
        myobfuscated.Rk0.j.j(str, "string");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.I(str);
        b();
        return this;
    }
}
