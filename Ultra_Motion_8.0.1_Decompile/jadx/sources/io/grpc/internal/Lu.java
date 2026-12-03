package io.grpc.internal;

import java.io.OutputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Lu implements RGN {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final RGN f72100n;

    protected Lu(RGN rgn) {
        this.f72100n = (RGN) p083t1.Xo.ck(rgn, "buf");
    }

    @Override // io.grpc.internal.RGN
    public void ER(OutputStream outputStream, int i2) {
        this.f72100n.ER(outputStream, i2);
    }

    @Override // io.grpc.internal.RGN
    public void I(ByteBuffer byteBuffer) {
        this.f72100n.I(byteBuffer);
    }

    @Override // io.grpc.internal.RGN
    public void Po6() {
        this.f72100n.Po6();
    }

    @Override // io.grpc.internal.RGN
    public void Rl(byte[] bArr, int i2, int i3) {
        this.f72100n.Rl(bArr, i2, i3);
    }

    @Override // io.grpc.internal.RGN
    public RGN S(int i2) {
        return this.f72100n.S(i2);
    }

    @Override // io.grpc.internal.RGN
    public boolean markSupported() {
        return this.f72100n.markSupported();
    }

    @Override // io.grpc.internal.RGN
    public int nr() {
        return this.f72100n.nr();
    }

    @Override // io.grpc.internal.RGN
    public int readUnsignedByte() {
        return this.f72100n.readUnsignedByte();
    }

    @Override // io.grpc.internal.RGN
    public void reset() {
        this.f72100n.reset();
    }

    @Override // io.grpc.internal.RGN
    public void skipBytes(int i2) {
        this.f72100n.skipBytes(i2);
    }

    public String toString() {
        return p083t1.Dsr.t(this).nr("delegate", this.f72100n).toString();
    }
}
