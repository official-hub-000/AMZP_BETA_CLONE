package myobfuscated.p2238y8;

import com.ironsource.X3;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class O0 extends AbstractC5636a implements InterfaceC5686t0 {
    public int d;

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) throws IOException {
        c5688u0.c();
        c5688u0.m("statusCode");
        c5688u0.s(this.d);
        c5688u0.m(X3.i.E0);
        c5688u0.z(this.b);
        long j = this.c;
        if (j >= 0) {
            c5688u0.m("bodyLength");
            c5688u0.s(j);
        }
        c5688u0.m("headers");
        c5688u0.y(this.a, true);
        c5688u0.l();
    }
}
