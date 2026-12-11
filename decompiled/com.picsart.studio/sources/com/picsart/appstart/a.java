package com.picsart.appstart;

import android.app.Activity;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ h a;

    public a(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ResumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1 resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1;
        if (bVar instanceof ResumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1) {
            resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1 = (ResumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1) bVar;
            int i = resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1 = new ResumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1 = new ResumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            WeakReference weakReference = (WeakReference) obj;
            Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
            if (activity != null) {
                resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1.L$0 = null;
                resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1.L$1 = null;
                resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1.L$2 = null;
                resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1.L$3 = null;
                resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1.L$4 = null;
                resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1.I$0 = 0;
                resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1.label = 1;
                if (this.a.emit(activity, resumedScreenAwaiter$withResumedScreen$2$invokeSuspend$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
