package com.inmobi.media;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1691n extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ InterfaceC1960x9 a;
    public final /* synthetic */ InterfaceC1587j b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1691n(InterfaceC1960x9 interfaceC1960x9, InterfaceC1587j interfaceC1587j, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = interfaceC1960x9;
        this.b = interfaceC1587j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1691n(this.a, this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1691n(this.a, this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("AdAudioTracker", "Removing audio volume change listener");
        }
        CopyOnWriteArraySet<WeakReference> copyOnWriteArraySet = C1769q.h;
        InterfaceC1587j interfaceC1587j = this.b;
        for (WeakReference weakReference : copyOnWriteArraySet) {
            if (myobfuscated.Rk0.j.e(weakReference.get(), interfaceC1587j)) {
                C1769q.h.remove(weakReference);
            }
        }
        if (C1769q.h.isEmpty()) {
            InterfaceC1960x9 interfaceC1960x10 = this.a;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).c("AdAudioTracker", "Stopping audio volume change listener");
            }
            InterfaceC1960x9 interfaceC1960x11 = this.a;
            Context context = AbstractC1504fj.a;
            if (context == null) {
                if (interfaceC1960x11 != null) {
                    ((C1986y9) interfaceC1960x11).b("AdAudioTracker", "Context is null. Cannot stop audio volume tracking");
                }
                C1769q.a((Float) null);
            } else if (C1769q.d.compareAndSet(true, false)) {
                if (interfaceC1960x11 != null) {
                    ((C1986y9) interfaceC1960x11).c("AdAudioTracker", "Stopping audio volume tracking");
                }
                C1769q.a(context, interfaceC1960x11);
            } else if (interfaceC1960x11 != null) {
                ((C1986y9) interfaceC1960x11).c("AdAudioTracker", "Audio volume tracking is already stopped");
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
