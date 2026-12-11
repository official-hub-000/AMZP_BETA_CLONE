package myobfuscated.p920fg;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class H implements InterfaceC4316j {
    public final InterfaceC4316j a;
    public long b;
    public Uri c;
    public Map d;

    public H(InterfaceC4316j interfaceC4316j) {
        interfaceC4316j.getClass();
        this.a = interfaceC4316j;
        this.c = Uri.EMPTY;
        this.d = Collections.EMPTY_MAP;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void H(J j) {
        j.getClass();
        this.a.H(j);
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void close() {
        this.a.close();
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Map e() {
        return this.a.e();
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Uri q() {
        return this.a.q();
    }

    @Override // myobfuscated.p920fg.InterfaceC4314h
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.a.read(bArr, i, i2);
        if (i3 != -1) {
            this.b += (long) i3;
        }
        return i3;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final long t(m mVar) {
        this.c = mVar.a;
        this.d = Collections.EMPTY_MAP;
        InterfaceC4316j interfaceC4316j = this.a;
        long jT = interfaceC4316j.t(mVar);
        Uri uriQ = interfaceC4316j.q();
        uriQ.getClass();
        this.c = uriQ;
        this.d = interfaceC4316j.e();
        return jT;
    }
}
