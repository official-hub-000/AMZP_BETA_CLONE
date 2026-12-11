package androidx.compose.foundation.lazy.layout;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.F.InterfaceC3122u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$2", f = "LazyLayoutItemAnimation.kt", l = {195, 197}, m = "invokeSuspend")
final class LazyLayoutItemAnimation$animateAppearance$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ androidx.compose.ui.graphics.layer.a $layer;
    final /* synthetic */ boolean $shouldResetValue;
    final /* synthetic */ InterfaceC3122u $spec;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LazyLayoutItemAnimation$animateAppearance$2(boolean z, c cVar, InterfaceC3122u interfaceC3122u, androidx.compose.ui.graphics.layer.a aVar, myobfuscated.Gk0.b<? super LazyLayoutItemAnimation$animateAppearance$2> bVar) {
        super(2, bVar);
        this.$shouldResetValue = z;
        this.this$0 = cVar;
        this.$spec = interfaceC3122u;
        this.$layer = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LazyLayoutItemAnimation$animateAppearance$2(this.$shouldResetValue, this.this$0, this.$spec, this.$layer, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((LazyLayoutItemAnimation$animateAppearance$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005b, code lost:
    
        if (androidx.compose.animation.core.a.c(r4, r5, r6, r7, r8, 4) == r0) goto L24;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r10.label
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L22
            if (r1 == r4) goto L1e
            if (r1 != r3) goto L16
            kotlin.b.b(r11)     // Catch: java.lang.Throwable -> L12
            r8 = r10
            goto L5e
        L12:
            r0 = move-exception
            r11 = r0
            r8 = r10
            goto L6e
        L16:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1e:
            kotlin.b.b(r11)     // Catch: java.lang.Throwable -> L12
            goto L3d
        L22:
            kotlin.b.b(r11)
            boolean r11 = r10.$shouldResetValue     // Catch: java.lang.Throwable -> L6b
            if (r11 == 0) goto L3d
            androidx.compose.foundation.lazy.layout.c r11 = r10.this$0     // Catch: java.lang.Throwable -> L12
            androidx.compose.animation.core.a r11 = r11.p     // Catch: java.lang.Throwable -> L12
            java.lang.Float r1 = new java.lang.Float     // Catch: java.lang.Throwable -> L12
            r5 = 0
            r1.<init>(r5)     // Catch: java.lang.Throwable -> L12
            r10.label = r4     // Catch: java.lang.Throwable -> L12
            java.lang.Object r11 = r11.e(r1, r10)     // Catch: java.lang.Throwable -> L12
            if (r11 != r0) goto L3d
            r8 = r10
            goto L5d
        L3d:
            androidx.compose.foundation.lazy.layout.c r11 = r10.this$0     // Catch: java.lang.Throwable -> L6b
            androidx.compose.animation.core.a r4 = r11.p     // Catch: java.lang.Throwable -> L6b
            java.lang.Float r5 = new java.lang.Float     // Catch: java.lang.Throwable -> L6b
            r11 = 1065353216(0x3f800000, float:1.0)
            r5.<init>(r11)     // Catch: java.lang.Throwable -> L6b
            myobfuscated.F.u r6 = r10.$spec     // Catch: java.lang.Throwable -> L6b
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$2$1 r7 = new androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$2$1     // Catch: java.lang.Throwable -> L6b
            androidx.compose.ui.graphics.layer.a r11 = r10.$layer     // Catch: java.lang.Throwable -> L6b
            androidx.compose.foundation.lazy.layout.c r1 = r10.this$0     // Catch: java.lang.Throwable -> L6b
            r7.<init>()     // Catch: java.lang.Throwable -> L6b
            r10.label = r3     // Catch: java.lang.Throwable -> L6b
            r9 = 4
            r8 = r10
            java.lang.Object r11 = androidx.compose.animation.core.a.c(r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L68
            if (r11 != r0) goto L5e
        L5d:
            return r0
        L5e:
            androidx.compose.foundation.lazy.layout.c r11 = r8.this$0
            int r0 = androidx.compose.foundation.lazy.layout.c.t
            r11.e(r2)
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            return r11
        L68:
            r0 = move-exception
        L69:
            r11 = r0
            goto L6e
        L6b:
            r0 = move-exception
            r8 = r10
            goto L69
        L6e:
            androidx.compose.foundation.lazy.layout.c r0 = r8.this$0
            int r1 = androidx.compose.foundation.lazy.layout.c.t
            r0.e(r2)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
