package com.picsart.social.auth.facebook;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.FacebookException;
import com.facebook.InterfaceC1282m;
import com.facebook.login.v;
import com.facebook.login.x;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p621bM.k;
import myobfuscated.p629bU.b;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/social/auth/facebook/a;", "Lmyobfuscated/YT/a;", "Lmyobfuscated/bU/a;", "<init>", "()V", "_growth_social-auth_auth-facebook_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a extends myobfuscated.YT.a<myobfuscated.p629bU.a> {
    public final g i0 = kotlin.a.b(new k(1));

    @Override // myobfuscated.YT.a
    public final void N1(myobfuscated.ZT.a aVar) {
        myobfuscated.p629bU.a aVar2 = (myobfuscated.p629bU.a) aVar;
        if (aVar2 != null) {
            List list = aVar2.a;
            if (!list.isEmpty()) {
                v vVar = x.e;
                vVar.a().e();
                x xVarA = vVar.a();
                g gVar = this.i0;
                InterfaceC1282m interfaceC1282m = (InterfaceC1282m) gVar.getValue();
                b bVar = new b();
                bVar.a = this;
                xVarA.g(interfaceC1282m, bVar);
                x xVarA2 = vVar.a();
                InterfaceC1282m interfaceC1282m2 = (InterfaceC1282m) gVar.getValue();
                List list2 = list;
                xVarA2.getClass();
                j.j(this, "fragment");
                j.j(interfaceC1282m2, "callbackManager");
                j.j(list2, "permissions");
                FragmentActivity fragmentActivityC0 = C0();
                if (fragmentActivityC0 != null) {
                    xVarA2.d(fragmentActivityC0, interfaceC1282m2, list2);
                    return;
                } else {
                    throw new FacebookException("Cannot obtain activity context on the fragment " + this);
                }
            }
        }
        this.e0.Y(new NullPointerException("Permissions is null or empty"));
        this.e0 = new C4261s();
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        g0.g(this).a(new FacebookAuthFragment$onCreate$1(this, null));
    }
}
