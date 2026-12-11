package myobfuscated.p079Df;

import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.dvbsi.AppInfoTable;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import myobfuscated.J2.L;
import myobfuscated.PV.c;
import myobfuscated.p058Cf.b;
import myobfuscated.p922fi.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends c {
    @Override // myobfuscated.PV.c
    public final Metadata o(b bVar, ByteBuffer byteBuffer) {
        if (byteBuffer.get() == 116) {
            L l = new L(byteBuffer.array(), byteBuffer.limit(), 3, (byte) 0);
            l.t(12);
            int iF = (l.f() + l.i(12)) - 4;
            l.t(44);
            l.u(l.i(12));
            l.t(16);
            ArrayList arrayList = new ArrayList();
            while (l.f() < iF) {
                l.t(48);
                int i = l.i(8);
                l.t(4);
                int iF2 = l.f() + l.i(12);
                String str = null;
                String str2 = null;
                while (l.f() < iF2) {
                    int i2 = l.i(8);
                    int i3 = l.i(8);
                    int iF3 = l.f() + i3;
                    if (i2 == 2) {
                        int i4 = l.i(16);
                        l.t(8);
                        if (i4 == 3) {
                            while (l.f() < iF3) {
                                int i5 = l.i(8);
                                Charset charset = d.a;
                                byte[] bArr = new byte[i5];
                                l.l(i5, bArr);
                                str = new String(bArr, charset);
                                int i6 = l.i(8);
                                for (int i7 = 0; i7 < i6; i7++) {
                                    l.u(l.i(8));
                                }
                            }
                        }
                    } else if (i2 == 21) {
                        Charset charset2 = d.a;
                        byte[] bArr2 = new byte[i3];
                        l.l(i3, bArr2);
                        str2 = new String(bArr2, charset2);
                    }
                    l.q(iF3 * 8);
                }
                l.q(iF2 * 8);
                if (str != null && str2 != null) {
                    arrayList.add(new AppInfoTable(i, str.concat(str2)));
                }
            }
            if (!arrayList.isEmpty()) {
                return new Metadata(arrayList);
            }
        }
        return null;
    }
}
