package myobfuscated.p040Bj;

import com.ironsource.Be;
import com.ironsource.C2319ne;
import com.ironsource.Ce;
import com.ironsource.InterfaceC2426te;

/* JADX INFO: renamed from: myobfuscated.Bj.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2983l implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ InterfaceC2426te b;
    public final /* synthetic */ C2319ne c;

    public /* synthetic */ RunnableC2983l(C2319ne c2319ne, InterfaceC2426te interfaceC2426te) {
        this.a = 2;
        this.c = c2319ne;
        this.b = interfaceC2426te;
    }

    public /* synthetic */ RunnableC2983l(InterfaceC2426te interfaceC2426te, C2319ne c2319ne, int i) {
        this.a = i;
        this.b = interfaceC2426te;
        this.c = c2319ne;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Be.b(this.b, this.c);
                break;
            case 1:
                Ce.a(this.b, this.c);
                break;
            default:
                Ce.a.a(this.c, this.b);
                break;
        }
    }
}
