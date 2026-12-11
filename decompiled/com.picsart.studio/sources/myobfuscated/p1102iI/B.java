package myobfuscated.p1102iI;

import com.picsart.home.FeedItemLongPressDialogFragment;
import myobfuscated.CI.a;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class B implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ FeedItemLongPressDialogFragment b;

    public /* synthetic */ B(FeedItemLongPressDialogFragment feedItemLongPressDialogFragment, int i) {
        this.a = i;
        this.b = feedItemLongPressDialogFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        a aVar = (a) obj;
        switch (this.a) {
            case 0:
                j.j(aVar, "action");
                this.b.Y1().c.b(aVar.a);
                break;
            default:
                j.j(aVar, "action");
                FeedItemLongPressDialogFragment feedItemLongPressDialogFragment = this.b;
                feedItemLongPressDialogFragment.Y1().c.b(aVar.a);
                feedItemLongPressDialogFragment.P1(false, false);
                break;
        }
        return w.a;
    }
}
