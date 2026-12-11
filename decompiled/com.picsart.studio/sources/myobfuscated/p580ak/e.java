package myobfuscated.p580ak;

import com.koushikdutta.async.http.filter.DataRemainingException;
import java.nio.ByteBuffer;
import java.util.zip.Inflater;
import myobfuscated.RC.h;
import myobfuscated.p426Vj.o;
import myobfuscated.p426Vj.q;
import myobfuscated.p426Vj.s;

/* JADX INFO: loaded from: classes6.dex */
public class e extends s {
    public final Inflater f;
    public final o g = new o();

    public e(Inflater inflater) {
        this.f = inflater;
    }

    @Override // myobfuscated.p426Vj.s
    public final void b(Exception exc) {
        Inflater inflater = this.f;
        inflater.end();
        if (exc != null && inflater.getRemaining() > 0) {
            exc = new DataRemainingException("data still remaining in inflater", exc);
        }
        super.b(exc);
    }

    @Override // myobfuscated.p426Vj.s, myobfuscated.p447Wj.b
    public void g(q qVar, o oVar) {
        Inflater inflater = this.f;
        try {
            ByteBuffer byteBufferH = o.h(oVar.c * 2);
            while (true) {
                int size = oVar.a.size();
                o oVar2 = this.g;
                if (size <= 0) {
                    byteBufferH.flip();
                    oVar2.a(byteBufferH);
                    h.m(this, oVar2);
                    return;
                }
                ByteBuffer byteBufferM = oVar.m();
                if (byteBufferM.hasRemaining()) {
                    byteBufferM.remaining();
                    inflater.setInput(byteBufferM.array(), byteBufferM.arrayOffset() + byteBufferM.position(), byteBufferM.remaining());
                    do {
                        byteBufferH.position(byteBufferH.position() + inflater.inflate(byteBufferH.array(), byteBufferH.arrayOffset() + byteBufferH.position(), byteBufferH.remaining()));
                        if (!byteBufferH.hasRemaining()) {
                            byteBufferH.flip();
                            oVar2.a(byteBufferH);
                            byteBufferH = o.h(byteBufferH.capacity() * 2);
                        }
                        if (inflater.needsInput()) {
                            break;
                        }
                    } while (!inflater.finished());
                }
                o.k(byteBufferM);
            }
        } catch (Exception e) {
            b(e);
        }
    }
}
