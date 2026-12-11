package myobfuscated.p920fg;

import android.net.Uri;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class v implements InterfaceC4316j {
    public static final v a = new v();

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void H(J j) {
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void close() {
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Map e() {
        return Collections.EMPTY_MAP;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Uri q() {
        return null;
    }

    @Override // myobfuscated.p920fg.InterfaceC4314h
    public final int read(byte[] bArr, int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final long t(m mVar) throws IOException {
        throw new IOException("DummyDataSource cannot be opened");
    }
}
