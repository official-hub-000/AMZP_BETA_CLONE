package myobfuscated.p2280yj;

import com.inmobi.media.Ha;

/* JADX INFO: renamed from: myobfuscated.yj.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC5710i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Ha b;

    public /* synthetic */ RunnableC5710i(Ha ha, int i) {
        this.a = i;
        this.b = ha;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Ha.b(this.b);
                break;
            case 1:
                Ha.c(this.b);
                break;
            default:
                Ha.a(this.b);
                break;
        }
    }
}
