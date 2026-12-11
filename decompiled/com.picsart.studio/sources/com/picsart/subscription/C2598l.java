package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1530o80.C4941a;

/* JADX INFO: renamed from: com.picsart.subscription.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2598l {
    public final myobfuscated.KS.b a;

    public C2598l(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0079  */
    /* JADX WARN: Code duplicated, block: B:32:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x008b  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x009f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        HouseFullscreenInterstitialRepoImpl$getConfig$1 houseFullscreenInterstitialRepoImpl$getConfig$1;
        List touchPoints;
        C4941a c4941a;
        Iterator it;
        Object next;
        List screens;
        Object next2;
        if (continuationImpl instanceof HouseFullscreenInterstitialRepoImpl$getConfig$1) {
            houseFullscreenInterstitialRepoImpl$getConfig$1 = (HouseFullscreenInterstitialRepoImpl$getConfig$1) continuationImpl;
            int i = houseFullscreenInterstitialRepoImpl$getConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                houseFullscreenInterstitialRepoImpl$getConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                houseFullscreenInterstitialRepoImpl$getConfig$1 = new HouseFullscreenInterstitialRepoImpl$getConfig$1(this, continuationImpl);
            }
        } else {
            houseFullscreenInterstitialRepoImpl$getConfig$1 = new HouseFullscreenInterstitialRepoImpl$getConfig$1(this, continuationImpl);
        }
        Object objW = houseFullscreenInterstitialRepoImpl$getConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = houseFullscreenInterstitialRepoImpl$getConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            houseFullscreenInterstitialRepoImpl$getConfig$1.L$0 = str;
            houseFullscreenInterstitialRepoImpl$getConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("house_interstitial_ads_sf", myobfuscated.p1530o80.P.class, houseFullscreenInterstitialRepoImpl$getConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) houseFullscreenInterstitialRepoImpl$getConfig$1.L$0;
            kotlin.b.b(objW);
        }
        myobfuscated.p1530o80.P p = (myobfuscated.p1530o80.P) objW;
        Object obj = null;
        if (p == null) {
            return null;
        }
        List touchPoints2 = p.getTouchPoints();
        if (touchPoints2 != null) {
            Iterator it2 = touchPoints2.iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (!myobfuscated.Rk0.j.e(((C4941a) next2).getTouchPoint(), str));
            c4941a = (C4941a) next2;
            if (c4941a == null) {
                touchPoints = p.getTouchPoints();
                if (touchPoints != null) {
                    it = touchPoints.iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!myobfuscated.Rk0.j.e(((C4941a) next).getTouchPoint(), "default"));
                    c4941a = (C4941a) next;
                } else {
                    c4941a = null;
                }
            }
        } else {
            touchPoints = p.getTouchPoints();
            if (touchPoints != null) {
                it = touchPoints.iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!myobfuscated.Rk0.j.e(((C4941a) next).getTouchPoint(), "default"));
                c4941a = (C4941a) next;
            } else {
                c4941a = null;
            }
        }
        List houseAds = p.getHouseAds();
        if (houseAds != null) {
            for (Object obj2 : houseAds) {
                if (myobfuscated.Rk0.j.e(((myobfuscated.p1530o80.M) obj2).getScreenName(), (c4941a == null || (screens = c4941a.getScreens()) == null) ? null : (String) myobfuscated.Dk0.u.i1(screens, myobfuscated.Vk0.c.Default))) {
                    obj = obj2;
                    break;
                }
            }
            obj = (myobfuscated.p1530o80.M) obj;
        }
        return (myobfuscated.p2282yk.e) myobfuscated.p2282yk.b.c.a(obj);
    }
}
