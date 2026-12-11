package androidx.media3.container;

import java.nio.ByteBuffer;
import myobfuscated.J2.L;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1589p2.o;
import myobfuscated.p1589p2.q;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final boolean a;

    public a(o oVar, q qVar) throws ObuParser$NotYetImplementedException {
        int i = qVar.a;
        ByteBuffer byteBuffer = qVar.b;
        AbstractC4930a.d(i == 6 || i == 3);
        int iMin = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        L l = new L(bArr, iMin, 5, (byte) 0);
        oVar.getClass();
        if (l.h()) {
            this.a = false;
            return;
        }
        int i2 = l.i(2);
        if (!l.h()) {
            this.a = true;
            return;
        }
        if (i2 != 3 && i2 != 0) {
            l.h();
        }
        l.s();
        throw new ObuParser$NotYetImplementedException();
    }
}
