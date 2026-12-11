package com.picsart.growth.onboardiq.impl.swipeexperience.presentation;

import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.onboardiq.impl.swipeexperience.SwipeVibeActivity;
import com.picsart.growth.onboardiq.impl.swipeexperience.SwipeVibeMiniAppFragment;
import com.picsart.growth.onboardiq.swipeexperience.SwipeVibeLauncher$TouchPoint;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.WG.b;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements b {
    public final com.picsart.growth.onboardiq.impl.swipeexperience.data.config.a a;
    public final myobfuscated.QG.a b;

    public a(com.picsart.growth.onboardiq.impl.swipeexperience.data.config.a aVar, myobfuscated.QG.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, SwipeVibeLauncher$TouchPoint swipeVibeLauncher$TouchPoint, String str2, boolean z, ContinuationImpl continuationImpl) {
        RealSwipeVibeLauncher$createFragment$1 realSwipeVibeLauncher$createFragment$1;
        if (continuationImpl instanceof RealSwipeVibeLauncher$createFragment$1) {
            realSwipeVibeLauncher$createFragment$1 = (RealSwipeVibeLauncher$createFragment$1) continuationImpl;
            int i = realSwipeVibeLauncher$createFragment$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSwipeVibeLauncher$createFragment$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSwipeVibeLauncher$createFragment$1 = new RealSwipeVibeLauncher$createFragment$1(this, continuationImpl);
            }
        } else {
            realSwipeVibeLauncher$createFragment$1 = new RealSwipeVibeLauncher$createFragment$1(this, continuationImpl);
        }
        Object objA = realSwipeVibeLauncher$createFragment$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realSwipeVibeLauncher$createFragment$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realSwipeVibeLauncher$createFragment$1.L$0 = str;
            realSwipeVibeLauncher$createFragment$1.L$1 = swipeVibeLauncher$TouchPoint;
            realSwipeVibeLauncher$createFragment$1.L$2 = str2;
            realSwipeVibeLauncher$createFragment$1.Z$0 = z;
            realSwipeVibeLauncher$createFragment$1.label = 1;
            objA = this.a.a(realSwipeVibeLauncher$createFragment$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = realSwipeVibeLauncher$createFragment$1.Z$0;
            str2 = (String) realSwipeVibeLauncher$createFragment$1.L$2;
            swipeVibeLauncher$TouchPoint = (SwipeVibeLauncher$TouchPoint) realSwipeVibeLauncher$createFragment$1.L$1;
            str = (String) realSwipeVibeLauncher$createFragment$1.L$0;
            kotlin.b.b(objA);
        }
        String str3 = str;
        SwipeVibeLauncher$TouchPoint swipeVibeLauncher$TouchPoint2 = swipeVibeLauncher$TouchPoint;
        String str4 = str2;
        boolean z2 = z;
        myobfuscated.LG.a aVar = (myobfuscated.LG.a) objA;
        String packageId = aVar != null ? aVar.getPackageId() : null;
        if (packageId == null || packageId.length() == 0) {
            return null;
        }
        SwipeVibeMiniAppFragment.Arguments arguments = new SwipeVibeMiniAppFragment.Arguments(packageId, str3, swipeVibeLauncher$TouchPoint2, str4, z2);
        SwipeVibeMiniAppFragment swipeVibeMiniAppFragment = new SwipeVibeMiniAppFragment();
        swipeVibeMiniAppFragment.F1(s.m(new Pair("SwipeVibeMiniAppFragment.ARGS_KEY", arguments)));
        return swipeVibeMiniAppFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(FragmentActivity fragmentActivity, String str, SwipeVibeLauncher$TouchPoint swipeVibeLauncher$TouchPoint, ContinuationImpl continuationImpl) throws Throwable {
        RealSwipeVibeLauncher$getLauncherIntent$1 realSwipeVibeLauncher$getLauncherIntent$1;
        if (continuationImpl instanceof RealSwipeVibeLauncher$getLauncherIntent$1) {
            realSwipeVibeLauncher$getLauncherIntent$1 = (RealSwipeVibeLauncher$getLauncherIntent$1) continuationImpl;
            int i = realSwipeVibeLauncher$getLauncherIntent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSwipeVibeLauncher$getLauncherIntent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSwipeVibeLauncher$getLauncherIntent$1 = new RealSwipeVibeLauncher$getLauncherIntent$1(this, continuationImpl);
            }
        } else {
            realSwipeVibeLauncher$getLauncherIntent$1 = new RealSwipeVibeLauncher$getLauncherIntent$1(this, continuationImpl);
        }
        Object obj = realSwipeVibeLauncher$getLauncherIntent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realSwipeVibeLauncher$getLauncherIntent$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (swipeVibeLauncher$TouchPoint == SwipeVibeLauncher$TouchPoint.LAUNCH_ORDER) {
                realSwipeVibeLauncher$getLauncherIntent$1.L$0 = fragmentActivity;
                realSwipeVibeLauncher$getLauncherIntent$1.L$1 = str;
                realSwipeVibeLauncher$getLauncherIntent$1.L$2 = swipeVibeLauncher$TouchPoint;
                realSwipeVibeLauncher$getLauncherIntent$1.label = 1;
                Object objD = ((com.picsart.growth.reusables.impl.showcount.a) this.b.a).d(realSwipeVibeLauncher$getLauncherIntent$1);
                if (objD != coroutineSingletons) {
                    objD = w.a;
                }
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            swipeVibeLauncher$TouchPoint = (SwipeVibeLauncher$TouchPoint) realSwipeVibeLauncher$getLauncherIntent$1.L$2;
            str = (String) realSwipeVibeLauncher$getLauncherIntent$1.L$1;
            fragmentActivity = (FragmentActivity) realSwipeVibeLauncher$getLauncherIntent$1.L$0;
            kotlin.b.b(obj);
        }
        Intent intent = new Intent(fragmentActivity, (Class<?>) SwipeVibeActivity.class);
        intent.putExtra("source", str);
        intent.putExtra("touch_point", swipeVibeLauncher$TouchPoint.getValue());
        return intent;
    }
}
