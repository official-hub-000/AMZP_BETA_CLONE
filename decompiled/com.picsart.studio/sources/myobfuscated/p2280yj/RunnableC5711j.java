package myobfuscated.p2280yj;

import com.inmobi.media.Ha;

/* JADX INFO: renamed from: myobfuscated.yj.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC5711j implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Ha b;
    public final /* synthetic */ String c;

    public /* synthetic */ RunnableC5711j(Ha ha, String str, int i) {
        this.a = i;
        this.b = ha;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Ha.c(this.b, this.c);
                break;
            case 1:
                Ha.b(this.b, this.c);
                break;
            default:
                Ha.a(this.b, this.c);
                break;
        }
    }
}
