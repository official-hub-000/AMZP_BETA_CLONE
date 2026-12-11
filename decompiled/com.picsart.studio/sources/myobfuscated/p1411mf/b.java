package myobfuscated.p1411mf;

import android.media.MediaCodec;
import myobfuscated.p082Dj.a;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final MediaCodec.CryptoInfo a;
    public final MediaCodec.CryptoInfo.Pattern b = a.c();

    public b(MediaCodec.CryptoInfo cryptoInfo) {
        this.a = cryptoInfo;
    }

    public static void a(b bVar, int i, int i2) {
        bVar.b.set(i, i2);
        bVar.a.setPattern(bVar.b);
    }
}
