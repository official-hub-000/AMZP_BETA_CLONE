package com.picsart.subscription.screenshot;

import com.applovin.shadow.okio.Segment;
import com.picsart.studio.common.constants.EventParam;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p2094w90.g;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.screenshot.ScreenshotWatcherImpl$callback$1$1", f = "ScreenshotWatcherImpl.kt", l = {39, 44, 45, 46}, m = "invokeSuspend", v = 1)
final class ScreenshotWatcherImpl$callback$1$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ g this$0;

    /* JADX INFO: renamed from: com.picsart.subscription.screenshot.ScreenshotWatcherImpl$callback$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.subscription.screenshot.ScreenshotWatcherImpl$callback$1$1$1", f = "ScreenshotWatcherImpl.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        int label;
        final /* synthetic */ g this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(g gVar, b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.this$0 = gVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return new AnonymousClass1(this.this$0, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            g gVar = this.this$0;
            myobfuscated.p2094w90.a aVar = gVar.f;
            if (aVar == null) {
                return null;
            }
            myobfuscated.p203Jk.c cVar = gVar.b;
            Pair pair = new Pair(EventParam.SOURCE_SID.getValue(), aVar.a);
            String value = EventParam.SOURCE.getValue();
            String str = aVar.b;
            cVar.a(new myobfuscated.p203Jk.e("screenshot_taken", kotlin.collections.a.g(pair, new Pair(value, str), new Pair(EventParam.OBJECT_ID.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), aVar.c), new Pair("is_blocked", Boolean.valueOf((gVar.a.getWindow().getAttributes().flags & Segment.SIZE) != 0)))));
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScreenshotWatcherImpl$callback$1$1(g gVar, b<? super ScreenshotWatcherImpl$callback$1$1> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ScreenshotWatcherImpl$callback$1$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ScreenshotWatcherImpl$callback$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005a A[PHI: r8
      0x005a: PHI (r8v9 java.lang.Object) = (r8v8 java.lang.Object), (r8v0 java.lang.Object) binds: [B:21:0x0057, B:11:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (r8.emit(myobfuscated.p2094w90.c.a, r7) == r0) goto L27;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 4
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L2a
            if (r1 == r5) goto L26
            if (r1 == r4) goto L22
            if (r1 == r3) goto L1e
            if (r1 != r2) goto L16
            kotlin.b.b(r8)
            goto L71
        L16:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1e:
            kotlin.b.b(r8)
            goto L5a
        L22:
            kotlin.b.b(r8)
            goto L4d
        L26:
            kotlin.b.b(r8)
            goto L3e
        L2a:
            kotlin.b.b(r8)
            com.picsart.subscription.screenshot.ScreenshotWatcherImpl$callback$1$1$1 r8 = new com.picsart.subscription.screenshot.ScreenshotWatcherImpl$callback$1$1$1
            myobfuscated.w90.g r1 = r7.this$0
            r6 = 0
            r8.<init>(r1, r6)
            r7.label = r5
            java.lang.Object r8 = com.picsart.coroutine.a.c(r8, r7)
            if (r8 != r0) goto L3e
            goto L70
        L3e:
            myobfuscated.w90.g r8 = r7.this$0
            kotlinx.coroutines.flow.H r8 = r8.d
            r7.label = r4
            myobfuscated.w90.d r1 = myobfuscated.p2094w90.d.a
            java.lang.Object r8 = r8.emit(r1, r7)
            if (r8 != r0) goto L4d
            goto L70
        L4d:
            myobfuscated.w90.g r8 = r7.this$0
            com.picsart.subscription.screenshot.data.a r8 = r8.c
            r7.label = r3
            java.lang.Object r8 = r8.b(r7)
            if (r8 != r0) goto L5a
            goto L70
        L5a:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L71
            myobfuscated.w90.g r8 = r7.this$0
            kotlinx.coroutines.flow.H r8 = r8.d
            r7.label = r2
            myobfuscated.w90.c r1 = myobfuscated.p2094w90.c.a
            java.lang.Object r8 = r8.emit(r1, r7)
            if (r8 != r0) goto L71
        L70:
            return r0
        L71:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.screenshot.ScreenshotWatcherImpl$callback$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
