package com.inmobi.media;

import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1639l extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ InterfaceC1960x9 a;
    public final /* synthetic */ InterfaceC1587j b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1639l(InterfaceC1960x9 interfaceC1960x9, InterfaceC1587j interfaceC1587j, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = interfaceC1960x9;
        this.b = interfaceC1587j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1639l(this.a, this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1639l(this.a, this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("AdAudioTracker", myobfuscated.p1229k9.d.l("Adding audio volume change listener. Existing listeners - ", C1769q.h.size()));
        }
        for (WeakReference weakReference : C1769q.h) {
            if (weakReference.get() == null) {
                C1769q.h.remove(weakReference);
            }
        }
        CopyOnWriteArraySet copyOnWriteArraySet = C1769q.h;
        boolean zIsEmpty = copyOnWriteArraySet.isEmpty();
        copyOnWriteArraySet.add(new WeakReference(this.b));
        InterfaceC1587j interfaceC1587j = this.b;
        Float f = (Float) C1769q.e.get();
        ((C1529gi) interfaceC1587j).a(f != null ? new Float(N3.a(f.floatValue() * 100.0f)) : null);
        if (zIsEmpty) {
            InterfaceC1960x9 interfaceC1960x10 = this.a;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).c("AdAudioTracker", "Starting audio volume change listener");
            }
            C1769q.a(this.a);
        } else {
            InterfaceC1960x9 interfaceC1960x11 = this.a;
            if (interfaceC1960x11 != null) {
                ((C1986y9) interfaceC1960x11).c("AdAudioTracker", "Resuming audio volume change listener");
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
