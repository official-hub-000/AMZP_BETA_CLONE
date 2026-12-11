package myobfuscated.p2280yj;

import com.inmobi.media.Aj;
import com.inmobi.media.C1514g3;
import com.inmobi.media.Lc;
import com.inmobi.media.V5;
import com.inmobi.media.Zc;
import myobfuscated.Qk0.a;

/* JADX INFO: renamed from: myobfuscated.yj.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C5705d implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Zc b;

    public /* synthetic */ C5705d(Zc zc, int i) {
        this.a = i;
        this.b = zc;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        boolean zA;
        switch (this.a) {
            case 0:
                zA = Aj.a(this.b);
                break;
            case 1:
                zA = Lc.a(this.b);
                break;
            case 2:
                zA = V5.a(this.b);
                break;
            default:
                zA = C1514g3.a(this.b);
                break;
        }
        return Boolean.valueOf(zA);
    }
}
