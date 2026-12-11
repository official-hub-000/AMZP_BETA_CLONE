package com.picsart.mvi.binder.lifecycle;

import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.q;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class BaseAndroidBinderLifecycle$1 extends AdaptedFunctionReference implements c {
    public BaseAndroidBinderLifecycle$1(Object obj) {
        super(1, obj, q.class, "tryEmit", "tryEmit(Ljava/lang/Object;)Z", 8);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Lifecycle$Event) obj);
        return w.a;
    }

    public final void invoke(Lifecycle$Event lifecycle$Event) {
        j.j(lifecycle$Event, "p0");
        ((q) this.receiver).b(lifecycle$Event);
    }
}
