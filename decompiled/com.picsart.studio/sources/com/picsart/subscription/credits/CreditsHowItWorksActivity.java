package com.picsart.subscription.credits;

import android.content.Intent;
import android.os.Bundle;
import androidx.compose.foundation.layout.WindowInsetsPadding_androidKt$systemBarsPadding$$inlined$windowInsetsPadding$1;
import androidx.compose.foundation.layout.p;
import androidx.compose.foundation.layout.q;
import androidx.compose.ui.platform.l;
import androidx.compose.ui.platform.o;
import androidx.p005activity.ComponentActivity;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.CF.n;
import myobfuscated.H0.u;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.K.C3503b;
import myobfuscated.K.y;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4018w;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.P;
import myobfuscated.Y.V;
import myobfuscated.b6.s;
import myobfuscated.p1213k0.k;
import myobfuscated.p1722r0.O;
import myobfuscated.p266Mp.C3715h;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0007²\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"}, d2 = {"Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;", "Lcom/picsart/studio/base/BaseActivity;", "Lmyobfuscated/qu/g;", "<init>", "()V", "Lmyobfuscated/fP/a;", "page", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CreditsHowItWorksActivity extends BaseActivity {
    public static final /* synthetic */ int e = 0;
    public final Object c;
    public String d;

    /* JADX WARN: Multi-variable type inference failed */
    public CreditsHowItWorksActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.credits.CreditsHowItWorksActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.subscription.credits.f, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                myobfuscated.Qk0.a aVar3 = objArr;
                myobfuscated.Qk0.a aVar4 = objArr2;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(f.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        this.d = "";
    }

    public final void P(String str, myobfuscated.p901fP.a aVar, boolean z, myobfuscated.Qk0.a aVar2, InterfaceC4002f interfaceC4002f, int i) {
        boolean z2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-816090460);
        int i2 = i | (dVar.f(str) ? 4 : 2) | (dVar.h(aVar) ? 32 : 16) | (dVar.g(z) ? 256 : 128) | (dVar.h(aVar2) ? 2048 : 1024) | (dVar.h(this) ? Http2.INITIAL_MAX_FRAME_SIZE : Segment.SIZE);
        if ((i2 & 9363) == 9362 && dVar.A()) {
            dVar.P();
            z2 = z;
        } else {
            myobfuscated.p1213k0.m mVarD = androidx.compose.foundation.c.d(q.c, ((myobfuscated.p1210jy.a) dVar.k(myobfuscated.p1210jy.j.a)).d.a, O.a);
            int i3 = l.a;
            myobfuscated.p1213k0.m mVarB = o.b(androidx.compose.ui.b.a(mVarD, new WindowInsetsPadding_androidKt$systemBarsPadding$$inlined$windowInsetsPadding$1()), "credits_how_it_works_screen");
            C3503b c3503b = androidx.compose.foundation.layout.a.c;
            myobfuscated.p1213k0.e eVar = myobfuscated.p1213k0.a.m;
            androidx.compose.foundation.layout.i iVarA = myobfuscated.K.i.a(c3503b, eVar, dVar, 0);
            int i4 = dVar.P;
            P pM = dVar.m();
            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar, mVarB);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar3);
            } else {
                dVar.i0();
            }
            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.f;
            C3998b.K(iVarA, eVar2, dVar);
            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.e;
            C3998b.K(pM, eVar3, dVar);
            myobfuscated.Qk0.e eVar4 = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i4))) {
                myobfuscated.D0.b.u(i4, dVar, i4, eVar4);
            }
            myobfuscated.Qk0.e eVar5 = androidx.compose.ui.node.d.c;
            C3998b.K(mVarC, eVar5, dVar);
            int i5 = i2 >> 6;
            Q(str, aVar2, dVar, (i2 & 14) | (i5 & 112) | (i5 & 896));
            myobfuscated.p1213k0.m mVarK = androidx.compose.foundation.c.k(q.b(k.a, 1.0f), androidx.compose.foundation.c.j(dVar));
            androidx.compose.foundation.layout.i iVarA2 = myobfuscated.K.i.a(c3503b, eVar, dVar, 0);
            int i6 = dVar.P;
            P pM2 = dVar.m();
            myobfuscated.p1213k0.m mVarC2 = androidx.compose.ui.b.c(dVar, mVarK);
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar3);
            } else {
                dVar.i0();
            }
            C3998b.K(iVarA2, eVar2, dVar);
            C3998b.K(pM2, eVar3, dVar);
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i6))) {
                myobfuscated.D0.b.u(i6, dVar, i6, eVar4);
            }
            C3998b.K(mVarC2, eVar5, dVar);
            int i7 = i2 & 896;
            z2 = z;
            s.a(aVar.b, aVar.c, z2, dVar, i7);
            myobfuscated.b6.k.a(this, aVar.e, z2, dVar, ((i2 >> 12) & 14) | i7);
            myobfuscated.p901fP.s sVar = aVar.f;
            boolean zH = dVar.h(this);
            Object objK = dVar.K();
            if (zH || objK == C4001e.a) {
                objK = new CreditsHowItWorksActivity$HowItWorksScreen$1$1$1$1(this);
                dVar.f0(objK);
            }
            myobfuscated.b6.k.g(sVar, z2, (myobfuscated.Qk0.c) ((myobfuscated.Yk0.e) objK), dVar, (i2 >> 3) & 112);
            dVar.q(true);
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new C3715h(this, str, aVar, z2, aVar2, i);
        }
    }

    public final void Q(String str, myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-1249422781);
        int i2 = (dVar.f(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= dVar.h(aVar) ? 32 : 16;
        }
        int i3 = i2;
        if ((i3 & 19) == 18 && dVar.A()) {
            dVar.P();
        } else {
            k kVar = k.a;
            myobfuscated.p1213k0.m mVarO = myobfuscated.p1128ii.f.O(q.b(kVar, 1.0f), Spacings.S16, Spacings.S12);
            p pVarA = y.a(androidx.compose.foundation.layout.a.a, myobfuscated.p1213k0.a.k, dVar, 48);
            int i4 = dVar.P;
            P pM = dVar.m();
            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar, mVarO);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar2 = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar2);
            } else {
                dVar.i0();
            }
            myobfuscated.Qk0.e eVar = androidx.compose.ui.node.d.f;
            C3998b.K(pVarA, eVar, dVar);
            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.e;
            C3998b.K(pM, eVar2, dVar);
            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i4))) {
                myobfuscated.D0.b.u(i4, dVar, i4, eVar3);
            }
            myobfuscated.Qk0.e eVar4 = androidx.compose.ui.node.d.c;
            C3998b.K(mVarC, eVar4, dVar);
            myobfuscated.p1213k0.m mVarB = o.b(androidx.compose.foundation.c.f(q.f(kVar, Spacings.S32.m1247getDpD9Ej5fM()), false, null, aVar, 7), "credits_how_it_works_back");
            u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.e, false);
            int i5 = dVar.P;
            P pM2 = dVar.m();
            myobfuscated.p1213k0.m mVarC2 = androidx.compose.ui.b.c(dVar, mVarB);
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar2);
            } else {
                dVar.i0();
            }
            C3998b.K(uVarE, eVar, dVar);
            C3998b.K(pM2, eVar2, dVar);
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i5))) {
                myobfuscated.D0.b.u(i5, dVar, i5, eVar3);
            }
            C3998b.K(mVarC2, eVar4, dVar);
            myobfuscated.p1008gy.a aVar3 = new myobfuscated.p1008gy.a(R.drawable.icon_chevron_left);
            C4018w c4018w = myobfuscated.p1210jy.j.a;
            myobfuscated.p890fD.c.f(aVar3, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((myobfuscated.p1210jy.a) dVar.k(c4018w)).e.a, dVar, 0, 6);
            dVar.q(true);
            myobfuscated.p1213k0.m mVarB2 = o.b(myobfuscated.p1128ii.f.Q(myobfuscated.GR.c.G(), Spacings.S4, null, null, 14), "credits_how_it_works_title");
            C4018w c4018w2 = myobfuscated.p1210jy.j.b;
            myobfuscated.p890fD.b.b(str, mVarB2, myobfuscated.P0.y.a(((myobfuscated.p1210jy.l) dVar.k(c4018w2)).d, 0L, 0L, null, ((myobfuscated.p1210jy.l) dVar.k(c4018w2)).i, 0L, 0L, null, null, 16777183), ((myobfuscated.p1210jy.a) dVar.k(c4018w)).e.a, 1, 2, null, dVar, (14 & i3) | 221184, 192);
            dVar = dVar;
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.CF.a(this, str, aVar, i);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        super.onCreate(bundle);
        Intent intent = getIntent();
        boolean zE = myobfuscated.p890fD.a.E(intent != null ? Boolean.valueOf(intent.getBooleanExtra("is_dark_mode", false)) : null);
        Intent intent2 = getIntent();
        String stringExtra2 = intent2 != null ? intent2.getStringExtra("source") : null;
        if (stringExtra2 == null) {
            stringExtra2 = "";
        }
        this.d = stringExtra2;
        Intent intent3 = getIntent();
        if (intent3 == null || (stringExtra = intent3.getStringExtra("credits_how_it_works_title")) == null || myobfuscated.p581al0.q.Y0(stringExtra)) {
            stringExtra = null;
        }
        f fVar = (f) this.c.getValue();
        fVar.getClass();
        com.picsart.base.a.b(fVar, new AiCreditInfoPageViewModel$getPageData$1(fVar, null));
        myobfuscated.p1078i.b.a(this, new androidx.compose.runtime.internal.a(new n(this, stringExtra, zE), true, 617120336));
    }
}
