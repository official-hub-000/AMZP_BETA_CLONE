package myobfuscated.p2203xf;

import com.applovin.shadow.okio.Utf8;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.b;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import myobfuscated.p2080w2.c;
import myobfuscated.p748d9.a;
import myobfuscated.p809e3.i;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends i {
    public static final byte[] p = {79, 112, 117, 115, 72, 101, 97, 100};
    public boolean o;

    @Override // myobfuscated.p809e3.i
    public final long b(a aVar) {
        int i;
        int i2;
        byte[] bArr = aVar.d;
        byte b = bArr[0];
        int i3 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = b & 3;
        if (i4 != 0) {
            i = 2;
            if (i4 != 1 && i4 != 2) {
                i = bArr[1] & Utf8.REPLACEMENT_BYTE;
            }
        } else {
            i = 1;
        }
        int i5 = i3 >> 3;
        int i6 = i5 & 3;
        if (i5 >= 16) {
            i2 = UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL << i6;
        } else if (i5 >= 12) {
            i2 = 10000 << (i5 & 1);
        } else {
            i2 = i6 == 3 ? 60000 : 10000 << i6;
        }
        return (((long) this.f) * (((long) i) * ((long) i2))) / 1000000;
    }

    @Override // myobfuscated.p809e3.i
    public final boolean d(a aVar, long j, c cVar) {
        if (this.o) {
            ((Format) cVar.a).getClass();
            boolean z = aVar.f() == 1332770163;
            aVar.G(0);
            return z;
        }
        byte[] bArrCopyOf = Arrays.copyOf(aVar.d, aVar.c);
        int i = bArrCopyOf[9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        ArrayList arrayListB = myobfuscated.p1264kf.a.b(bArrCopyOf);
        b bVar = new b();
        bVar.k = "audio/opus";
        bVar.x = i;
        bVar.y = 48000;
        bVar.m = arrayListB;
        cVar.a = new Format(bVar);
        this.o = true;
        return true;
    }

    @Override // myobfuscated.p809e3.i
    public final void f(boolean z) {
        super.f(z);
        if (z) {
            this.o = false;
        }
    }
}
