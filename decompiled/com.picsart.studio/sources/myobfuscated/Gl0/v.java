package myobfuscated.Gl0;

import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import java.io.IOException;
import java.net.SocketTimeoutException;
import myobfuscated.Ql0.C3823c;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: loaded from: classes3.dex */
public final class v extends C3823c {
    public final /* synthetic */ w n;

    public v(w wVar) {
        this.n = wVar;
    }

    @Override // myobfuscated.Ql0.C3823c
    public final IOException j(IOException iOException) {
        return new SocketTimeoutException("timeout");
    }

    @Override // myobfuscated.Ql0.C3823c
    public final void k() {
        this.n.f(ErrorCode.CANCEL);
        o oVar = this.n.b;
        synchronized (oVar) {
            long j = oVar.o;
            long j2 = oVar.n;
            if (j < j2) {
                return;
            }
            oVar.n = j2 + 1;
            oVar.p = System.nanoTime() + ((long) Http2Connection.DEGRADED_PONG_TIMEOUT_NS);
            myobfuscated.Cl0.d.c(oVar.i, myobfuscated.A7.b.r(oVar.d, " ping", new StringBuilder()), new myobfuscated.GR.f(oVar, 2));
        }
    }

    public final void l() {
        if (i()) {
            throw j(null);
        }
    }
}
