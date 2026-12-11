package myobfuscated.p040Bj;

import android.content.Context;
import com.ironsource.C2462ve;
import com.ironsource.Ce;
import com.ironsource.InterfaceC2426te;

/* JADX INFO: renamed from: myobfuscated.Bj.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2984m implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ C2462ve c;
    public final /* synthetic */ InterfaceC2426te d;

    public /* synthetic */ RunnableC2984m(Context context, C2462ve c2462ve, InterfaceC2426te interfaceC2426te, int i) {
        this.a = i;
        this.b = context;
        this.c = c2462ve;
        this.d = interfaceC2426te;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        switch (this.a) {
            case 0:
                Ce.b(this.b, this.c, this.d);
                break;
            default:
                Ce.d(this.b, this.c, this.d);
                break;
        }
    }
}
