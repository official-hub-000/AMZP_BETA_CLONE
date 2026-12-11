package com.picsart.subscription.gold;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.picsart.growth.launchorder.api.base.LaunchOrderSocialBaseActivity;
import com.picsart.legacyuser.CreditRequestResult;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Rk0.m;
import myobfuscated.T50.k;
import myobfuscated.b6.s;
import myobfuscated.pk0.f;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0017\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;", "Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;", "<init>", "()V", "myobfuscated/R70/c", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class SubscriptionFullScreenCallbackActivity extends LaunchOrderSocialBaseActivity {
    public static final /* synthetic */ int h = 0;
    public final Object f;
    public final Object g;

    /* JADX WARN: Multi-variable type inference failed */
    public SubscriptionFullScreenCallbackActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.pk0.f] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(f.class), aVar2);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.wrapper.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.wrapper.d invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return s.s(componentCallbacks).b(objArr3, m.a(com.wrapper.d.class), aVar2);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.g = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [android.content.Context, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final Context invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr4;
                return s.s(componentCallbacks).b(objArr5, m.a(Context.class), aVar2);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static void Q(SubscriptionFullScreenCallbackActivity subscriptionFullScreenCallbackActivity, boolean z, Intent intent, CreditRequestResult creditRequestResult, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            intent = null;
        }
        if ((i & 32) != 0) {
            creditRequestResult = null;
        }
        subscriptionFullScreenCallbackActivity.getClass();
        Intent intent2 = new Intent();
        if (intent != null) {
            intent2.putExtras(intent);
        }
        ((f) subscriptionFullScreenCallbackActivity.f.getValue()).getClass();
        k.d(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
        intent2.putExtra("subscribed_state", z);
        intent2.putExtra("reward_state", false);
        intent2.putExtra("show_opt_in_snack_bar", creditRequestResult);
        subscriptionFullScreenCallbackActivity.setResult(-1, intent2);
        subscriptionFullScreenCallbackActivity.finish();
    }

    @Override // com.picsart.growth.launchorder.api.base.LaunchOrderSocialBaseActivity, com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setFlags(1024, 1024);
    }
}
