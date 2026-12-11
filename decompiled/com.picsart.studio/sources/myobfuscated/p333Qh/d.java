package myobfuscated.p333Qh;

import android.content.IntentFilter;
import myobfuscated.A2.i;
import myobfuscated.AR.a;
import myobfuscated.p355Rh.c;

/* JADX INFO: loaded from: classes5.dex */
public final class d implements c {
    public final /* synthetic */ int a;
    public final myobfuscated.Q9.c b;

    public /* synthetic */ d(myobfuscated.Q9.c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.p355Rh.c
    public final Object zza() {
        switch (this.a) {
            case 0:
                return new c(new a("AppUpdateListenerRegistry", 4), new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS"), ((i) this.b.b).b);
            default:
                return new l(((i) this.b.b).b);
        }
    }
}
