package myobfuscated.p224Kp;

import android.widget.FrameLayout;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class e implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.p1782rr.e b;

    public /* synthetic */ e(myobfuscated.p1782rr.e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        Boolean bool = (Boolean) obj;
        switch (this.a) {
            case 0:
                this.b.n.setHonorChildDisallowIntercept(bool.booleanValue());
                break;
            case 1:
                this.b.l.setVisibility(bool.booleanValue() ? 0 : 8);
                break;
            case 2:
                FrameLayout frameLayout = this.b.h;
                j.i(frameLayout, "footerViewContainer");
                j.g(bool);
                frameLayout.setVisibility(bool.booleanValue() ? 0 : 8);
                break;
            case 3:
                this.b.n.setRefreshing(bool.booleanValue());
                break;
            default:
                this.b.n.setEnabled(bool.booleanValue());
                break;
        }
        return w.a;
    }
}
