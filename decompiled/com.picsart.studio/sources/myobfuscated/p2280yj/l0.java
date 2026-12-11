package myobfuscated.p2280yj;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.media.C1961xa;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class l0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C1961xa b;
    public final /* synthetic */ AdMetaInfo c;

    public /* synthetic */ l0(C1961xa c1961xa, AdMetaInfo adMetaInfo, int i) {
        this.a = i;
        this.b = c1961xa;
        this.c = adMetaInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C1961xa.b(this.b, this.c);
                break;
            default:
                C1961xa.a(this.b, this.c);
                break;
        }
    }
}
