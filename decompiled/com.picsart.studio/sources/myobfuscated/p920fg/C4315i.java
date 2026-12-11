package myobfuscated.p920fg;

import android.net.Uri;
import android.util.Base64;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.upstream.DataSourceException;
import java.net.URLDecoder;
import myobfuscated.p1060hg.w;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.fg.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4315i extends AbstractC4312f {
    public m e;
    public byte[] f;
    public int g;
    public int h;

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void close() {
        if (this.f != null) {
            this.f = null;
            b();
        }
        this.e = null;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Uri q() {
        m mVar = this.e;
        if (mVar != null) {
            return mVar.a;
        }
        return null;
    }

    @Override // myobfuscated.p920fg.InterfaceC4314h
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.g - this.h;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.f;
        int i4 = w.a;
        System.arraycopy(bArr2, this.h, bArr, i, iMin);
        this.h += iMin;
        a(iMin);
        return iMin;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final long t(m mVar) throws DataSourceException, ParserException {
        d();
        this.e = mVar;
        this.h = (int) mVar.f;
        Uri uri = mVar.a;
        String scheme = uri.getScheme();
        if (!"data".equals(scheme)) {
            throw new ParserException(d.m("Unsupported scheme: ", scheme));
        }
        String schemeSpecificPart = uri.getSchemeSpecificPart();
        int i = w.a;
        String[] strArrSplit = schemeSpecificPart.split(",", -1);
        if (strArrSplit.length != 2) {
            throw new ParserException(AbstractC5247p.w(uri, "Unexpected URI format: "));
        }
        String str = strArrSplit[1];
        if (strArrSplit[0].contains(";base64")) {
            try {
                this.f = Base64.decode(str, 0);
            } catch (IllegalArgumentException e) {
                throw new ParserException(d.m("Error while parsing Base64 encoded string: ", str), e);
            }
        } else {
            this.f = URLDecoder.decode(str, myobfuscated.p922fi.d.a.name()).getBytes(myobfuscated.p922fi.d.c);
        }
        long j = mVar.g;
        int length = j != -1 ? ((int) j) + this.h : this.f.length;
        this.g = length;
        if (length > this.f.length || this.h > length) {
            this.f = null;
            throw new DataSourceException(0);
        }
        i(mVar);
        return ((long) this.g) - ((long) this.h);
    }
}
