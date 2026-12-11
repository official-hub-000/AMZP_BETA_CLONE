package myobfuscated.p2280yj;

import com.inmobi.media.Ha;

/* JADX INFO: renamed from: myobfuscated.yj.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC5712k implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Ha b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ RunnableC5712k(Ha ha, String str, String str2, int i) {
        this.a = i;
        this.b = ha;
        this.c = str;
        this.d = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Ha.a(this.b, this.c, this.d);
                break;
            case 1:
                Ha.e(this.b, this.c, this.d);
                break;
            case 2:
                Ha.b(this.b, this.c, this.d);
                break;
            case 3:
                Ha.d(this.b, this.c, this.d);
                break;
            case 4:
                Ha.f(this.b, this.c, this.d);
                break;
            default:
                Ha.c(this.b, this.c, this.d);
                break;
        }
    }
}
