package myobfuscated.p2280yj;

import com.inmobi.media.AbstractC1429cl;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class I implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AbstractC1429cl b;
    public final /* synthetic */ Map c;

    public /* synthetic */ I(AbstractC1429cl abstractC1429cl, HashMap map, int i) {
        this.a = i;
        this.b = abstractC1429cl;
        this.c = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                AbstractC1429cl.b(this.b, this.c);
                break;
            default:
                AbstractC1429cl.a(this.b, this.c);
                break;
        }
    }
}
