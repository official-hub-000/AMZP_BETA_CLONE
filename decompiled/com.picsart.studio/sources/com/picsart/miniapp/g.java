package com.picsart.miniapp;

import androidx.fragment.app.FragmentActivity;
import com.facebook.C1245b;
import com.facebook.login.u;
import com.picsart.studio.permission.Permission;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Result;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BM.w;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p2136wk.C5572e;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes.dex */
public final class g implements myobfuscated.p1277km0.a {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public g() {
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.miniapp.MiniAppsMediaAssetsProvider$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = q.k();
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.miniapp.MiniAppsMediaAssetsProvider$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.wk.e] */
            @Override // myobfuscated.Qk0.a
            public final C5572e invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(C5572e.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK3 = q.k();
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyModeK3, new myobfuscated.Qk0.a() { // from class: com.picsart.miniapp.MiniAppsMediaAssetsProvider$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ep.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p107Ep.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(myobfuscated.p107Ep.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK4 = q.k();
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyModeK4, new myobfuscated.Qk0.a() { // from class: com.picsart.miniapp.MiniAppsMediaAssetsProvider$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Rp.f] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p361Rp.f invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, m.a(myobfuscated.p361Rp.f.class), aVar3);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object a(g gVar, SuspendLambda suspendLambda) {
        gVar.getClass();
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(suspendLambda));
        c4255l.q();
        FragmentActivity fragmentActivityD = ((C5572e) gVar.b.getValue()).d();
        if (fragmentActivityD == null) {
            c4255l.resumeWith(Result.m1420constructorimpl(myobfuscated.Ik0.e.a(false)));
        } else {
            Permission permission = Permission.STORAGE_PERMISSION;
            if (C1245b.f0(fragmentActivityD, permission)) {
                c4255l.resumeWith(Result.m1420constructorimpl(myobfuscated.Ik0.e.a(true)));
            } else {
                myobfuscated.p1212k.g gVarD = fragmentActivityD.getActivityResultRegistry().d(myobfuscated.S6.a.k("toString(...)"), new u(5), new w(c4255l));
                c4255l.s(new myobfuscated.AC.g(gVarD, 2));
                gVarD.a((String[]) t.a1(new String[]{permission.getPermission()}, permission.getExtraPermissions()), null);
            }
        }
        Object objP = c4255l.p();
        if (objP == AbstractC3235h.o()) {
            myobfuscated.Ik0.e.g(suspendLambda);
        }
        return objP;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object b(myobfuscated.Gk0.b bVar) {
        ((J) ((myobfuscated.p026Au.b) this.a.getValue())).getClass();
        return AbstractC4256m.W(J.b, new MiniAppsMediaAssetsProvider$getAlbums$2(this, null), bVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object c(myobfuscated.RJ.c cVar, List list, int i, Integer num, myobfuscated.Gk0.b bVar) {
        ((J) ((myobfuscated.p026Au.b) this.a.getValue())).getClass();
        return AbstractC4256m.W(J.b, new MiniAppsMediaAssetsProvider$getMediaAssets$2(this, cVar, list, num, i, null), bVar);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }
}
