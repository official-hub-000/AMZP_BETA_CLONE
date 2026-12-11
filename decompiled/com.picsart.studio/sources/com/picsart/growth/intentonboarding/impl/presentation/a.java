package com.picsart.growth.intentonboarding.impl.presentation;

import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p1538oF.a a;
    public final com.picsart.growth.intentonboarding.impl.manager.skip.a b;

    public a(myobfuscated.p1538oF.a aVar, com.picsart.growth.intentonboarding.impl.manager.skip.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(FragmentActivity fragmentActivity, String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        RealIntentBasedOnboardingLauncher$getLauncherIntent$1 realIntentBasedOnboardingLauncher$getLauncherIntent$1;
        FragmentActivity fragmentActivity2;
        String str3;
        if (continuationImpl instanceof RealIntentBasedOnboardingLauncher$getLauncherIntent$1) {
            realIntentBasedOnboardingLauncher$getLauncherIntent$1 = (RealIntentBasedOnboardingLauncher$getLauncherIntent$1) continuationImpl;
            int i = realIntentBasedOnboardingLauncher$getLauncherIntent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realIntentBasedOnboardingLauncher$getLauncherIntent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realIntentBasedOnboardingLauncher$getLauncherIntent$1 = new RealIntentBasedOnboardingLauncher$getLauncherIntent$1(this, continuationImpl);
            }
        } else {
            realIntentBasedOnboardingLauncher$getLauncherIntent$1 = new RealIntentBasedOnboardingLauncher$getLauncherIntent$1(this, continuationImpl);
        }
        Object objA = realIntentBasedOnboardingLauncher$getLauncherIntent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realIntentBasedOnboardingLauncher$getLauncherIntent$1.label;
        if (i2 == 0) {
            b.b(objA);
            realIntentBasedOnboardingLauncher$getLauncherIntent$1.L$0 = fragmentActivity;
            realIntentBasedOnboardingLauncher$getLauncherIntent$1.L$1 = str;
            realIntentBasedOnboardingLauncher$getLauncherIntent$1.L$2 = str2;
            realIntentBasedOnboardingLauncher$getLauncherIntent$1.label = 1;
            Object objD = ((com.picsart.growth.reusables.impl.showcount.a) this.a.a).d(realIntentBasedOnboardingLauncher$getLauncherIntent$1);
            if (objD != AbstractC3235h.o()) {
                objD = w.a;
            }
            if (objD != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str2 = (String) realIntentBasedOnboardingLauncher$getLauncherIntent$1.L$2;
            str = (String) realIntentBasedOnboardingLauncher$getLauncherIntent$1.L$1;
            fragmentActivity = (FragmentActivity) realIntentBasedOnboardingLauncher$getLauncherIntent$1.L$0;
            b.b(objA);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str3 = (String) realIntentBasedOnboardingLauncher$getLauncherIntent$1.L$2;
            str = (String) realIntentBasedOnboardingLauncher$getLauncherIntent$1.L$1;
            fragmentActivity2 = (FragmentActivity) realIntentBasedOnboardingLauncher$getLauncherIntent$1.L$0;
            b.b(objA);
        }
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        Intent intent = new Intent(fragmentActivity2, (Class<?>) IntentBasedOnboardingActivity.class);
        intent.putExtra("source", str);
        intent.putExtra("source_sid", str3);
        intent.putExtra("intent_onboarding_can_skip_flow", zBooleanValue);
        return intent;
        realIntentBasedOnboardingLauncher$getLauncherIntent$1.L$0 = fragmentActivity;
        realIntentBasedOnboardingLauncher$getLauncherIntent$1.L$1 = str;
        realIntentBasedOnboardingLauncher$getLauncherIntent$1.L$2 = str2;
        realIntentBasedOnboardingLauncher$getLauncherIntent$1.label = 2;
        objA = this.b.a(realIntentBasedOnboardingLauncher$getLauncherIntent$1);
        if (objA != coroutineSingletonsO) {
            String str4 = str2;
            fragmentActivity2 = fragmentActivity;
            str3 = str4;
            boolean zBooleanValue2 = ((Boolean) objA).booleanValue();
            Intent intent2 = new Intent(fragmentActivity2, (Class<?>) IntentBasedOnboardingActivity.class);
            intent2.putExtra("source", str);
            intent2.putExtra("source_sid", str3);
            intent2.putExtra("intent_onboarding_can_skip_flow", zBooleanValue2);
            return intent2;
        }
        return coroutineSingletonsO;
    }
}
