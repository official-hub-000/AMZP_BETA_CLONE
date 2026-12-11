package com.wrapper;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.Task;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1416mi.f;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public static final b a = new b();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        FirebaseAnalyticsWrapper$getAnalyticsInstanceId$1 firebaseAnalyticsWrapper$getAnalyticsInstanceId$1;
        if (continuationImpl instanceof FirebaseAnalyticsWrapper$getAnalyticsInstanceId$1) {
            firebaseAnalyticsWrapper$getAnalyticsInstanceId$1 = (FirebaseAnalyticsWrapper$getAnalyticsInstanceId$1) continuationImpl;
            int i = firebaseAnalyticsWrapper$getAnalyticsInstanceId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                firebaseAnalyticsWrapper$getAnalyticsInstanceId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                firebaseAnalyticsWrapper$getAnalyticsInstanceId$1 = new FirebaseAnalyticsWrapper$getAnalyticsInstanceId$1(this, continuationImpl);
            }
        } else {
            firebaseAnalyticsWrapper$getAnalyticsInstanceId$1 = new FirebaseAnalyticsWrapper$getAnalyticsInstanceId$1(this, continuationImpl);
        }
        Object objK = firebaseAnalyticsWrapper$getAnalyticsInstanceId$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = firebaseAnalyticsWrapper$getAnalyticsInstanceId$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objK);
                try {
                    f.d();
                    Task taskA = myobfuscated.p1702qi.a.a().a();
                    j.i(taskA, "getAppInstanceId(...)");
                    firebaseAnalyticsWrapper$getAnalyticsInstanceId$1.label = 1;
                    objK = myobfuscated.p1484nd.d.k(taskA, firebaseAnalyticsWrapper$getAnalyticsInstanceId$1);
                    if (objK == coroutineSingletonsO) {
                        return coroutineSingletonsO;
                    }
                } catch (IllegalStateException unused) {
                    return "";
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objK);
            }
            String str = (String) objK;
            return str == null ? "" : str;
        } catch (Exception e) {
            myobfuscated.KL.a.l("FirebaseAnalyticsWrapper", e.getMessage(), e);
        }
    }
}
