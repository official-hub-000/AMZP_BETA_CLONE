package myobfuscated.p580ak;

import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteOrder;
import java.util.zip.CRC32;
import myobfuscated.p1518o2.v;
import myobfuscated.p426Vj.o;
import myobfuscated.p426Vj.q;
import myobfuscated.p426Vj.w;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends e {
    public boolean h;
    public CRC32 i;

    public static short k(byte[] bArr) {
        int i;
        byte b;
        if (ByteOrder.LITTLE_ENDIAN == ByteOrder.BIG_ENDIAN) {
            i = bArr[0] << 8;
            b = bArr[1];
        } else {
            i = bArr[1] << 8;
            b = bArr[0];
        }
        return (short) ((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i);
    }

    @Override // myobfuscated.p580ak.e, myobfuscated.p426Vj.s, myobfuscated.p447Wj.b
    public final void g(q qVar, o oVar) {
        if (!this.h) {
            super.g(qVar, oVar);
            return;
        }
        w wVar = new w(qVar);
        v vVar = new v();
        vVar.c = this;
        vVar.d = qVar;
        vVar.e = wVar;
        wVar.a(10, vVar);
    }
}
