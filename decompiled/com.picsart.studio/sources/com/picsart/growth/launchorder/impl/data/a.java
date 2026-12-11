package com.picsart.growth.launchorder.impl.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.launchorder.api.items.LaunchOrderKey;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.growth.launchorder.impl.config.a a;
    public final myobfuscated.p628bT.a b;
    public final myobfuscated.p1100iG.a c;

    public a(com.picsart.growth.launchorder.impl.config.a aVar, myobfuscated.p628bT.a aVar2, myobfuscated.p1100iG.a aVar3, b bVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, List list, LaunchOrderKey launchOrderKey, int i, ContinuationImpl continuationImpl) {
        RealLaunchOrderProvider$addOnboardingLaunchKeys$1 realLaunchOrderProvider$addOnboardingLaunchKeys$1;
        aVar.getClass();
        if (continuationImpl instanceof RealLaunchOrderProvider$addOnboardingLaunchKeys$1) {
            realLaunchOrderProvider$addOnboardingLaunchKeys$1 = (RealLaunchOrderProvider$addOnboardingLaunchKeys$1) continuationImpl;
            int i2 = realLaunchOrderProvider$addOnboardingLaunchKeys$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLaunchOrderProvider$addOnboardingLaunchKeys$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLaunchOrderProvider$addOnboardingLaunchKeys$1 = new RealLaunchOrderProvider$addOnboardingLaunchKeys$1(aVar, continuationImpl);
            }
        } else {
            realLaunchOrderProvider$addOnboardingLaunchKeys$1 = new RealLaunchOrderProvider$addOnboardingLaunchKeys$1(aVar, continuationImpl);
        }
        Object objD = realLaunchOrderProvider$addOnboardingLaunchKeys$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = realLaunchOrderProvider$addOnboardingLaunchKeys$1.label;
        if (i3 == 0) {
            kotlin.b.b(objD);
            if (launchOrderKey == LaunchOrderKey.ONBOARDING) {
                realLaunchOrderProvider$addOnboardingLaunchKeys$1.L$0 = list;
                realLaunchOrderProvider$addOnboardingLaunchKeys$1.L$1 = null;
                realLaunchOrderProvider$addOnboardingLaunchKeys$1.I$0 = i;
                realLaunchOrderProvider$addOnboardingLaunchKeys$1.label = 1;
                objD = aVar.d(i, realLaunchOrderProvider$addOnboardingLaunchKeys$1);
                if (objD == objO) {
                    return objO;
                }
            } else {
                list.add(launchOrderKey);
            }
            return w.a;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        list = (List) realLaunchOrderProvider$addOnboardingLaunchKeys$1.L$0;
        kotlin.b.b(objD);
        List<LaunchOrderKey> list2 = (List) objD;
        if (list2 != null) {
            for (LaunchOrderKey launchOrderKey2 : list2) {
                if (!list.contains(launchOrderKey2)) {
                    list.add(launchOrderKey2);
                }
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, myobfuscated.PF.a aVar2, ContinuationImpl continuationImpl) {
        RealLaunchOrderProvider$fetchLaunchOrderKeys$1 realLaunchOrderProvider$fetchLaunchOrderKeys$1;
        aVar.getClass();
        if (continuationImpl instanceof RealLaunchOrderProvider$fetchLaunchOrderKeys$1) {
            realLaunchOrderProvider$fetchLaunchOrderKeys$1 = (RealLaunchOrderProvider$fetchLaunchOrderKeys$1) continuationImpl;
            int i = realLaunchOrderProvider$fetchLaunchOrderKeys$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLaunchOrderProvider$fetchLaunchOrderKeys$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLaunchOrderProvider$fetchLaunchOrderKeys$1 = new RealLaunchOrderProvider$fetchLaunchOrderKeys$1(aVar, continuationImpl);
            }
        } else {
            realLaunchOrderProvider$fetchLaunchOrderKeys$1 = new RealLaunchOrderProvider$fetchLaunchOrderKeys$1(aVar, continuationImpl);
        }
        Object objA = realLaunchOrderProvider$fetchLaunchOrderKeys$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realLaunchOrderProvider$fetchLaunchOrderKeys$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            List list = aVar2.a;
            if (list != null && !list.isEmpty()) {
                return f(aVar2.a);
            }
            com.picsart.growth.launchorder.impl.config.a aVar3 = aVar.a;
            realLaunchOrderProvider$fetchLaunchOrderKeys$1.L$0 = null;
            realLaunchOrderProvider$fetchLaunchOrderKeys$1.label = 1;
            objA = aVar3.a(realLaunchOrderProvider$fetchLaunchOrderKeys$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        List list2 = (List) objA;
        List list3 = list2;
        return (list3 == null || list3.isEmpty()) ? l.P(LaunchOrderKey.REGISTRATION_FLOW, LaunchOrderKey.SUBSCRIPTION_FLOW, LaunchOrderKey.ONBOARD_IQ, LaunchOrderKey.FEATURE_ONBOARD) : f(list2);
    }

    public static LaunchOrderKey e(String str) {
        Object next;
        Iterator<E> it = LaunchOrderKey.getEntries().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (j.e(((LaunchOrderKey) next).getValue(), str)) {
                return (LaunchOrderKey) next;
            }
        }
        next = null;
        return (LaunchOrderKey) next;
    }

    public static ArrayList f(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LaunchOrderKey launchOrderKeyE = e((String) it.next());
            if (launchOrderKeyE != null) {
                arrayList.add(launchOrderKeyE);
            }
        }
        return arrayList;
    }

    public final Object c(myobfuscated.PF.a aVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealLaunchOrderProvider$getLaunchOrderKeys$2(this, aVar, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable d(int i, ContinuationImpl continuationImpl) {
        RealLaunchOrderProvider$getOnboardingLaunchOrder$1 realLaunchOrderProvider$getOnboardingLaunchOrder$1;
        Object objPrevious;
        if (continuationImpl instanceof RealLaunchOrderProvider$getOnboardingLaunchOrder$1) {
            realLaunchOrderProvider$getOnboardingLaunchOrder$1 = (RealLaunchOrderProvider$getOnboardingLaunchOrder$1) continuationImpl;
            int i2 = realLaunchOrderProvider$getOnboardingLaunchOrder$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLaunchOrderProvider$getOnboardingLaunchOrder$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLaunchOrderProvider$getOnboardingLaunchOrder$1 = new RealLaunchOrderProvider$getOnboardingLaunchOrder$1(this, continuationImpl);
            }
        } else {
            realLaunchOrderProvider$getOnboardingLaunchOrder$1 = new RealLaunchOrderProvider$getOnboardingLaunchOrder$1(this, continuationImpl);
        }
        Object objB = realLaunchOrderProvider$getOnboardingLaunchOrder$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = realLaunchOrderProvider$getOnboardingLaunchOrder$1.label;
        if (i3 == 0) {
            kotlin.b.b(objB);
            realLaunchOrderProvider$getOnboardingLaunchOrder$1.I$0 = i;
            realLaunchOrderProvider$getOnboardingLaunchOrder$1.label = 1;
            objB = this.a.b(realLaunchOrderProvider$getOnboardingLaunchOrder$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = realLaunchOrderProvider$getOnboardingLaunchOrder$1.I$0;
            kotlin.b.b(objB);
        }
        Map map = (Map) objB;
        if (map != null) {
            List list = (List) map.get(String.valueOf(i));
            List list2 = list;
            if (list2 == null || list2.isEmpty()) {
                Set setKeySet = map.keySet();
                ArrayList arrayList = new ArrayList();
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    Integer numG0 = u.G0((String) it.next());
                    if (numG0 != null) {
                        arrayList.add(numG0);
                    }
                }
                ListIterator listIterator = arrayList.listIterator(arrayList.size());
                do {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                } while (((Number) objPrevious).intValue() >= i);
                list = (List) map.get(String.valueOf((Integer) objPrevious));
            }
            if (list != null) {
                return f(list);
            }
        }
        return null;
    }
}
