package myobfuscated.p525a2;

import android.os.Bundle;
import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$Event;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.InterfaceC4292y;

/* JADX INFO: loaded from: classes.dex */
public final class D implements InterfaceC4292y {
    public final /* synthetic */ String a;
    public final /* synthetic */ N b;
    public final /* synthetic */ AbstractC4287t c;
    public final /* synthetic */ k d;

    public D(k kVar, String str, N n, AbstractC4287t abstractC4287t) {
        this.d = kVar;
        this.a = str;
        this.b = n;
        this.c = abstractC4287t;
    }

    @Override // myobfuscated.p807e2.InterfaceC4292y
    public final void onStateChanged(A a, Lifecycle$Event lifecycle$Event) {
        Bundle bundle;
        Lifecycle$Event lifecycle$Event2 = Lifecycle$Event.ON_START;
        k kVar = this.d;
        String str = this.a;
        if (lifecycle$Event == lifecycle$Event2 && (bundle = (Bundle) kVar.m.get(str)) != null) {
            this.b.l(bundle, str);
            kVar.g(str);
        }
        if (lifecycle$Event == Lifecycle$Event.ON_DESTROY) {
            this.c.d(this);
            kVar.n.remove(str);
        }
    }
}
