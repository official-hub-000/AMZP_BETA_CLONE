package myobfuscated.p1867t2;

import android.media.MediaCodec;
import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public byte[] a;
    public byte[] b;
    public int c;
    public int[] d;
    public int[] e;
    public int f;
    public int g;
    public int h;
    public final MediaCodec.CryptoInfo i;
    public final b j;

    public c() {
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        this.i = cryptoInfo;
        this.j = Build.VERSION.SDK_INT >= 24 ? new b(cryptoInfo) : null;
    }
}
