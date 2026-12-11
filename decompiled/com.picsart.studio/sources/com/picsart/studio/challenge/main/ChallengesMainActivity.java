package com.picsart.studio.challenge.main;

import android.os.Build;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.activity.SocialBaseActivity;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.m;
import myobfuscated.p1090i60.d;
import myobfuscated.p1240kL.b;
import myobfuscated.p1779rm0.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/challenge/main/ChallengesMainActivity;", "Lcom/picsart/studio/activity/SocialBaseActivity;", "Lmyobfuscated/i60/d;", "<init>", "()V", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ChallengesMainActivity extends SocialBaseActivity implements d {
    public final Object c;
    public final Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public ChallengesMainActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.challenge.main.ChallengesMainActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.challenge.miniapp.config.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.challenge.miniapp.config.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(com.picsart.studio.challenge.miniapp.config.a.class), aVar3);
            }
        });
        this.d = kotlin.a.a(LazyThreadSafetyMode.NONE, new b(this, 9));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object Q(ChallengesMainActivity challengesMainActivity, ContinuationImpl continuationImpl) {
        ChallengesMainActivity$getMiniAppPackageId$1 challengesMainActivity$getMiniAppPackageId$1;
        challengesMainActivity.getClass();
        if (continuationImpl instanceof ChallengesMainActivity$getMiniAppPackageId$1) {
            challengesMainActivity$getMiniAppPackageId$1 = (ChallengesMainActivity$getMiniAppPackageId$1) continuationImpl;
            int i = challengesMainActivity$getMiniAppPackageId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                challengesMainActivity$getMiniAppPackageId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                challengesMainActivity$getMiniAppPackageId$1 = new ChallengesMainActivity$getMiniAppPackageId$1(challengesMainActivity, continuationImpl);
            }
        } else {
            challengesMainActivity$getMiniAppPackageId$1 = new ChallengesMainActivity$getMiniAppPackageId$1(challengesMainActivity, continuationImpl);
        }
        Object objA = challengesMainActivity$getMiniAppPackageId$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = challengesMainActivity$getMiniAppPackageId$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.studio.challenge.miniapp.config.a aVar = (com.picsart.studio.challenge.miniapp.config.a) challengesMainActivity.c.getValue();
            challengesMainActivity$getMiniAppPackageId$1.label = 1;
            objA = aVar.a(challengesMainActivity$getMiniAppPackageId$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.p2043vW.a aVar2 = (myobfuscated.p2043vW.a) objA;
        if (aVar2 == null || !aVar2.getIsEnabled()) {
            return null;
        }
        return aVar2.getPackageId();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(((myobfuscated.p671c40.a) this.d.getValue()).a);
        if (getSupportFragmentManager().c.y("challenges.activity.fragment.tag") != null) {
            return;
        }
        g.d0(this, new ChallengesMainActivity$setupContainer$1(this, null));
    }

    @Override // myobfuscated.p1090i60.d
    public final void y(boolean z) {
        int i;
        if (Build.VERSION.SDK_INT < 24 || !isInMultiWindowMode()) {
            if (z) {
                i = getResources().getConfiguration().orientation == 1 ? 1 : 0;
            } else {
                i = 4;
            }
            setRequestedOrientation(i);
        }
    }
}
