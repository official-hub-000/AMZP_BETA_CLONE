package myobfuscated.p2280yj;

import com.inmobi.media.Ah;
import com.inmobi.media.C1942wh;
import myobfuscated.Qk0.c;

/* JADX INFO: renamed from: myobfuscated.yj.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC5702a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;
    public final /* synthetic */ Ah c;

    public /* synthetic */ RunnableC5702a(int i, Ah ah, c cVar) {
        this.a = i;
        this.b = cVar;
        this.c = ah;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Ah.b(this.b, this.c);
                break;
            case 1:
                Ah.a(this.b, this.c);
                break;
            default:
                C1942wh.a(this.b, this.c);
                break;
        }
    }
}
