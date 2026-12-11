package com.picsart.miniapp;

import androidx.fragment.app.Fragment;
import com.adjust.sdk.sig.C1231r;
import defpackage.i;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.BF.l;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1744rL.q;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class h implements myobfuscated.p1277km0.a {
    public final Object a;
    public C4081o b;
    public C4261s c;

    /* JADX WARN: Multi-variable type inference failed */
    public h() {
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.miniapp.UnsupportedVersionHandler$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Qh.e] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p333Qh.e invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p333Qh.e.class), aVar3);
            }
        });
        this.c = AbstractC4256m.b();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void a(h hVar) {
        hVar.c.b(null);
        C4261s c4261sB = AbstractC4256m.b();
        hVar.c = c4261sB;
        C4081o c4081o = hVar.b;
        if (c4081o == null) {
            c4261sB.k0(new IllegalStateException("Handler not attached to fragment"));
        } else {
            ((myobfuscated.p333Qh.e) hVar.a.getValue()).a().addOnSuccessListener(new C1231r(new i(8, hVar, new C1231r(c4081o, 11)), 12)).addOnFailureListener(new C1231r(hVar, 13));
        }
    }

    public final void b(a0 a0Var, Fragment fragment, l lVar) {
        j.j(fragment, "fragment");
        g0.g(a0Var).b(new UnsupportedVersionHandler$handleUnsupportedVersion$1(this, lVar, null));
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }
}
