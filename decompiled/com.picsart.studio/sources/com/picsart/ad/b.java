package com.picsart.ad;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1784rt.e;
import myobfuscated.p2282yk.q;
import myobfuscated.p2282yk.t;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements t {
    public final myobfuscated.KS.b a;

    public b(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p2282yk.t
    public final Object a(myobfuscated.Gk0.b bVar) {
        SplashHouseAdRepoImpl$getSplashHouseAdConfig$1 splashHouseAdRepoImpl$getSplashHouseAdConfig$1;
        myobfuscated.p551aM.a aVar;
        if (bVar instanceof SplashHouseAdRepoImpl$getSplashHouseAdConfig$1) {
            splashHouseAdRepoImpl$getSplashHouseAdConfig$1 = (SplashHouseAdRepoImpl$getSplashHouseAdConfig$1) bVar;
            int i = splashHouseAdRepoImpl$getSplashHouseAdConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                splashHouseAdRepoImpl$getSplashHouseAdConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                splashHouseAdRepoImpl$getSplashHouseAdConfig$1 = new SplashHouseAdRepoImpl$getSplashHouseAdConfig$1(this, bVar);
            }
        } else {
            splashHouseAdRepoImpl$getSplashHouseAdConfig$1 = new SplashHouseAdRepoImpl$getSplashHouseAdConfig$1(this, bVar);
        }
        Object objM = splashHouseAdRepoImpl$getSplashHouseAdConfig$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = splashHouseAdRepoImpl$getSplashHouseAdConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            q qVar = new q(EmptyList.INSTANCE);
            e eVar = myobfuscated.p2282yk.b.a;
            splashHouseAdRepoImpl$getSplashHouseAdConfig$1.L$0 = eVar;
            splashHouseAdRepoImpl$getSplashHouseAdConfig$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.a).m("splash_house_ads", q.class, qVar, splashHouseAdRepoImpl$getSplashHouseAdConfig$1);
            if (objM == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = eVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) splashHouseAdRepoImpl$getSplashHouseAdConfig$1.L$0;
            kotlin.b.b(objM);
        }
        return aVar.b(objM);
    }
}
