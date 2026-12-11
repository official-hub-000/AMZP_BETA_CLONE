package com.picsart.auth.impl.api;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.picsart.profile.activity.CommentsActivity;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.O30.h;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.SI.i;
import myobfuscated.p1132il0.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.f0;
import myobfuscated.p807e2.g0;
import myobfuscated.p861em.e;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.p861em.b {
    public final com.picsart.auth.impl.api.authflow.a a;
    public final myobfuscated.p026Au.b b;
    public myobfuscated.p861em.a c = new myobfuscated.p861em.a() { // from class: myobfuscated.rm.a
        @Override // myobfuscated.p861em.a
        public final void a(e eVar) {
            j.j(eVar, "it");
        }
    };

    public b(com.picsart.auth.impl.api.authflow.a aVar, myobfuscated.p026Au.b bVar) {
        this.a = aVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public static final Object a(b bVar, FragmentActivity fragmentActivity, k kVar, A a, Bundle bundle, String str, String str2, c cVar, ContinuationImpl continuationImpl) {
        AuthenticationFlowProviderImpl$runContextualAuth$1 authenticationFlowProviderImpl$runContextualAuth$1;
        FragmentActivity fragmentActivity2;
        k kVar2;
        A a2;
        String str3;
        String str4;
        Bundle bundle2;
        c cVar2;
        String str5;
        Ref$BooleanRef ref$BooleanRef;
        com.picsart.auth.impl.api.authflow.a aVar = bVar.a;
        if (continuationImpl instanceof AuthenticationFlowProviderImpl$runContextualAuth$1) {
            authenticationFlowProviderImpl$runContextualAuth$1 = (AuthenticationFlowProviderImpl$runContextualAuth$1) continuationImpl;
            int i = authenticationFlowProviderImpl$runContextualAuth$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                authenticationFlowProviderImpl$runContextualAuth$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                authenticationFlowProviderImpl$runContextualAuth$1 = new AuthenticationFlowProviderImpl$runContextualAuth$1(bVar, continuationImpl);
            }
        } else {
            authenticationFlowProviderImpl$runContextualAuth$1 = new AuthenticationFlowProviderImpl$runContextualAuth$1(bVar, continuationImpl);
        }
        Object obj = authenticationFlowProviderImpl$runContextualAuth$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = authenticationFlowProviderImpl$runContextualAuth$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
            if (fragmentActivity.isFinishing() || kVar.Y()) {
                c(ref$BooleanRef2, cVar, myobfuscated.p861em.c.a);
                return wVar;
            }
            String strK = myobfuscated.S6.a.k("toString(...)");
            Bundle bundle3 = new Bundle(bundle);
            bundle3.putString("key_contextual_reg_variant", str2);
            bundle3.putString("key_contextual_reg_call_id", strK);
            fragmentActivity2 = fragmentActivity;
            authenticationFlowProviderImpl$runContextualAuth$1.L$0 = fragmentActivity2;
            kVar2 = kVar;
            authenticationFlowProviderImpl$runContextualAuth$1.L$1 = kVar2;
            a2 = a;
            authenticationFlowProviderImpl$runContextualAuth$1.L$2 = a2;
            authenticationFlowProviderImpl$runContextualAuth$1.L$3 = null;
            str3 = str;
            authenticationFlowProviderImpl$runContextualAuth$1.L$4 = str3;
            authenticationFlowProviderImpl$runContextualAuth$1.L$5 = str2;
            authenticationFlowProviderImpl$runContextualAuth$1.L$6 = cVar;
            authenticationFlowProviderImpl$runContextualAuth$1.L$7 = ref$BooleanRef2;
            authenticationFlowProviderImpl$runContextualAuth$1.L$8 = strK;
            authenticationFlowProviderImpl$runContextualAuth$1.L$9 = bundle3;
            authenticationFlowProviderImpl$runContextualAuth$1.label = 1;
            Object objB = aVar.a.b(str2, authenticationFlowProviderImpl$runContextualAuth$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str4 = str2;
            bundle2 = bundle3;
            cVar2 = cVar;
            str5 = strK;
            ref$BooleanRef = ref$BooleanRef2;
            obj = objB;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bundle2 = (Bundle) authenticationFlowProviderImpl$runContextualAuth$1.L$9;
            str5 = (String) authenticationFlowProviderImpl$runContextualAuth$1.L$8;
            ref$BooleanRef = (Ref$BooleanRef) authenticationFlowProviderImpl$runContextualAuth$1.L$7;
            cVar2 = (c) authenticationFlowProviderImpl$runContextualAuth$1.L$6;
            str4 = (String) authenticationFlowProviderImpl$runContextualAuth$1.L$5;
            String str6 = (String) authenticationFlowProviderImpl$runContextualAuth$1.L$4;
            A a3 = (A) authenticationFlowProviderImpl$runContextualAuth$1.L$2;
            k kVar3 = (k) authenticationFlowProviderImpl$runContextualAuth$1.L$1;
            FragmentActivity fragmentActivity3 = (FragmentActivity) authenticationFlowProviderImpl$runContextualAuth$1.L$0;
            kotlin.b.b(obj);
            a2 = a3;
            kVar2 = kVar3;
            str3 = str6;
            fragmentActivity2 = fragmentActivity3;
        }
        if (!((Boolean) obj).booleanValue()) {
            k kVar4 = kVar2;
            A a4 = a2;
            String str7 = str3;
            b(a4, bVar, kVar4, str7, ref$BooleanRef, cVar2, bundle2);
            return wVar;
        }
        A a5 = a2;
        k kVar5 = kVar2;
        Ref$BooleanRef ref$BooleanRef3 = ref$BooleanRef;
        AbstractC2948h.y(y.v(new AuthenticationFlowProviderImpl$runContextualAuth$3(ref$BooleanRef3, cVar2, a5, bVar, kVar5, str3, null), AbstractC2948h.I(new i(aVar.a(fragmentActivity2).r4(), str5, 1), 1)), a5);
        aVar.c(fragmentActivity2, bundle2, str4, new h(a5, bVar, kVar5, str3, ref$BooleanRef3, cVar2));
        return wVar;
    }

    public static final void b(A a, b bVar, k kVar, String str, Ref$BooleanRef ref$BooleanRef, c cVar, Bundle bundle) {
        AbstractC4256m.G(a, ((J) bVar.b).b(), null, new AuthenticationFlowProviderImpl$runContextualAuth$onFallback$1(kVar, bundle, str, ref$BooleanRef, cVar, null), 2);
    }

    public static final void c(Ref$BooleanRef ref$BooleanRef, c cVar, e eVar) {
        if (ref$BooleanRef.element) {
            return;
        }
        ref$BooleanRef.element = true;
        cVar.invoke(eVar);
    }

    public final Object d(Fragment fragment, Bundle bundle, String str, ContinuationImpl continuationImpl) {
        myobfuscated.Gk0.i iVar = new myobfuscated.Gk0.i(AbstractC3235h.w(continuationImpl));
        myobfuscated.p1275kl0.e eVar = K.a;
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(l.a);
        AbstractC4256m.G(cVarC, null, null, new AuthenticationFlowProviderImpl$startAuthentication$4$1(fragment, bundle, str, iVar, cVarC, null), 3);
        Object objA = iVar.a();
        if (objA == AbstractC3235h.o()) {
            myobfuscated.Ik0.e.g(continuationImpl);
        }
        return objA;
    }

    public final Object e(FragmentActivity fragmentActivity, Bundle bundle, String str, ContinuationImpl continuationImpl) {
        myobfuscated.Gk0.i iVar = new myobfuscated.Gk0.i(AbstractC3235h.w(continuationImpl));
        myobfuscated.p1275kl0.e eVar = K.a;
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(l.a);
        AbstractC4256m.G(cVarC, null, null, new AuthenticationFlowProviderImpl$startAuthentication$2$1(fragmentActivity, bundle, str, iVar, cVarC, null), 3);
        Object objA = iVar.a();
        if (objA == AbstractC3235h.o()) {
            myobfuscated.Ik0.e.g(continuationImpl);
        }
        return objA;
    }

    public final void f(Bundle bundle, Fragment fragment, String str) {
        j.j(fragment, "fragment");
        myobfuscated.p1275kl0.e eVar = K.a;
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(l.a);
        AbstractC4256m.G(cVarC, null, null, new AuthenticationFlowProviderImpl$startAuthenticationWithResult$2(fragment, bundle, str, this, cVarC, null), 3);
    }

    public final void g(Bundle bundle, FragmentActivity fragmentActivity, String str) {
        j.j(fragmentActivity, "activity");
        j.j(bundle, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        myobfuscated.p1275kl0.e eVar = K.a;
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(l.a);
        AbstractC4256m.G(cVarC, null, null, new AuthenticationFlowProviderImpl$startAuthenticationWithResult$1(fragmentActivity, bundle, str, this, cVarC, null), 3);
    }

    public final void h(Fragment fragment, Bundle bundle, String str, c cVar) {
        j.j(fragment, "fragment");
        myobfuscated.p1275kl0.e eVar = K.a;
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(l.a);
        AbstractC4256m.G(cVarC, null, null, new AuthenticationFlowProviderImpl$startAuthenticationWithResult$4(fragment, bundle, str, cVar, cVarC, null), 3);
    }

    public final void i(BaseActivity baseActivity, Bundle bundle, String str, c cVar) {
        myobfuscated.p1275kl0.e eVar = K.a;
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(l.a);
        AbstractC4256m.G(cVarC, null, null, new AuthenticationFlowProviderImpl$startAuthenticationWithResult$3(baseActivity, bundle, str, cVar, cVarC, null), 3);
    }

    public final Object j(Fragment fragment, Bundle bundle, String str, String str2, ContinuationImpl continuationImpl) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(continuationImpl));
        c4255l.q();
        if (fragment.K == null) {
            c4255l.resumeWith(Result.m1420constructorimpl(myobfuscated.p861em.c.a));
        } else {
            myobfuscated.p807e2.A aO0 = fragment.O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            myobfuscated.Gk0.h hVar = g0.g(aO0).b;
            f0 f0VarA = kotlinx.coroutines.b.a((InterfaceC4248e0) hVar.get(C4246d0.a));
            myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(hVar.plus(f0VarA));
            c4255l.s(new myobfuscated.p1068hl0.e(f0VarA, 1));
            AbstractC4256m.G(cVarC, ((J) this.b).b(), null, new AuthenticationFlowProviderImpl$startContextualAuthentication$2$2(fragment, c4255l, f0VarA, this, cVarC, bundle, str, str2, null), 2);
        }
        Object objP = c4255l.p();
        if (objP == AbstractC3235h.o()) {
            myobfuscated.Ik0.e.g(continuationImpl);
        }
        return objP;
    }

    public final void k(Fragment fragment, Bundle bundle, String str, String str2, c cVar) {
        j.j(fragment, "fragment");
        j.j(str2, "regVariant");
        j.j(cVar, "result");
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 != null) {
            if (fragmentActivityC0.isFinishing() || !fragment.R0() || fragment.V0() || fragment.K == null) {
                fragmentActivityC0 = null;
            }
            FragmentActivity fragmentActivity = fragmentActivityC0;
            if (fragmentActivity != null) {
                myobfuscated.p807e2.A aO0 = fragment.O0();
                j.i(aO0, "getViewLifecycleOwner(...)");
                g.c0(aO0, new AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2(fragment, this, fragmentActivity, bundle, str, str2, cVar, null));
                return;
            }
        }
        cVar.invoke(myobfuscated.p861em.c.a);
    }

    public final void l(CommentsActivity commentsActivity, Bundle bundle, String str, myobfuscated.F30.c cVar) {
        j.j(str, "regVariant");
        if (commentsActivity.isFinishing()) {
            return;
        }
        g.c0(commentsActivity, new AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$1(this, commentsActivity, bundle, "comment", str, cVar, null));
    }
}
