package myobfuscated.p2280yj;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.media.C1358a2;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class D implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C1358a2 b;
    public final /* synthetic */ AdMetaInfo c;

    public /* synthetic */ D(C1358a2 c1358a2, AdMetaInfo adMetaInfo, int i) {
        this.a = i;
        this.b = c1358a2;
        this.c = adMetaInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C1358a2.b(this.b, this.c);
                break;
            default:
                C1358a2.a(this.b, this.c);
                break;
        }
    }
}
