package com.picsart.growth.launchorder.impl.manager;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.ironsource.X3;
import com.picsart.growth.launchorder.api.items.LaunchOrderKey;
import com.picsart.growth.launchorder.impl.LaunchOrderActivity;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Dk0.w;
import myobfuscated.HF.d;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.WF.f;
import myobfuscated.WF.g;
import myobfuscated.WF.h;
import myobfuscated.WF.i;
import myobfuscated.b6.s;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.KF.a {
    public final c a;
    public final a b;
    public final com.picsart.growth.reusables.impl.push.manager.a c;
    public final com.picsart.growth.launchorder.impl.data.a d;
    public final com.picsart.growth.onboardiq.impl.swipeexperience.manager.reload.a e;
    public final i f;

    public b(c cVar, a aVar, com.picsart.growth.reusables.impl.push.manager.a aVar2, h hVar, com.picsart.growth.launchorder.impl.data.a aVar3, com.picsart.growth.onboardiq.impl.swipeexperience.manager.reload.a aVar4, i iVar) {
        j.j(iVar, "parameters");
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = aVar3;
        this.e = aVar4;
        this.f = iVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0071  */
    /* JADX WARN: Code duplicated, block: B:29:0x0092  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:35:0x00df  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Serializable a(b bVar, FragmentActivity fragmentActivity, Bundle bundle, i iVar, ContinuationImpl continuationImpl) {
        RealLaunchOrderManager$getLaunchOrderItems$1 realLaunchOrderManager$getLaunchOrderItems$1;
        String[] stringArray;
        List listO;
        ArrayList arrayList;
        Object objB;
        bVar.getClass();
        if (continuationImpl instanceof RealLaunchOrderManager$getLaunchOrderItems$1) {
            realLaunchOrderManager$getLaunchOrderItems$1 = (RealLaunchOrderManager$getLaunchOrderItems$1) continuationImpl;
            int i = realLaunchOrderManager$getLaunchOrderItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLaunchOrderManager$getLaunchOrderItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLaunchOrderManager$getLaunchOrderItems$1 = new RealLaunchOrderManager$getLaunchOrderItems$1(bVar, continuationImpl);
            }
        } else {
            realLaunchOrderManager$getLaunchOrderItems$1 = new RealLaunchOrderManager$getLaunchOrderItems$1(bVar, continuationImpl);
        }
        Object objC = realLaunchOrderManager$getLaunchOrderItems$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realLaunchOrderManager$getLaunchOrderItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            if (bundle == null || (stringArray = bundle.getStringArray("flows")) == null) {
                com.picsart.growth.launchorder.impl.data.a aVar = bVar.d;
                myobfuscated.PF.a aVar2 = iVar.a;
                realLaunchOrderManager$getLaunchOrderItems$1.L$0 = fragmentActivity;
                realLaunchOrderManager$getLaunchOrderItems$1.L$1 = null;
                realLaunchOrderManager$getLaunchOrderItems$1.L$2 = null;
                realLaunchOrderManager$getLaunchOrderItems$1.label = 1;
                objC = aVar.c(aVar2, realLaunchOrderManager$getLaunchOrderItems$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                listO = AbstractC3235h.O(stringArray);
            }
            if (!listO.contains(LaunchOrderKey.SWIPE_VIBE)) {
                bVar.e.a();
            }
            j.j(fragmentActivity, "activity");
            List<LaunchOrderKey> list = listO;
            arrayList = new ArrayList(w.s0(list, 10));
            for (LaunchOrderKey launchOrderKey : list) {
                switch (g.a[launchOrderKey.ordinal()]) {
                    case 1:
                    case 2:
                        objB = s.s(fragmentActivity).b(null, m.a(myobfuscated.JF.a.class), myobfuscated.p1729r40.j.N(LaunchOrderKey.ONBOARD_IQ.getValue()));
                        break;
                    case 3:
                    case 4:
                        objB = s.s(fragmentActivity).b(new myobfuscated.VX.s(bVar, 3), m.a(myobfuscated.JF.a.class), myobfuscated.p1729r40.j.N(launchOrderKey.getValue()));
                        break;
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                        objB = s.s(fragmentActivity).b(null, m.a(myobfuscated.JF.a.class), myobfuscated.p1729r40.j.N(launchOrderKey.getValue()));
                        break;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
                arrayList.add((myobfuscated.JF.a) objB);
            }
            return arrayList;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        fragmentActivity = (FragmentActivity) realLaunchOrderManager$getLaunchOrderItems$1.L$0;
        kotlin.b.b(objC);
        listO = (List) objC;
        if (!listO.contains(LaunchOrderKey.SWIPE_VIBE)) {
            bVar.e.a();
        }
        j.j(fragmentActivity, "activity");
        List<LaunchOrderKey> list2 = listO;
        arrayList = new ArrayList(w.s0(list2, 10));
        while (r7.hasNext()) {
            switch (g.a[launchOrderKey.ordinal()]) {
                case 1:
                case 2:
                    objB = s.s(fragmentActivity).b(null, m.a(myobfuscated.JF.a.class), myobfuscated.p1729r40.j.N(LaunchOrderKey.ONBOARD_IQ.getValue()));
                    break;
                case 3:
                case 4:
                    objB = s.s(fragmentActivity).b(new myobfuscated.VX.s(bVar, 3), m.a(myobfuscated.JF.a.class), myobfuscated.p1729r40.j.N(launchOrderKey.getValue()));
                    break;
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    objB = s.s(fragmentActivity).b(null, m.a(myobfuscated.JF.a.class), myobfuscated.p1729r40.j.N(launchOrderKey.getValue()));
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            arrayList.add((myobfuscated.JF.a) objB);
        }
        return arrayList;
    }

    public static Object d(b bVar, FragmentActivity fragmentActivity, Bundle bundle, SuspendLambda suspendLambda, int i) {
        if ((i & 2) != 0) {
            bundle = null;
        }
        Bundle bundle2 = bundle;
        boolean z = (i & 4) == 0;
        c cVar = bVar.a;
        Bundle bundleA = cVar.a();
        i iVar = bVar.f;
        Object objB = bVar.b.b(fragmentActivity, new f(bundleA, iVar.b, iVar.c, iVar.e, cVar.a().getString("source_sid"), bundle2, z), suspendLambda);
        return objB == AbstractC3235h.o() ? objB : myobfuscated.Ck0.w.a;
    }

    public final void b(FragmentActivity fragmentActivity) {
        j.j(fragmentActivity, "activity");
        myobfuscated.Eg0.g.c0(fragmentActivity, new RealLaunchOrderManager$finish$1(this, fragmentActivity, null));
    }

    public final void c(Bundle bundle, FragmentActivity fragmentActivity, String str) {
        j.j(fragmentActivity, "activity");
        j.j(str, Constants.DEEPLINK);
        FragmentActivity fragmentActivity2 = !fragmentActivity.isFinishing() ? fragmentActivity : null;
        if (fragmentActivity2 != null) {
            myobfuscated.Eg0.g.c0(fragmentActivity2, new RealLaunchOrderManager$finishWithHookHandling$2(this, str, fragmentActivity, bundle, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006c  */
    public final void e(LaunchOrderActivity launchOrderActivity, LaunchOrderKey launchOrderKey, Bundle bundle) {
        myobfuscated.JF.a aVar;
        Integer numValueOf;
        Object next;
        c cVar = this.a;
        if (j.e(cVar.a.getValue(), myobfuscated.HF.b.a)) {
            return;
        }
        if (launchOrderKey == null) {
            aVar = null;
        } else {
            List list = cVar.b;
            if (list != null) {
                Iterator it = list.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    } else if (((myobfuscated.JF.a) it.next()).getKey() == launchOrderKey) {
                        break;
                    } else {
                        i++;
                    }
                }
                numValueOf = Integer.valueOf(i);
            } else {
                numValueOf = null;
            }
            if (numValueOf != null && numValueOf.intValue() != -1 && cVar.c > numValueOf.intValue()) {
                return;
            }
            if (list != null) {
                Iterator it2 = list.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (((myobfuscated.JF.a) next).getKey() != launchOrderKey);
                aVar = (myobfuscated.JF.a) next;
            } else {
                aVar = null;
            }
        }
        if (aVar != null) {
            myobfuscated.Eg0.g.c0(launchOrderActivity, new RealLaunchOrderManager$handleLaunchOrderItemActivityResult$1(this, aVar, bundle, null));
        } else {
            cVar.d(myobfuscated.HF.c.a);
        }
    }

    public final void f(FragmentActivity fragmentActivity) {
        j.j(fragmentActivity, "activity");
        myobfuscated.Eg0.g.c0(fragmentActivity, new RealLaunchOrderManager$next$1(this, null));
    }

    public final void g(FragmentActivity fragmentActivity, myobfuscated.HF.g gVar) {
        j.j(fragmentActivity, "activity");
        j.j(gVar, "state");
        myobfuscated.JF.a aVar = gVar.a;
        Intent intent = fragmentActivity.getIntent();
        if (intent != null) {
            intent.putExtra("launch_order", aVar.getKey().getValue());
        }
        myobfuscated.Eg0.g.d0(fragmentActivity, new RealLaunchOrderManager$runNextItem$1(gVar, fragmentActivity, this, null));
        if ((aVar instanceof com.picsart.growth.launchorder.impl.items.subscription.a) || (aVar instanceof com.picsart.growth.launchorder.impl.items.splashad.a)) {
            return;
        }
        boolean z = this.f.c;
        this.b.a(fragmentActivity, this.a.a().getString("source_sid"), z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(FragmentActivity fragmentActivity, Bundle bundle, ContinuationImpl continuationImpl) {
        RealLaunchOrderManager$start$1 realLaunchOrderManager$start$1;
        if (continuationImpl instanceof RealLaunchOrderManager$start$1) {
            realLaunchOrderManager$start$1 = (RealLaunchOrderManager$start$1) continuationImpl;
            int i = realLaunchOrderManager$start$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLaunchOrderManager$start$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLaunchOrderManager$start$1 = new RealLaunchOrderManager$start$1(this, continuationImpl);
            }
        } else {
            realLaunchOrderManager$start$1 = new RealLaunchOrderManager$start$1(this, continuationImpl);
        }
        Object obj = realLaunchOrderManager$start$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realLaunchOrderManager$start$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            d dVar = d.a;
            c cVar = this.a;
            if (bundle == null) {
                cVar.b = null;
                cVar.c = -1;
                cVar.a().clear();
                L l = cVar.a;
                l.getClass();
                l.l(null, dVar);
            }
            cVar.d(dVar);
            cVar.c = bundle != null ? bundle.getInt(X3.i.L) : -1;
            if (!this.f.d) {
                realLaunchOrderManager$start$1.L$0 = fragmentActivity;
                realLaunchOrderManager$start$1.L$1 = bundle;
                realLaunchOrderManager$start$1.label = 1;
                if (this.c.a(ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS, realLaunchOrderManager$start$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bundle = (Bundle) realLaunchOrderManager$start$1.L$1;
            fragmentActivity = (FragmentActivity) realLaunchOrderManager$start$1.L$0;
            kotlin.b.b(obj);
        }
        if (!fragmentActivity.isFinishing()) {
            myobfuscated.Eg0.g.c0(fragmentActivity, new RealLaunchOrderManager$getAndInitLaunchOrderItems$1(this, fragmentActivity, bundle, null));
        }
        return myobfuscated.Ck0.w.a;
    }

    public final void i(FragmentActivity fragmentActivity) {
        j.j(fragmentActivity, "activity");
        boolean z = this.f.c;
        this.b.a(fragmentActivity, this.a.a().getString("source_sid"), z);
    }
}
