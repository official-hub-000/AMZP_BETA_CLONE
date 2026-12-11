package myobfuscated.p143Gj;

import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterBaseInterface;
import com.ironsource.mediationsdk.c;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AdapterBaseInterface b;
    public final /* synthetic */ String c;
    public final /* synthetic */ List d;

    public /* synthetic */ b(AdapterBaseInterface adapterBaseInterface, String str, List list, int i) {
        this.a = i;
        this.b = adapterBaseInterface;
        this.c = str;
        this.d = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                c.a(this.b, this.c, this.d);
                break;
            default:
                c.b(this.b, this.c, this.d);
                break;
        }
    }
}
