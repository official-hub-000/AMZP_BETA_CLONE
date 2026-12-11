package myobfuscated.p1065hj;

import com.google.protobuf.C1348t;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: myobfuscated.hj.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4448i extends C1348t {
    public final ByteBuffer e;
    public final int f;

    public C4448i(ByteBuffer byteBuffer) {
        super(byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), byteBuffer.remaining());
        this.e = byteBuffer;
        this.f = byteBuffer.position();
    }

    @Override // com.google.protobuf.C1348t, com.google.protobuf.CodedOutputStream
    public final void flush() {
        this.e.position(getTotalBytesWritten() + this.f);
    }
}
