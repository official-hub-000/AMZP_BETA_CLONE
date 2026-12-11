package myobfuscated.p2280yj;

import com.inmobi.media.Ha;

/* JADX INFO: renamed from: myobfuscated.yj.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC5713l implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Ha b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ String d;

    public /* synthetic */ RunnableC5713l(Ha ha, boolean z, String str, int i) {
        this.a = i;
        this.b = ha;
        this.c = z;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Ha.a(this.b, this.c, this.d);
                break;
            default:
                Ha.b(this.b, this.c, this.d);
                break;
        }
    }
}
