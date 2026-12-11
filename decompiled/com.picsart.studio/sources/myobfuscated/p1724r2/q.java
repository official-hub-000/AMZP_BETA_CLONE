package myobfuscated.p1724r2;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class q implements e {
    public final e a;
    public long b;
    public Uri c;
    public Map d;

    public q(e eVar) {
        eVar.getClass();
        this.a = eVar;
        this.c = Uri.EMPTY;
        this.d = Collections.EMPTY_MAP;
    }

    @Override // myobfuscated.p1724r2.e
    public final void E(s sVar) {
        sVar.getClass();
        this.a.E(sVar);
    }

    @Override // myobfuscated.p1724r2.e
    public final void close() {
        this.a.close();
    }

    @Override // myobfuscated.p1724r2.e
    public final Map e() {
        return this.a.e();
    }

    @Override // myobfuscated.p1724r2.e
    public final Uri q() {
        return this.a.q();
    }

    @Override // myobfuscated.p1293l2.InterfaceC4625i
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.a.read(bArr, i, i2);
        if (i3 != -1) {
            this.b += (long) i3;
        }
        return i3;
    }

    @Override // myobfuscated.p1724r2.e
    public final long x(g gVar) {
        e eVar = this.a;
        this.c = gVar.a;
        this.d = Collections.EMPTY_MAP;
        try {
            return eVar.x(gVar);
        } finally {
            Uri uriQ = eVar.q();
            if (uriQ != null) {
                this.c = uriQ;
            }
            this.d = eVar.e();
        }
    }
}
