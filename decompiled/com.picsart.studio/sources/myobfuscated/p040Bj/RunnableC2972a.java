package myobfuscated.p040Bj;

import com.ironsource.Aa;
import com.ironsource.C2494xa;

/* JADX INFO: renamed from: myobfuscated.Bj.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2972a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Aa b;
    public final /* synthetic */ C2494xa c;

    public /* synthetic */ RunnableC2972a(Aa aa, C2494xa c2494xa, int i) {
        this.a = i;
        this.b = aa;
        this.c = c2494xa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Aa.a(this.b, this.c);
                break;
            default:
                Aa.b(this.b, this.c);
                break;
        }
    }
}
