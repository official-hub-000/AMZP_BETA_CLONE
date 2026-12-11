package myobfuscated.p2280yj;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.media.C1565i2;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class T implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C1565i2 b;
    public final /* synthetic */ AdMetaInfo c;

    public /* synthetic */ T(C1565i2 c1565i2, AdMetaInfo adMetaInfo, int i) {
        this.a = i;
        this.b = c1565i2;
        this.c = adMetaInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C1565i2.b(this.b, this.c);
                break;
            default:
                C1565i2.a(this.b, this.c);
                break;
        }
    }
}
