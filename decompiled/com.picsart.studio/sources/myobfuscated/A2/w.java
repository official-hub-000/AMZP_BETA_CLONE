package myobfuscated.A2;

import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w implements C {
    public final /* synthetic */ int a;
    public final /* synthetic */ androidx.media3.common.a b;

    public /* synthetic */ w(int i, androidx.media3.common.a aVar) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.A2.C
    public final int b(Object obj) {
        switch (this.a) {
            case 0:
                try {
                    return ((q) obj).e(this.b) ? 1 : 0;
                } catch (MediaCodecUtil$DecoderQueryException unused) {
                    return -1;
                }
            default:
                q qVar = (q) obj;
                String str = qVar.b;
                androidx.media3.common.a aVar = this.b;
                return ((str.equals(aVar.n) || str.equals(D.b(aVar))) && qVar.c(aVar, false) && qVar.d(aVar)) ? 1 : 0;
        }
    }
}
