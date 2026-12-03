package KaW;

import io.grpc.internal.N;
import okio.Buffer;

/* JADX INFO: loaded from: classes5.dex */
class eO implements N {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Buffer f9351n;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f9352t;

    eO(Buffer buffer, int i2) {
        this.f9351n = buffer;
        this.rl = i2;
    }

    @Override // io.grpc.internal.N
    public int n() {
        return this.rl;
    }

    @Override // io.grpc.internal.N
    public int nr() {
        return this.f9352t;
    }

    @Override // io.grpc.internal.N
    public void release() {
    }

    @Override // io.grpc.internal.N
    public void rl(byte b2) {
        this.f9351n.writeByte((int) b2);
        this.rl--;
        this.f9352t++;
    }

    Buffer t() {
        return this.f9351n;
    }

    @Override // io.grpc.internal.N
    public void write(byte[] bArr, int i2, int i3) {
        this.f9351n.write(bArr, i2, i3);
        this.rl -= i3;
        this.f9352t += i3;
    }
}
