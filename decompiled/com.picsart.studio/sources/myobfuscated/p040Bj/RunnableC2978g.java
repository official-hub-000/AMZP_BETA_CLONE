package myobfuscated.p040Bj;

import com.ironsource.B;

/* JADX INFO: renamed from: myobfuscated.Bj.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2978g implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ B b;
    public final /* synthetic */ int c;
    public final /* synthetic */ String d;

    public /* synthetic */ RunnableC2978g(B b, int i, String str, int i2) {
        this.a = i2;
        this.b = b;
        this.c = i;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                B.b(this.b, this.c, this.d);
                break;
            default:
                B.a(this.b, this.c, this.d);
                break;
        }
    }
}
