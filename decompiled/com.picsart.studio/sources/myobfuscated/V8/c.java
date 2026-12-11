package myobfuscated.V8;

import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.G8.g;
import myobfuscated.J8.t;
import myobfuscated.Q8.x;
import myobfuscated.U8.h;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements a {
    public static final c b = new c(0);
    public final /* synthetic */ int a;

    public /* synthetic */ c(int i) {
        this.a = i;
    }

    @Override // myobfuscated.V8.a
    public final t o(t tVar, g gVar) {
        byte[] bArrArray;
        switch (this.a) {
            case 0:
                return tVar;
            default:
                ByteBuffer byteBufferAsReadOnlyBuffer = ((h) ((myobfuscated.U8.c) tVar.get()).a.b).a.d.asReadOnlyBuffer();
                AtomicReference atomicReference = myobfuscated.p748d9.b.a;
                myobfuscated.p748d9.a aVar = (byteBufferAsReadOnlyBuffer.isReadOnly() || !byteBufferAsReadOnlyBuffer.hasArray()) ? null : new myobfuscated.p748d9.a(byteBufferAsReadOnlyBuffer.array(), byteBufferAsReadOnlyBuffer.arrayOffset(), byteBufferAsReadOnlyBuffer.limit());
                if (aVar != null && aVar.b == 0 && aVar.c == aVar.d.length) {
                    bArrArray = byteBufferAsReadOnlyBuffer.array();
                } else {
                    ByteBuffer byteBufferAsReadOnlyBuffer2 = byteBufferAsReadOnlyBuffer.asReadOnlyBuffer();
                    byte[] bArr = new byte[byteBufferAsReadOnlyBuffer2.limit()];
                    byteBufferAsReadOnlyBuffer2.get(bArr);
                    bArrArray = bArr;
                }
                return new x(bArrArray);
        }
    }
}
