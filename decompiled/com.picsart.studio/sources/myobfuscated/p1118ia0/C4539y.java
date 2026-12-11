package myobfuscated.p1118ia0;

import com.picsart.subscription.transformable.SubscriptionCloseView;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.ia0.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C4539y implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ SubscriptionCloseView b;

    public /* synthetic */ C4539y(SubscriptionCloseView subscriptionCloseView, int i) {
        this.a = i;
        this.b = subscriptionCloseView;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        SubscriptionCloseView subscriptionCloseView = this.b;
        switch (i) {
            case 0:
                myobfuscated.p2178xJ.c cVar = (myobfuscated.p2178xJ.c) obj;
                int i2 = SubscriptionCloseView.x;
                j.j(cVar, "$this$load");
                myobfuscated.p2178xJ.c.b(cVar, new C4539y(subscriptionCloseView, 1), null, 2);
                break;
            default:
                SubscriptionCloseView.t(subscriptionCloseView);
                break;
        }
        return wVar;
    }
}
