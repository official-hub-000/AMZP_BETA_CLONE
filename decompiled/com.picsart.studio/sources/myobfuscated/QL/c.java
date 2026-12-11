package myobfuscated.QL;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import myobfuscated.Ck0.w;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.PL.a {
    public final myobfuscated.p2339zb0.c a;
    public final myobfuscated.IO.b b;

    public c(myobfuscated.p2339zb0.c cVar, myobfuscated.IO.b bVar) {
        this.a = cVar;
        this.b = bVar;
    }

    @Override // myobfuscated.PL.a
    public final Object a(Fragment fragment, Bundle bundle, String str, myobfuscated.Gk0.b bVar) {
        a0 a0Var = (a0) fragment.O0();
        a0Var.b();
        ((com.picsart.user.userstate.a) this.a).e(a0Var.e, null, new com.picsart.maintabs.deepLink.nonTab.deepLinkWithArguments.a(this, fragment));
        return w.a;
    }
}
