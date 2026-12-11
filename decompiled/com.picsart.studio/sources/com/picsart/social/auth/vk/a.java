package com.picsart.social.auth.vk;

import android.os.Bundle;
import com.vk.api.sdk.auth.VKScope;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Lj0.b;
import myobfuscated.Lj0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/social/auth/vk/a;", "Lmyobfuscated/YT/a;", "Lmyobfuscated/iU/a;", "<init>", "()V", "_growth_social-auth_auth-vk_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a extends myobfuscated.YT.a<myobfuscated.p1112iU.a> {
    public final c i0;
    public C4081o j0;
    public final List k0;

    public a() {
        b bVar = com.vk.api.sdk.a.c;
        if (bVar == null) {
            j.r("authManager");
            throw null;
        }
        this.i0 = new c(bVar);
        this.k0 = l.P(VKScope.OFFLINE, VKScope.PHOTOS, VKScope.EMAIL);
    }

    @Override // myobfuscated.YT.a
    public final void N1(myobfuscated.ZT.a aVar) {
        myobfuscated.p1112iU.a aVar2 = (myobfuscated.p1112iU.a) aVar;
        C4081o c4081o = this.j0;
        if (c4081o != null) {
            c4081o.a(aVar2 != null ? aVar2.a : this.k0, null);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        this.j0 = (C4081o) w1(this.i0, new myobfuscated.p769dU.a(this, 2));
        g0.g(this).a(new VKAuthFragment$onCreate$2(this, null));
    }
}
