package myobfuscated.p410Um;

import android.os.Bundle;
import com.picsart.auth.impl.contextualreg.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1276km.e;
import myobfuscated.p1276km.f;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final b a;
    public final e b;
    public boolean c;
    public boolean d;

    public a(b bVar, e eVar) {
        j.j(bVar, "viewModel");
        j.j(eVar, "contextualRegEventBus");
        this.a = bVar;
        this.b = eVar;
    }

    public final void a(DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n, f fVar) {
        j.j(dialogInterfaceOnCancelListenerC4080n, "dialog");
        if (this.c) {
            return;
        }
        this.c = true;
        this.b.o4(((myobfuscated.p316Pm.b) this.a.g.a.getValue()).h, fVar);
        dialogInterfaceOnCancelListenerC4080n.O1();
    }

    public final void b(DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n) {
        j.j(dialogInterfaceOnCancelListenerC4080n, "dialog");
        this.d = true;
        b bVar = this.a;
        String str = ((myobfuscated.p316Pm.b) bVar.g.a.getValue()).h;
        myobfuscated.p316Pm.b bVar2 = (myobfuscated.p316Pm.b) bVar.g.a.getValue();
        Bundle bundle = dialogInterfaceOnCancelListenerC4080n.g;
        if (bundle == null) {
            bundle = new Bundle();
        }
        Bundle bundle2 = new Bundle(bundle);
        String str2 = bVar2.a;
        String str3 = bVar2.i;
        bundle2.putString("source", str2);
        bundle2.putString("source_sid", str3);
        bundle2.putString("registration_sid", str3);
        bundle2.putString("action", bVar2.c);
        bundle2.putString("key_login_touch_point", bVar2.d);
        bundle2.putBoolean("isDeutscheTelekom", bVar2.e);
        this.b.q4(bundle2, str);
        dialogInterfaceOnCancelListenerC4080n.O1();
    }
}
