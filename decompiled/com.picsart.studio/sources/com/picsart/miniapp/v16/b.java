package com.picsart.miniapp.v16;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.wrapper.d;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.BM.t;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1965uP.c;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p1387mK.a {
    public final t a;
    public final myobfuscated.p1887tK.b b;
    public final myobfuscated.p2183xP.a c;
    public final WeakReference d;

    public b(Fragment fragment, t tVar, myobfuscated.p1887tK.b bVar, myobfuscated.p2183xP.a aVar) {
        j.j(fragment, "fragment");
        j.j(bVar, "session");
        this.a = tVar;
        this.b = bVar;
        this.c = aVar;
        this.d = new WeakReference(fragment);
    }

    /* JADX WARN: Code duplicated, block: B:71:0x027b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.p1387mK.a
    public final Object a(myobfuscated.p1387mK.b bVar, myobfuscated.Gk0.b bVar2) {
        MiniAppOfferScreenHandlerImpl$openOfferScreen$1 miniAppOfferScreenHandlerImpl$openOfferScreen$1;
        FragmentActivity fragmentActivityC0;
        d dVar;
        myobfuscated.p1965uP.b bVar3;
        myobfuscated.p1387mK.b bVar4;
        FragmentActivity fragmentActivity;
        myobfuscated.p1965uP.b bVar5;
        boolean z;
        TierType tierType;
        c cVar;
        MiniAppOfferScreenHandlerImpl$openOfferScreen$2 miniAppOfferScreenHandlerImpl$openOfferScreen$2;
        if (bVar2 instanceof MiniAppOfferScreenHandlerImpl$openOfferScreen$1) {
            miniAppOfferScreenHandlerImpl$openOfferScreen$1 = (MiniAppOfferScreenHandlerImpl$openOfferScreen$1) bVar2;
            int i = miniAppOfferScreenHandlerImpl$openOfferScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppOfferScreenHandlerImpl$openOfferScreen$1 = new MiniAppOfferScreenHandlerImpl$openOfferScreen$1(this, bVar2);
            }
        } else {
            miniAppOfferScreenHandlerImpl$openOfferScreen$1 = new MiniAppOfferScreenHandlerImpl$openOfferScreen$1(this, bVar2);
        }
        Object objD = miniAppOfferScreenHandlerImpl$openOfferScreen$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppOfferScreenHandlerImpl$openOfferScreen$1.label;
        w wVar = w.a;
        try {
            if (i2 == 0) {
                kotlin.b.b(objD);
                Fragment fragment = (Fragment) this.d.get();
                if (fragment != null && fragment.R0() && (fragmentActivityC0 = fragment.C0()) != null) {
                    t tVar = this.a;
                    dVar = tVar.b;
                    bVar3 = tVar.c;
                    MiniAppOfferScreenHandlerImpl$openOfferScreen$oldInfo$1 miniAppOfferScreenHandlerImpl$openOfferScreen$oldInfo$1 = new MiniAppOfferScreenHandlerImpl$openOfferScreen$oldInfo$1(bVar3, null);
                    bVar4 = bVar;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$0 = bVar4;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$1 = null;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$2 = fragmentActivityC0;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$3 = dVar;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$4 = bVar3;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.label = 1;
                    Object objD2 = com.picsart.coroutine.a.d(miniAppOfferScreenHandlerImpl$openOfferScreen$oldInfo$1, miniAppOfferScreenHandlerImpl$openOfferScreen$1);
                    if (objD2 != coroutineSingletons) {
                        fragmentActivity = fragmentActivityC0;
                        objD = objD2;
                    }
                    return coroutineSingletons;
                }
                return wVar;
            }
            if (i2 == 1) {
                bVar3 = (myobfuscated.p1965uP.b) miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$4;
                d dVar2 = (d) miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$3;
                FragmentActivity fragmentActivity2 = (FragmentActivity) miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$2;
                myobfuscated.p1387mK.b bVar6 = (myobfuscated.p1387mK.b) miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$0;
                kotlin.b.b(objD);
                bVar4 = bVar6;
                fragmentActivity = fragmentActivity2;
                dVar = dVar2;
            } else {
                if (i2 == 2) {
                    z = miniAppOfferScreenHandlerImpl$openOfferScreen$1.Z$0;
                    TierType tierType2 = (TierType) miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$6;
                    bVar5 = (myobfuscated.p1965uP.b) miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$4;
                    dVar = (d) miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$3;
                    fragmentActivity = (FragmentActivity) miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$2;
                    kotlin.b.b(objD);
                    tierType = tierType2;
                    dVar.w(fragmentActivity);
                    MiniAppOfferScreenHandlerImpl$openOfferScreen$newInfo$1 miniAppOfferScreenHandlerImpl$openOfferScreen$newInfo$1 = new MiniAppOfferScreenHandlerImpl$openOfferScreen$newInfo$1(bVar5, null);
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$0 = null;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$1 = null;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$2 = null;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$3 = null;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$4 = null;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$5 = null;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$6 = tierType;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$7 = null;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$8 = null;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$9 = null;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$10 = null;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$11 = null;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$12 = null;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$13 = null;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.Z$0 = z;
                    miniAppOfferScreenHandlerImpl$openOfferScreen$1.label = 3;
                    objD = com.picsart.coroutine.a.d(miniAppOfferScreenHandlerImpl$openOfferScreen$newInfo$1, miniAppOfferScreenHandlerImpl$openOfferScreen$1);
                    if (objD != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (i2 != 3) {
                    if (i2 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objD);
                    return wVar;
                }
                z = miniAppOfferScreenHandlerImpl$openOfferScreen$1.Z$0;
                tierType = (TierType) miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$6;
                kotlin.b.b(objD);
            }
            cVar = (c) objD;
            if (z == cVar.a || tierType != cVar.b) {
                miniAppOfferScreenHandlerImpl$openOfferScreen$2 = new MiniAppOfferScreenHandlerImpl$openOfferScreen$2(this, null);
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$0 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$1 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$2 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$3 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$4 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$5 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$6 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$7 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$8 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$9 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$10 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$11 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$12 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$13 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$14 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.Z$0 = z;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.label = 4;
                if (com.picsart.coroutine.a.d(miniAppOfferScreenHandlerImpl$openOfferScreen$2, miniAppOfferScreenHandlerImpl$openOfferScreen$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return wVar;
            bVar5 = bVar3;
            c cVar2 = (c) objD;
            z = cVar2.a;
            TierType tierType3 = cVar2.b;
            dVar.w(fragmentActivity);
            C4261s c4261s = new C4261s();
            myobfuscated.CM.b bVar7 = new myobfuscated.CM.b(c4261s);
            myobfuscated.p1213k0.j.F(dVar, fragmentActivity, bVar7, 4);
            Map map = ((com.picsart.jedi.scope.a) this.b).h.b.a;
            String str = bVar4.a;
            if (str == null) {
                Object obj = map.get("action_source");
                if (obj == null) {
                    obj = "";
                }
                str = (String) obj;
            }
            this.c.a(str);
            Object obj2 = map.get("action_sub_source");
            if (obj2 == null) {
                obj2 = "";
            }
            String str2 = (String) obj2;
            Object obj3 = map.get("action_sid");
            if (obj3 == null) {
                obj3 = "";
            }
            String str3 = (String) obj3;
            String str4 = bVar4.k;
            String str5 = str4 == null ? "" : str4;
            String str6 = bVar4.b;
            String str7 = bVar4.l;
            dVar.p(fragmentActivity, new C4644a1(new SubscriptionAnalyticsParam(str, str2, str3, str, null, str5, null, null, null, null, false, null, str6, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, str7 == null ? str : str7, 268431312, null), true, null, false, null, null, false, true, false, null, null, 2088956), bVar7);
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$0 = null;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$1 = null;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$2 = fragmentActivity;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$3 = dVar;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$4 = bVar5;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$5 = null;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$6 = tierType3;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$7 = null;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$8 = null;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$9 = null;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$10 = null;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$11 = null;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$12 = null;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$13 = null;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.Z$0 = z;
            miniAppOfferScreenHandlerImpl$openOfferScreen$1.label = 2;
            if (c4261s.p(miniAppOfferScreenHandlerImpl$openOfferScreen$1) != coroutineSingletons) {
                tierType = tierType3;
                dVar.w(fragmentActivity);
                MiniAppOfferScreenHandlerImpl$openOfferScreen$newInfo$1 miniAppOfferScreenHandlerImpl$openOfferScreen$newInfo$2 = new MiniAppOfferScreenHandlerImpl$openOfferScreen$newInfo$1(bVar5, null);
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$0 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$1 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$2 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$3 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$4 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$5 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$6 = tierType;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$7 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$8 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$9 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$10 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$11 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$12 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$13 = null;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.Z$0 = z;
                miniAppOfferScreenHandlerImpl$openOfferScreen$1.label = 3;
                objD = com.picsart.coroutine.a.d(miniAppOfferScreenHandlerImpl$openOfferScreen$newInfo$2, miniAppOfferScreenHandlerImpl$openOfferScreen$1);
                if (objD != coroutineSingletons) {
                    cVar = (c) objD;
                    if (z == cVar.a) {
                        miniAppOfferScreenHandlerImpl$openOfferScreen$2 = new MiniAppOfferScreenHandlerImpl$openOfferScreen$2(this, null);
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$0 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$1 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$2 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$3 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$4 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$5 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$6 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$7 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$8 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$9 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$10 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$11 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$12 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$13 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$14 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.Z$0 = z;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.label = 4;
                        if (com.picsart.coroutine.a.d(miniAppOfferScreenHandlerImpl$openOfferScreen$2, miniAppOfferScreenHandlerImpl$openOfferScreen$1) == coroutineSingletons) {
                        }
                    } else {
                        miniAppOfferScreenHandlerImpl$openOfferScreen$2 = new MiniAppOfferScreenHandlerImpl$openOfferScreen$2(this, null);
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$0 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$1 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$2 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$3 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$4 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$5 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$6 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$7 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$8 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$9 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$10 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$11 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$12 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$13 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.L$14 = null;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.Z$0 = z;
                        miniAppOfferScreenHandlerImpl$openOfferScreen$1.label = 4;
                        if (com.picsart.coroutine.a.d(miniAppOfferScreenHandlerImpl$openOfferScreen$2, miniAppOfferScreenHandlerImpl$openOfferScreen$1) == coroutineSingletons) {
                        }
                    }
                    return wVar;
                }
            }
            return coroutineSingletons;
        } catch (Throwable th) {
            dVar.w(fragmentActivity);
            throw th;
        }
    }
}
