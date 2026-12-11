package myobfuscated.p580ak;

import com.koushikdutta.async.http.filter.PrematureDataEndException;
import myobfuscated.p426Vj.o;
import myobfuscated.p426Vj.q;
import myobfuscated.p426Vj.s;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends s {
    public long f;
    public long g;
    public o h;

    @Override // myobfuscated.p426Vj.s
    public final void b(Exception exc) {
        long j = this.f;
        if (exc == null && this.g != j) {
            StringBuilder sb = new StringBuilder("End of data reached before content length was read: ");
            sb.append(this.g);
            myobfuscated.A7.b.z(j, "/", " Paused: ", sb);
            sb.append(this.d.e());
            exc = new PrematureDataEndException(sb.toString());
        }
        super.b(exc);
    }

    @Override // myobfuscated.p426Vj.s, myobfuscated.p447Wj.b
    public final void g(q qVar, o oVar) {
        int i = oVar.c;
        long j = this.f;
        long jMin = Math.min(j - this.g, i);
        o oVar2 = this.h;
        oVar.d(oVar2, (int) jMin);
        int i2 = oVar2.c;
        super.g(qVar, oVar2);
        this.g += (long) (i2 - oVar2.c);
        oVar2.c(oVar);
        if (this.g == j) {
            b(null);
        }
    }
}
