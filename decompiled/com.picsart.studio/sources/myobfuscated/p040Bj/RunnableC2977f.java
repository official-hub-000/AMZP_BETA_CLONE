package myobfuscated.p040Bj;

import com.ironsource.B;
import java.util.Map;

/* JADX INFO: renamed from: myobfuscated.Bj.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2977f implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ B b;
    public final /* synthetic */ Map c;

    public /* synthetic */ RunnableC2977f(B b, Map map, int i) {
        this.a = i;
        this.b = b;
        this.c = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                B.a(this.b, this.c);
                break;
            default:
                B.b(this.b, this.c);
                break;
        }
    }
}
