package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.squareup.picasso.Picasso;
import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p2280yj.C5707f;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.fg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1501fg implements Application.ActivityLifecycleCallbacks {
    public static final boolean a(WeakReference weakReference) {
        myobfuscated.Rk0.j.j(weakReference, "it");
        return weakReference.get() == null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Activity activity, ContinuationImpl continuationImpl) {
        C1450dg c1450dg;
        myobfuscated.ml0.a aVar;
        WeakReference weakReference;
        if (continuationImpl instanceof C1450dg) {
            c1450dg = (C1450dg) continuationImpl;
            int i = c1450dg.e;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1450dg.e = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1450dg = new C1450dg(this, continuationImpl);
            }
        } else {
            c1450dg = new C1450dg(this, continuationImpl);
        }
        Object obj = c1450dg.c;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1450dg.e;
        if (i2 == 0) {
            kotlin.b.b(obj);
            aVar = C1527gg.b;
            c1450dg.a = activity;
            c1450dg.b = aVar;
            c1450dg.e = 1;
            if (aVar.a(c1450dg) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar2 = c1450dg.b;
            Activity activity2 = c1450dg.a;
            kotlin.b.b(obj);
            aVar = aVar2;
            activity = activity2;
        }
        try {
            if (C1527gg.a != null) {
                int size = C1527gg.c.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        weakReference = null;
                        break;
                    }
                    ArrayList arrayList = C1527gg.c;
                    if (myobfuscated.Rk0.j.e((Context) ((WeakReference) arrayList.get(i3)).get(), activity)) {
                        weakReference = (WeakReference) arrayList.get(i3);
                        break;
                    }
                    i3++;
                }
                if (weakReference != null) {
                    C1527gg.c.remove(weakReference);
                }
                ArrayList arrayList2 = C1527gg.c;
                myobfuscated.Dk0.u.l1(arrayList2, new C5707f(4));
                if (arrayList2.isEmpty()) {
                    a(activity);
                }
            }
            return myobfuscated.Ck0.w.a;
        } finally {
            aVar.b(null);
        }
    }

    public final void a(Activity activity) {
        Picasso picasso = C1527gg.a;
        Objects.toString(C1527gg.a);
        activity.getApplication().unregisterActivityLifecycleCallbacks(this);
        Picasso picasso2 = C1527gg.a;
        if (picasso2 != null) {
            picasso2.shutdown();
        }
        C1527gg.a = null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        AbstractC4256m.G(L9.c, null, null, new C1475eg(this, activity, null), 3);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(bundle, "outState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }
}
