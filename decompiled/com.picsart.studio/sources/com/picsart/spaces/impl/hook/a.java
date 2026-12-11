package com.picsart.spaces.impl.hook;

import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.OU.m;
import myobfuscated.Sh0.c;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p968gN.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final m a;
    public final f b;

    public a(b bVar, m mVar, f fVar) {
        this.a = mVar;
        this.b = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(FragmentActivity fragmentActivity, Bundle bundle, ContinuationImpl continuationImpl) throws Throwable {
        RealSpacesHookManager$openSpacesHook$1 realSpacesHookManager$openSpacesHook$1;
        Activity activity;
        if (continuationImpl instanceof RealSpacesHookManager$openSpacesHook$1) {
            realSpacesHookManager$openSpacesHook$1 = (RealSpacesHookManager$openSpacesHook$1) continuationImpl;
            int i = realSpacesHookManager$openSpacesHook$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSpacesHookManager$openSpacesHook$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSpacesHookManager$openSpacesHook$1 = new RealSpacesHookManager$openSpacesHook$1(this, continuationImpl);
            }
        } else {
            realSpacesHookManager$openSpacesHook$1 = new RealSpacesHookManager$openSpacesHook$1(this, continuationImpl);
        }
        Object objW = realSpacesHookManager$openSpacesHook$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realSpacesHookManager$openSpacesHook$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            if (!fragmentActivity.isFinishing()) {
                realSpacesHookManager$openSpacesHook$1.L$0 = fragmentActivity;
                realSpacesHookManager$openSpacesHook$1.L$1 = bundle;
                realSpacesHookManager$openSpacesHook$1.label = 1;
                objW = AbstractC4256m.W(J.b, new RealSpacesHookManager$isSpacesEnabled$2(this, null), realSpacesHookManager$openSpacesHook$1);
                activity = fragmentActivity;
                if (objW != coroutineSingletonsO) {
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
            return objW;
        }
        bundle = (Bundle) realSpacesHookManager$openSpacesHook$1.L$1;
        Activity activity2 = (Activity) realSpacesHookManager$openSpacesHook$1.L$0;
        kotlin.b.b(objW);
        activity = activity2;
        if (((Boolean) objW).booleanValue() && !activity.isFinishing()) {
            c cVar = new c(activity, 6, this, bundle);
            realSpacesHookManager$openSpacesHook$1.L$0 = null;
            realSpacesHookManager$openSpacesHook$1.L$1 = null;
            realSpacesHookManager$openSpacesHook$1.label = 2;
            Object objE = com.picsart.coroutine.a.e(cVar, realSpacesHookManager$openSpacesHook$1);
            return objE == coroutineSingletonsO ? coroutineSingletonsO : objE;
        }
        return w.a;
    }
}
