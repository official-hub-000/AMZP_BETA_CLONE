package myobfuscated.p1939u2;

import java.util.concurrent.CountDownLatch;
import myobfuscated.L50.c;
import myobfuscated.p213Jy.h;

/* JADX INFO: renamed from: myobfuscated.u2.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5380w implements n0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C5380w(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p1939u2.n0
    public final void run() {
        switch (this.a) {
            case 0:
                ((CountDownLatch) this.b).countDown();
                break;
            case 1:
                ((H) this.b).flush();
                break;
            case 2:
                c cVar = ((j0) this.b).d;
                cVar.getClass();
                cVar.d();
                AbstractC5367i.c();
                break;
            case 3:
                ((c) this.b).q();
                break;
            default:
                ((h) this.b).k();
                break;
        }
    }
}
