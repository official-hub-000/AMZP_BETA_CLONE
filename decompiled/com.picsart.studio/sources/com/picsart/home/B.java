package com.picsart.home;

import android.net.Uri;
import android.webkit.URLUtil;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1102iI.L0;
import myobfuscated.p1102iI.M0;

/* JADX INFO: loaded from: classes7.dex */
public final class B {
    public final com.picsart.deeplink.d a;

    public B(com.picsart.deeplink.d dVar) {
        myobfuscated.Rk0.j.j(dVar, "deepLinkUseCase");
        this.a = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        SocialFeedIntentDrivenActionHandler$resolve$1 socialFeedIntentDrivenActionHandler$resolve$1;
        if (continuationImpl instanceof SocialFeedIntentDrivenActionHandler$resolve$1) {
            socialFeedIntentDrivenActionHandler$resolve$1 = (SocialFeedIntentDrivenActionHandler$resolve$1) continuationImpl;
            int i = socialFeedIntentDrivenActionHandler$resolve$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                socialFeedIntentDrivenActionHandler$resolve$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                socialFeedIntentDrivenActionHandler$resolve$1 = new SocialFeedIntentDrivenActionHandler$resolve$1(this, continuationImpl);
            }
        } else {
            socialFeedIntentDrivenActionHandler$resolve$1 = new SocialFeedIntentDrivenActionHandler$resolve$1(this, continuationImpl);
        }
        Object objA = socialFeedIntentDrivenActionHandler$resolve$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = socialFeedIntentDrivenActionHandler$resolve$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            socialFeedIntentDrivenActionHandler$resolve$1.L$0 = str;
            socialFeedIntentDrivenActionHandler$resolve$1.L$1 = str2;
            socialFeedIntentDrivenActionHandler$resolve$1.L$2 = str3;
            socialFeedIntentDrivenActionHandler$resolve$1.label = 1;
            objA = this.a.a(str, socialFeedIntentDrivenActionHandler$resolve$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str3 = (String) socialFeedIntentDrivenActionHandler$resolve$1.L$2;
            str2 = (String) socialFeedIntentDrivenActionHandler$resolve$1.L$1;
            str = (String) socialFeedIntentDrivenActionHandler$resolve$1.L$0;
            kotlin.b.b(objA);
        }
        String str4 = (String) ((myobfuscated.p2363zw.c) objA).a.get("__destination__");
        if (myobfuscated.Rk0.j.e(str4, "web") || (str4 == null && URLUtil.isNetworkUrl(str))) {
            return new M0(str);
        }
        Uri uriBuild = Uri.parse(str).buildUpon().appendQueryParameter("touchpoint", str2).appendQueryParameter("source-sid", str3).build();
        myobfuscated.Rk0.j.i(uriBuild, "build(...)");
        return new L0(uriBuild);
    }
}
