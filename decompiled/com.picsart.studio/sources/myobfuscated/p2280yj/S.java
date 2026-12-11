package myobfuscated.p2280yj;

import com.inmobi.media.AbstractC1667m1;
import com.inmobi.media.C1564i1;
import com.inmobi.media.C1615k1;
import com.inmobi.media.EnumC1569i6;
import com.inmobi.media.W;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class S implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ AbstractC1667m1 b;

    public /* synthetic */ S(AbstractC1667m1 abstractC1667m1, int i) {
        this.a = i;
        this.b = abstractC1667m1;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return C1564i1.a(this.b, (W) obj);
            case 1:
                return C1615k1.a(this.b, (W) obj);
            default:
                return AbstractC1667m1.a(this.b, (EnumC1569i6) obj);
        }
    }
}
