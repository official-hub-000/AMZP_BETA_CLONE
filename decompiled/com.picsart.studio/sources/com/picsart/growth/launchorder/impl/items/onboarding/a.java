package com.picsart.growth.launchorder.impl.items.onboarding;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.featureonboarding.impl.FeatureOnboardingActivity;
import com.picsart.growth.launchorder.api.items.LaunchOrderKey;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.TF.a {
    public final com.picsart.growth.featureonboarding.impl.launcher.a b;
    public final LaunchOrderKey c;

    public a(com.picsart.growth.featureonboarding.impl.launcher.a aVar, d dVar, myobfuscated.p026Au.b bVar) {
        super(dVar, bVar);
        this.b = aVar;
        this.c = LaunchOrderKey.FEATURE_ONBOARD;
    }

    public static String e(FragmentActivity fragmentActivity, Bundle bundle) {
        Uri uri;
        Intent intent;
        Bundle extras;
        try {
            String string = bundle.getString("URI", "");
            if (string.length() == 0) {
                string = (fragmentActivity == null || (intent = fragmentActivity.getIntent()) == null || (extras = intent.getExtras()) == null) ? null : extras.getString("URI");
            }
            if (string != null && (uri = Uri.parse(string)) != null) {
                return uri.getQueryParameter("onboarding-id");
            }
        } catch (Exception unused) {
        }
        return null;
    }

    @Override // myobfuscated.JF.a
    public final void a(FragmentActivity fragmentActivity, Bundle bundle) {
        j.j(fragmentActivity, "activity");
        j.j(bundle, "params");
        String strE = e(fragmentActivity, bundle);
        ArrayList<String> stringArrayList = bundle.getStringArrayList("Onboarding.RESULT_ANSWERS_KEY");
        this.b.getClass();
        Intent intent = new Intent(fragmentActivity, (Class<?>) FeatureOnboardingActivity.class);
        if (stringArrayList != null) {
            intent.putStringArrayListExtra("Onboarding.RESULT_ANSWERS_KEY", new ArrayList<>(stringArrayList));
        }
        if (strE != null) {
            intent.putExtra("page_id_key", strE);
        }
        intent.putExtra("launch_order", this.c.getValue());
        fragmentActivity.startActivity(intent);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.JF.a
    public final Object b(Bundle bundle, myobfuscated.Gk0.b bVar) throws Throwable {
        FeatureOnboardingLaunchOrderItem$isEnabled$1 featureOnboardingLaunchOrderItem$isEnabled$1;
        if (bVar instanceof FeatureOnboardingLaunchOrderItem$isEnabled$1) {
            featureOnboardingLaunchOrderItem$isEnabled$1 = (FeatureOnboardingLaunchOrderItem$isEnabled$1) bVar;
            int i = featureOnboardingLaunchOrderItem$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                featureOnboardingLaunchOrderItem$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                featureOnboardingLaunchOrderItem$isEnabled$1 = new FeatureOnboardingLaunchOrderItem$isEnabled$1(this, bVar);
            }
        } else {
            featureOnboardingLaunchOrderItem$isEnabled$1 = new FeatureOnboardingLaunchOrderItem$isEnabled$1(this, bVar);
        }
        Object objW = featureOnboardingLaunchOrderItem$isEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = featureOnboardingLaunchOrderItem$isEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            featureOnboardingLaunchOrderItem$isEnabled$1.L$0 = bundle;
            featureOnboardingLaunchOrderItem$isEnabled$1.label = 1;
            objW = AbstractC4256m.W(J.d, new BaseOnBoardingLaunchOrderItem$isNetworkAvailable$2(this, null), featureOnboardingLaunchOrderItem$isEnabled$1);
            if (objW != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
            return objW;
        }
        bundle = (Bundle) featureOnboardingLaunchOrderItem$isEnabled$1.L$0;
        kotlin.b.b(objW);
        if (!((Boolean) objW).booleanValue()) {
            return e.a(false);
        }
        String strE = e(null, bundle);
        String string = bundle.getString("SEGMENTED_ONBOARDING_FINISH_TOUCHPOINT_KEY");
        featureOnboardingLaunchOrderItem$isEnabled$1.L$0 = null;
        featureOnboardingLaunchOrderItem$isEnabled$1.label = 2;
        Object objA = this.b.a(strE, string, featureOnboardingLaunchOrderItem$isEnabled$1);
        return objA == coroutineSingletonsO ? coroutineSingletonsO : objA;
    }

    @Override // myobfuscated.JF.a
    public final LaunchOrderKey getKey() {
        return this.c;
    }
}
