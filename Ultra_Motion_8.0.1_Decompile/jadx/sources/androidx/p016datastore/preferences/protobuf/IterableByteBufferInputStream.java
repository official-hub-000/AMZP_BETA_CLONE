package androidx.p016datastore.preferences.protobuf;

import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;
import kotlin.UByte;

/* JADX INFO: loaded from: classes2.dex */
class IterableByteBufferInputStream extends InputStream {
    private int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f41819O = 0;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f41820S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private byte[] f41821Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f41822g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Iterator f41823n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f41824o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f41825r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ByteBuffer f41826t;

    IterableByteBufferInputStream(Iterable iterable) {
        this.f41823n = iterable.iterator();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            this.f41819O++;
        }
        this.J2 = -1;
        if (n()) {
            return;
        }
        this.f41826t = Internal.f41801O;
        this.J2 = 0;
        this.f41825r = 0;
        this.f41822g = 0L;
    }

    private boolean n() {
        this.J2++;
        if (!this.f41823n.hasNext()) {
            return false;
        }
        ByteBuffer byteBuffer = (ByteBuffer) this.f41823n.next();
        this.f41826t = byteBuffer;
        this.f41825r = byteBuffer.position();
        if (this.f41826t.hasArray()) {
            this.f41824o = true;
            this.f41821Z = this.f41826t.array();
            this.f41820S = this.f41826t.arrayOffset();
        } else {
            this.f41824o = false;
            this.f41822g = UnsafeUtil.gh(this.f41826t);
            this.f41821Z = null;
        }
        return true;
    }

    private void rl(int i2) {
        int i3 = this.f41825r + i2;
        this.f41825r = i3;
        if (i3 == this.f41826t.limit()) {
            n();
        }
    }

    @Override // java.io.InputStream
    public int read() {
        if (this.J2 == this.f41819O) {
            return -1;
        }
        if (this.f41824o) {
            int i2 = this.f41821Z[this.f41825r + this.f41820S] & UByte.MAX_VALUE;
            rl(1);
            return i2;
        }
        int iAYN = UnsafeUtil.aYN(((long) this.f41825r) + this.f41822g) & UByte.MAX_VALUE;
        rl(1);
        return iAYN;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i2, int i3) {
        if (this.J2 == this.f41819O) {
            return -1;
        }
        int iLimit = this.f41826t.limit();
        int i5 = this.f41825r;
        int i7 = iLimit - i5;
        if (i3 > i7) {
            i3 = i7;
        }
        if (this.f41824o) {
            System.arraycopy(this.f41821Z, i5 + this.f41820S, bArr, i2, i3);
            rl(i3);
            return i3;
        }
        int iPosition = this.f41826t.position();
        Java8Compatibility.t(this.f41826t, this.f41825r);
        this.f41826t.get(bArr, i2, i3);
        Java8Compatibility.t(this.f41826t, iPosition);
        rl(i3);
        return i3;
    }
}
