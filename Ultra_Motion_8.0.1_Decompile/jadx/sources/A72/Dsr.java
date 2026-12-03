package A72;

import com.facebook.common.memory.PooledByteBuffer;
import java.io.InputStream;
import kotlin.UByte;

/* JADX INFO: loaded from: classes2.dex */
public class Dsr extends InputStream {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f3794O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final PooledByteBuffer f3795n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f3796t;

    public Dsr(PooledByteBuffer pooledByteBuffer) {
        Hh.C.rl(Boolean.valueOf(!pooledByteBuffer.isClosed()));
        this.f3795n = (PooledByteBuffer) Hh.C.Uo(pooledByteBuffer);
        this.f3796t = 0;
        this.f3794O = 0;
    }

    @Override // java.io.InputStream
    public int available() {
        return this.f3795n.size() - this.f3796t;
    }

    @Override // java.io.InputStream
    public void mark(int i2) {
        this.f3794O = this.f3796t;
    }

    @Override // java.io.InputStream
    public boolean markSupported() {
        return true;
    }

    @Override // java.io.InputStream
    public int read() {
        if (available() <= 0) {
            return -1;
        }
        PooledByteBuffer pooledByteBuffer = this.f3795n;
        int i2 = this.f3796t;
        this.f3796t = i2 + 1;
        return pooledByteBuffer.xMQ(i2) & UByte.MAX_VALUE;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i2, int i3) {
        if (i2 < 0 || i3 < 0 || i2 + i3 > bArr.length) {
            throw new ArrayIndexOutOfBoundsException("length=" + bArr.length + "; regionStart=" + i2 + "; regionLength=" + i3);
        }
        int iAvailable = available();
        if (iAvailable <= 0) {
            return -1;
        }
        if (i3 <= 0) {
            return 0;
        }
        int iMin = Math.min(iAvailable, i3);
        this.f3795n.O(this.f3796t, bArr, i2, iMin);
        this.f3796t += iMin;
        return iMin;
    }

    @Override // java.io.InputStream
    public void reset() {
        this.f3796t = this.f3794O;
    }

    @Override // java.io.InputStream
    public long skip(long j2) {
        Hh.C.rl(Boolean.valueOf(j2 >= 0));
        int iMin = Math.min((int) j2, available());
        this.f3796t += iMin;
        return iMin;
    }
}
