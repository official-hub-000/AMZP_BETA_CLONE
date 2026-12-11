package com.picsart.studio.social.fragment;

import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.N;
import com.facebook.RunnableC1246c;
import com.facebook.ads.a;
import com.facebook.login.u;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.LoginSettings;
import com.picsart.studio.dropbox.DropboxActivity;
import com.picsart.studio.model.ItemControl;
import com.picsart.studio.vkontakte.VKAuthActivity;
import com.picsart.user.userstate.UserProviders;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BM.r;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.RC.h;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.b6.s;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1729r40.j;
import myobfuscated.p182Ik.p;
import myobfuscated.p2189xV.b;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/xV/b;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_android_social_libs_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SocialConnectionsFragment extends Fragment implements b, g {
    public static final /* synthetic */ int t0 = 0;
    public boolean d0;
    public boolean e0;
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public final Object i0;
    public final C4081o j0;
    public myobfuscated.p2309z50.b k0;
    public boolean l0;
    public boolean m0;
    public boolean n0;
    public boolean o0;
    public boolean p0;
    public boolean q0;
    public myobfuscated.U20.b r0;
    public final a s0;

    /* JADX WARN: Multi-variable type inference failed */
    public SocialConnectionsFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.social.fragment.SocialConnectionsFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.aN.d] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(d.class), aVar2);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.social.fragment.SocialConnectionsFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.studio.dropbox.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.dropbox.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return s.s(componentCallbacks).b(objArr3, m.a(com.picsart.studio.dropbox.a.class), aVar2);
            }
        });
        final myobfuscated.p1779rm0.b bVarN = j.N("app_coroutine_scope_qualifier");
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.social.fragment.SocialConnectionsFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = bVarN;
                return s.s(componentCallbacks).b(objArr4, m.a(myobfuscated.p026Au.a.class), aVar2);
            }
        });
        final Object[] objArr5 = 0 == true ? 1 : 0;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.social.fragment.SocialConnectionsFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.studio.instagram.connection.domain.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.instagram.connection.domain.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr5;
                return s.s(componentCallbacks).b(objArr6, m.a(com.picsart.studio.instagram.connection.domain.b.class), aVar2);
            }
        });
        this.j0 = (C4081o) w1(new u(2), new myobfuscated.B50.a(this, 0));
        this.l0 = true;
        this.m0 = true;
        this.n0 = true;
        this.s0 = new a(this, 12);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object N1(SocialConnectionsFragment socialConnectionsFragment, ContinuationImpl continuationImpl) {
        SocialConnectionsFragment$checkDropBoxSession$1 socialConnectionsFragment$checkDropBoxSession$1;
        SocialConnectionsFragment socialConnectionsFragment2;
        socialConnectionsFragment.getClass();
        if (continuationImpl instanceof SocialConnectionsFragment$checkDropBoxSession$1) {
            socialConnectionsFragment$checkDropBoxSession$1 = (SocialConnectionsFragment$checkDropBoxSession$1) continuationImpl;
            int i = socialConnectionsFragment$checkDropBoxSession$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                socialConnectionsFragment$checkDropBoxSession$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                socialConnectionsFragment$checkDropBoxSession$1 = new SocialConnectionsFragment$checkDropBoxSession$1(socialConnectionsFragment, continuationImpl);
            }
        } else {
            socialConnectionsFragment$checkDropBoxSession$1 = new SocialConnectionsFragment$checkDropBoxSession$1(socialConnectionsFragment, continuationImpl);
        }
        Object objA = socialConnectionsFragment$checkDropBoxSession$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = socialConnectionsFragment$checkDropBoxSession$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.studio.dropbox.a aVar = (com.picsart.studio.dropbox.a) socialConnectionsFragment.g0.getValue();
            socialConnectionsFragment$checkDropBoxSession$1.L$0 = socialConnectionsFragment;
            socialConnectionsFragment$checkDropBoxSession$1.label = 1;
            objA = aVar.a(socialConnectionsFragment$checkDropBoxSession$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            socialConnectionsFragment2 = socialConnectionsFragment;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            socialConnectionsFragment2 = (SocialConnectionsFragment) socialConnectionsFragment$checkDropBoxSession$1.L$0;
            kotlin.b.b(objA);
        }
        socialConnectionsFragment2.p0 = ((Boolean) objA).booleanValue();
        myobfuscated.p2309z50.b bVar = socialConnectionsFragment.k0;
        if (bVar != null) {
            boolean z = socialConnectionsFragment.p0;
            bVar.F(2, z, z);
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object O1(SocialConnectionsFragment socialConnectionsFragment, ContinuationImpl continuationImpl) {
        SocialConnectionsFragment$checkInstagramSession$1 socialConnectionsFragment$checkInstagramSession$1;
        socialConnectionsFragment.getClass();
        if (continuationImpl instanceof SocialConnectionsFragment$checkInstagramSession$1) {
            socialConnectionsFragment$checkInstagramSession$1 = (SocialConnectionsFragment$checkInstagramSession$1) continuationImpl;
            int i = socialConnectionsFragment$checkInstagramSession$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                socialConnectionsFragment$checkInstagramSession$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                socialConnectionsFragment$checkInstagramSession$1 = new SocialConnectionsFragment$checkInstagramSession$1(socialConnectionsFragment, continuationImpl);
            }
        } else {
            socialConnectionsFragment$checkInstagramSession$1 = new SocialConnectionsFragment$checkInstagramSession$1(socialConnectionsFragment, continuationImpl);
        }
        Object objB = socialConnectionsFragment$checkInstagramSession$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = socialConnectionsFragment$checkInstagramSession$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objB);
                socialConnectionsFragment.e0 = true;
                com.picsart.studio.instagram.connection.domain.b bVar = (com.picsart.studio.instagram.connection.domain.b) socialConnectionsFragment.i0.getValue();
                socialConnectionsFragment$checkInstagramSession$1.label = 1;
                objB = bVar.b(socialConnectionsFragment$checkInstagramSession$1);
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objB);
            }
            Boolean bool = (Boolean) objB;
            socialConnectionsFragment.e0 = false;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : socialConnectionsFragment.d0;
            socialConnectionsFragment.d0 = zBooleanValue;
            myobfuscated.p2309z50.b bVar2 = socialConnectionsFragment.k0;
            if (bVar2 != null) {
                bVar2.F(1, zBooleanValue, zBooleanValue);
            }
            return w.a;
        } catch (Throwable th) {
            socialConnectionsFragment.e0 = false;
            throw th;
        }
    }

    public final boolean P1(String str) {
        return "RU".equalsIgnoreCase(str) && LoginSettings.isVkLoginEnabled(A1()) && AbstractC4126c.c && this.n0;
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        boolean z;
        super.Y0(i, i2, intent);
        int i3 = myobfuscated.p2074vy.b.b;
        if (i3 == 0 || i == 135) {
            return;
        }
        if (i2 == -1) {
            z = true;
            if (i == 754) {
                this.p0 = true;
            } else if (i == 763) {
                this.q0 = true;
            }
        } else {
            z = false;
        }
        if (i2 == 0) {
            if (i == 754) {
                this.p0 = false;
            } else if (i == 763) {
                this.q0 = false;
            }
        }
        myobfuscated.p2309z50.b bVar = this.k0;
        if (bVar != null) {
            bVar.F(i3, z, z);
        }
    }

    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v28, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p2189xV.b
    public final void e(int i, ItemControl itemControl, Object... objArr) {
        myobfuscated.p2165x50.a aVar;
        myobfuscated.Rk0.j.j(objArr, "params");
        myobfuscated.p2309z50.b bVar = this.k0;
        if (bVar == null || (aVar = (myobfuscated.p2165x50.a) bVar.n.get(i)) == null) {
            return;
        }
        ?? r9 = this.f0;
        int i2 = 5;
        if (!((com.picsart.network.impl.a) ((d) r9.getValue())).b() && !aVar.c) {
            myobfuscated.p2309z50.b bVar2 = this.k0;
            if (bVar2 != null) {
                bVar2.notifyItemChanged(i, "payload_uncheck_social");
            }
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 != null) {
                fragmentActivityC0.runOnUiThread(new RunnableC1246c(this, i2));
                return;
            }
            return;
        }
        int i3 = aVar.b;
        myobfuscated.p2074vy.b.b = i3;
        if (aVar.d) {
            myobfuscated.p2309z50.b bVar3 = this.k0;
            if (bVar3 != null) {
                bVar3.F(i3, false, false);
            }
            if (i3 == 0) {
                this.o0 = false;
                myobfuscated.W20.d.k(true, this.T);
                C c = this.T;
                myobfuscated.p2196xb0.b bVar4 = ((com.picsart.user.userstate.a) myobfuscated.p2339zb0.d.a.a()).a().Z;
                if (bVar4 != null) {
                    com.picsart.studio.apiv3.user.b.b(c, bVar4.a.c());
                    return;
                } else {
                    com.picsart.studio.apiv3.user.b.b(c, UserProviders.PROVIDER_FACEBOOK);
                    return;
                }
            }
            if (i3 == 1) {
                this.d0 = false;
                A a = (A) this.V.d();
                if (a == null) {
                    return;
                }
                AbstractC4256m.G(g0.g(a), null, null, new SocialConnectionsFragment$resetInstagram$1(this, null), 3);
                return;
            }
            if (i3 == 2) {
                this.p0 = false;
                AbstractC4256m.G((myobfuscated.p026Au.a) this.h0.getValue(), null, null, new SocialConnectionsFragment$resetDropbox$1(this, null), 3);
                return;
            }
            if (i3 != 4) {
                return;
            }
            this.q0 = false;
            Application applicationJ = myobfuscated.p1484nd.d.J();
            if (AbstractC4126c.c && com.vk.api.sdk.a.d()) {
                List list = myobfuscated.Lj0.a.j;
                F.P(new N(applicationJ, 2));
                myobfuscated.Lj0.b bVar5 = com.vk.api.sdk.a.c;
                if (bVar5 == null) {
                    myobfuscated.Rk0.j.r("authManager");
                    throw null;
                }
                F.P((N) bVar5.a);
                h.h();
            }
            C c2 = this.T;
            myobfuscated.Rk0.j.i(c2, "<get-lifecycle>(...)");
            myobfuscated.p2196xb0.b bVar6 = ((com.picsart.user.userstate.a) myobfuscated.p2339zb0.d.a.a()).a().Z;
            if (bVar6 != null) {
                com.picsart.studio.apiv3.user.b.b(c2, bVar6.b.c());
                return;
            } else {
                com.picsart.studio.apiv3.user.b.b(c2, UserProviders.PROVIDER_VK);
                return;
            }
        }
        if (!((com.picsart.network.impl.a) ((d) r9.getValue())).b()) {
            FragmentActivity fragmentActivityC1 = C0();
            if (fragmentActivityC1 != null) {
                fragmentActivityC1.runOnUiThread(new RunnableC1246c(this, i2));
                return;
            }
            return;
        }
        if (i3 == 0) {
            if (this.o0) {
                myobfuscated.p2309z50.b bVar7 = this.k0;
                if (bVar7 != null) {
                    bVar7.G(0);
                    return;
                }
                return;
            }
            myobfuscated.U20.b bVar8 = this.r0;
            if (bVar8 == null) {
                return;
            }
            FragmentActivity fragmentActivityC2 = C0();
            a aVar2 = this.s0;
            myobfuscated.Rk0.j.j(aVar2, "callback");
            myobfuscated.W20.d.e(fragmentActivityC2, bVar8.a(), aVar2, true, (String[]) Arrays.copyOf(myobfuscated.A50.a.a, 1));
            return;
        }
        if (i3 == 1) {
            if (this.e0) {
                boolean z = this.d0;
                this.d0 = z;
                myobfuscated.p2309z50.b bVar9 = this.k0;
                if (bVar9 != null) {
                    bVar9.F(1, z, z);
                    return;
                }
                return;
            }
            if (!this.d0) {
                if (R0()) {
                    this.j0.a(w.a, null);
                    return;
                }
                return;
            } else {
                myobfuscated.p2309z50.b bVar10 = this.k0;
                if (bVar10 != null) {
                    bVar10.G(1);
                    return;
                }
                return;
            }
        }
        if (i3 != 2) {
            if (i3 != 4) {
                return;
            }
            if (!this.q0) {
                M1(new Intent(C0(), (Class<?>) VKAuthActivity.class), 763, null);
                return;
            }
            myobfuscated.p2309z50.b bVar11 = this.k0;
            if (bVar11 != null) {
                bVar11.G(4);
                return;
            }
            return;
        }
        if (this.p0) {
            myobfuscated.p2309z50.b bVar12 = this.k0;
            if (bVar12 != null) {
                bVar12.G(2);
                return;
            }
            return;
        }
        ((com.picsart.studio.dropbox.a) this.g0.getValue()).getClass();
        FragmentActivity fragmentActivityC3 = C0();
        if (fragmentActivityC3 == null || fragmentActivityC3.isFinishing()) {
            return;
        }
        Intent intent = new Intent(fragmentActivityC3, (Class<?>) DropboxActivity.class);
        intent.setAction("login_key");
        intent.putExtra("request_code_key", 754);
        fragmentActivityC3.startActivityForResult(intent, 754);
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        this.r0 = new myobfuscated.U20.b();
        View viewInflate = layoutInflater.inflate(R.layout.dialog_social_connections, viewGroup, false);
        myobfuscated.Rk0.j.i(viewInflate, "inflate(...)");
        return viewInflate;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
    }

    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        FragmentActivity fragmentActivityC0;
        myobfuscated.Rk0.j.j(view, "view");
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            this.l0 = bundle2.getBoolean("show_dropbox", true);
            this.m0 = bundle2.getBoolean("show_instagram", true);
            this.n0 = bundle2.getBoolean("show_vk", true);
        }
        View view2 = this.K;
        if (view2 != null) {
            myobfuscated.KL.a.a("SocialConnectionsFragment", "isFacebookConnected : " + this.o0);
            myobfuscated.KL.a.a("SocialConnectionsFragment", "isDropboxConnected : " + this.p0);
            myobfuscated.KL.a.a("SocialConnectionsFragment", "isVkontakteConnected : " + this.q0);
            ArrayList arrayList = new ArrayList();
            myobfuscated.OV.b bVar = myobfuscated.OV.b.f;
            String countryCode = p.a.getCountryCode();
            arrayList.add(myobfuscated.p2071vv.C.r(C0(), 0, this.o0));
            if (this.m0) {
                arrayList.add(myobfuscated.p2071vv.C.r(C0(), 1, this.d0));
            }
            if (P1(countryCode)) {
                arrayList.add(myobfuscated.p2071vv.C.r(C0(), 4, this.q0));
            }
            if (this.l0) {
                arrayList.add(myobfuscated.p2071vv.C.r(C0(), 2, this.p0));
            }
            myobfuscated.p2309z50.b bVar2 = new myobfuscated.p2309z50.b(new r(), this);
            bVar2.E(arrayList);
            this.k0 = bVar2;
            RecyclerView recyclerView = (RecyclerView) view2.findViewById(R.id.dialog_social_connections_recycler_view);
            recyclerView.setLayoutManager(new LinearLayoutManager(0));
            recyclerView.setAdapter(bVar2);
        }
        if (C0() == null || y1().isFinishing()) {
            return;
        }
        if (!((com.picsart.network.impl.a) ((d) this.f0.getValue())).b() && (fragmentActivityC0 = C0()) != null) {
            fragmentActivityC0.runOnUiThread(new RunnableC1246c(this, 5));
        }
        myobfuscated.OV.b bVar3 = myobfuscated.OV.b.f;
        String countryCode2 = p.a.getCountryCode();
        boolean z = this.o0;
        boolean z2 = this.p0;
        boolean z3 = this.d0;
        boolean zI = myobfuscated.W20.d.i();
        this.o0 = zI;
        myobfuscated.p2309z50.b bVar4 = this.k0;
        if (bVar4 != null) {
            bVar4.F(0, zI, zI);
        }
        if (P1(countryCode2)) {
            boolean zD = com.vk.api.sdk.a.d();
            this.q0 = zD;
            myobfuscated.p2309z50.b bVar5 = this.k0;
            if (bVar5 != null) {
                bVar5.F(4, zD, zD);
            }
        }
        AbstractC4256m.G(g0.g(this), null, null, new SocialConnectionsFragment$checkSocialsSession$1(this, z, z3, z2, true, null), 3);
    }
}
