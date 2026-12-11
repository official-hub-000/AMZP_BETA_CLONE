package myobfuscated.p580ak;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import myobfuscated.p426Vj.o;
import myobfuscated.p426Vj.q;
import myobfuscated.p426Vj.v;
import myobfuscated.p426Vj.w;
import myobfuscated.p447Wj.b;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements v, b {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.p1518o2.v b;

    public /* synthetic */ c(myobfuscated.p1518o2.v vVar, int i) {
        this.a = i;
        this.b = vVar;
    }

    @Override // myobfuscated.p447Wj.b
    public void g(q qVar, o oVar) {
        myobfuscated.p1518o2.v vVar = this.b;
        d dVar = (d) vVar.c;
        if (vVar.a) {
            while (oVar.a.size() > 0) {
                ByteBuffer byteBufferM = oVar.m();
                dVar.i.update(byteBufferM.array(), byteBufferM.position() + byteBufferM.arrayOffset(), byteBufferM.remaining());
                o.k(byteBufferM);
            }
        }
        oVar.l();
        if (vVar.a) {
            ((w) vVar.e).a(2, new c(vVar, 2));
        } else {
            dVar.h = false;
            dVar.c((q) vVar.d);
        }
    }

    @Override // myobfuscated.p426Vj.v
    public void h(Object obj) {
        switch (this.a) {
            case 0:
                byte[] bArr = (byte[]) obj;
                myobfuscated.p1518o2.v vVar = this.b;
                if (vVar.a) {
                    ((d) vVar.c).i.update(bArr, 0, 2);
                }
                ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                ((w) vVar.e).a(d.k(bArr) & 65535, new myobfuscated.p506Zj.b(this, 6));
                break;
            default:
                ByteOrder byteOrder2 = ByteOrder.LITTLE_ENDIAN;
                short sK = d.k((byte[]) obj);
                myobfuscated.p1518o2.v vVar2 = this.b;
                d dVar = (d) vVar2.c;
                if (((short) dVar.i.getValue()) == sK) {
                    dVar.i.reset();
                    dVar.h = false;
                    dVar.c((q) vVar2.d);
                } else {
                    dVar.b(new IOException("CRC mismatch"));
                }
                break;
        }
    }
}
