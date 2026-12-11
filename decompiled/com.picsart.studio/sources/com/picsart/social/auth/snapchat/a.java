package com.picsart.social.auth.snapchat;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.os.OperationCanceledException;
import com.snapchat.kit.sdk.core.metrics.model.KitPluginType;
import kotlin.Metadata;
import myobfuscated.Kg0.e;
import myobfuscated.Kg0.g;
import myobfuscated.Kg0.j;
import myobfuscated.Kg0.k;
import myobfuscated.Kg0.o;
import myobfuscated.Ng0.c;
import myobfuscated.p224Kp.l;
import myobfuscated.p646bh0.b;
import myobfuscated.p646bh0.d;
import myobfuscated.p646bh0.f;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/social/auth/snapchat/a;", "Lmyobfuscated/YT/a;", "Lmyobfuscated/ZT/a;", "Lmyobfuscated/Ng0/a;", "<init>", "()V", "myobfuscated/fD/d", "_growth_social-auth_auth-snapchat_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a extends myobfuscated.YT.a<myobfuscated.ZT.a> implements myobfuscated.Ng0.a {
    @Override // myobfuscated.Ng0.a
    public final void M() {
        k kVar;
        f fVarA = f.b().d().c().e().b(b.b().b().c().a()).a();
        Context contextE0 = E0();
        if (contextE0 == null) {
            return;
        }
        synchronized (g.class) {
            try {
                if (g.a == null) {
                    j jVarE = e.e(contextE0);
                    o oVar = jVarE.h;
                    String str = oVar.b;
                    myobfuscated.p1729r40.j.h(str, "Cannot return null from a non-@Nullable @Provides method");
                    KitPluginType kitPluginType = oVar.f;
                    myobfuscated.p1729r40.j.h(kitPluginType, "Cannot return null from a non-@Nullable @Provides method");
                    l.u(str, kitPluginType, oVar.g).d = "1.13.2";
                    myobfuscated.Xh0.a aVar = new myobfuscated.Xh0.a(8, false);
                    aVar.c = jVarE;
                    g.a = aVar.c();
                }
                kVar = g.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        ((d) kVar.b.get()).a(fVarA, new myobfuscated.p992gg.b(this, 7));
    }

    @Override // myobfuscated.YT.a
    public final void N1(myobfuscated.ZT.a aVar) {
        com.snapchat.kit.sdk.a aVar2 = (com.snapchat.kit.sdk.a) e.e(E0()).g.get();
        myobfuscated.p1729r40.j.h(aVar2, "Cannot return null from a non-@Nullable @Provides method");
        aVar2.r = false;
        aVar2.d(new myobfuscated.TT.a(1));
    }

    @Override // myobfuscated.YT.a
    public final void O1() {
        com.snapchat.kit.sdk.a aVar = (com.snapchat.kit.sdk.a) e.e(E0()).g.get();
        myobfuscated.p1729r40.j.h(aVar, "Cannot return null from a non-@Nullable @Provides method");
        aVar.f();
    }

    @Override // myobfuscated.Ng0.a
    public final void R() {
        this.e0.Y(new Exception("Login failed!"));
        this.e0 = new C4261s();
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        c cVar = (c) e.e(E0()).c.get();
        myobfuscated.p1729r40.j.h(cVar, "Cannot return null from a non-@Nullable @Provides method");
        cVar.b.put(this, null);
        g0.g(this).a(new SnapchatAuthFragment$onCreate$1(this, null));
    }

    @Override // myobfuscated.YT.a, androidx.fragment.app.Fragment
    public final void f1() {
        c cVar = (c) e.e(E0()).c.get();
        myobfuscated.p1729r40.j.h(cVar, "Cannot return null from a non-@Nullable @Provides method");
        cVar.b.remove(this);
        com.snapchat.kit.sdk.a aVar = (com.snapchat.kit.sdk.a) e.e(E0()).g.get();
        myobfuscated.p1729r40.j.h(aVar, "Cannot return null from a non-@Nullable @Provides method");
        if (TextUtils.isEmpty(aVar.o.b())) {
            this.e0.Y(new OperationCanceledException("User Cancelled"));
            this.e0 = new C4261s();
        }
        super.f1();
    }

    @Override // myobfuscated.Ng0.a
    public final void l() {
        this.f0.Y(Boolean.TRUE);
        this.f0 = new C4261s();
    }
}
