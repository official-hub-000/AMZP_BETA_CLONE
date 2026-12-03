package TFv;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.functions.Function5;

/* JADX INFO: loaded from: classes10.dex */
abstract /* synthetic */ class Q {

    /* JADX INFO: loaded from: classes8.dex */
    static final class I28 implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final I28 f14082n = new I28();

        I28() {
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Void invoke() {
            return null;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Ml extends SuspendLambda implements Function3 {
        final /* synthetic */ Function3 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f14083O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f14084n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f14085t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(Function3 function3, Continuation continuation) {
            super(3, continuation);
            this.J2 = function3;
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0049, code lost:
        
            if (r1.rl(r7, r6) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
            /*
                r6 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r6.f14084n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L22
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r7)
                goto L4c
            L12:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L1a:
                java.lang.Object r1 = r6.f14085t
                TFv.CN3 r1 = (TFv.CN3) r1
                kotlin.ResultKt.throwOnFailure(r7)
                goto L40
            L22:
                kotlin.ResultKt.throwOnFailure(r7)
                java.lang.Object r7 = r6.f14085t
                r1 = r7
                TFv.CN3 r1 = (TFv.CN3) r1
                java.lang.Object r7 = r6.f14083O
                java.lang.Object[] r7 = (java.lang.Object[]) r7
                kotlin.jvm.functions.Function3 r4 = r6.J2
                r5 = 0
                r5 = r7[r5]
                r7 = r7[r3]
                r6.f14085t = r1
                r6.f14084n = r3
                java.lang.Object r7 = r4.invoke(r5, r7, r6)
                if (r7 != r0) goto L40
                goto L4b
            L40:
                r3 = 0
                r6.f14085t = r3
                r6.f14084n = r2
                java.lang.Object r7 = r1.rl(r7, r6)
                if (r7 != r0) goto L4c
            L4b:
                return r0
            L4c:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: TFv.Q.Ml.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(CN3 cn3, Object[] objArr, Continuation continuation) {
            Ml ml = new Ml(this.J2, continuation);
            ml.f14085t = cn3;
            ml.f14083O = objArr;
            return ml.invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final class j implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre[] f14086n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function4 f14087t;

        /* JADX INFO: renamed from: TFv.Q$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        public static final class C0362j extends SuspendLambda implements Function3 {
            final /* synthetic */ Function4 J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            /* synthetic */ Object f14088O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f14089n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f14090t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0362j(Continuation continuation, Function4 function4) {
                super(3, continuation);
                this.J2 = function4;
            }

            /* JADX WARN: Code restructure failed: missing block: B:14:0x0053, code lost:
            
                if (r1.rl(r8, r7) == r0) goto L15;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
                /*
                    r7 = this;
                    java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r1 = r7.f14089n
                    r2 = 2
                    r3 = 1
                    if (r1 == 0) goto L22
                    if (r1 == r3) goto L1a
                    if (r1 != r2) goto L12
                    kotlin.ResultKt.throwOnFailure(r8)
                    goto L56
                L12:
                    java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r8.<init>(r0)
                    throw r8
                L1a:
                    java.lang.Object r1 = r7.f14090t
                    TFv.CN3 r1 = (TFv.CN3) r1
                    kotlin.ResultKt.throwOnFailure(r8)
                    goto L4a
                L22:
                    kotlin.ResultKt.throwOnFailure(r8)
                    java.lang.Object r8 = r7.f14090t
                    r1 = r8
                    TFv.CN3 r1 = (TFv.CN3) r1
                    java.lang.Object r8 = r7.f14088O
                    java.lang.Object[] r8 = (java.lang.Object[]) r8
                    kotlin.jvm.functions.Function4 r4 = r7.J2
                    r5 = 0
                    r5 = r8[r5]
                    r6 = r8[r3]
                    r8 = r8[r2]
                    r7.f14090t = r1
                    r7.f14089n = r3
                    r3 = 6
                    kotlin.jvm.internal.InlineMarker.mark(r3)
                    java.lang.Object r8 = r4.invoke(r5, r6, r8, r7)
                    r3 = 7
                    kotlin.jvm.internal.InlineMarker.mark(r3)
                    if (r8 != r0) goto L4a
                    goto L55
                L4a:
                    r3 = 0
                    r7.f14090t = r3
                    r7.f14089n = r2
                    java.lang.Object r8 = r1.rl(r8, r7)
                    if (r8 != r0) goto L56
                L55:
                    return r0
                L56:
                    kotlin.Unit r8 = kotlin.Unit.INSTANCE
                    return r8
                */
                throw new UnsupportedOperationException("Method not decompiled: TFv.Q.j.C0362j.invokeSuspend(java.lang.Object):java.lang.Object");
            }

            @Override // kotlin.jvm.functions.Function3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(CN3 cn3, Object[] objArr, Continuation continuation) {
                C0362j c0362j = new C0362j(continuation, this.J2);
                c0362j.f14090t = cn3;
                c0362j.f14088O = objArr;
                return c0362j.invokeSuspend(Unit.INSTANCE);
            }
        }

        public j(Wre[] wreArr, Function4 function4) {
            this.f14086n = wreArr;
            this.f14087t = function4;
        }

        @Override // TFv.Wre
        public Object n(CN3 cn3, Continuation continuation) {
            Object objN = teV.Dsr.n(cn3, this.f14086n, Q.J2(), new C0362j(null, this.f14087t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre[] f14091n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function5 f14092t;

        /* JADX INFO: loaded from: classes6.dex */
        public static final class j extends SuspendLambda implements Function3 {
            final /* synthetic */ Function5 J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            /* synthetic */ Object f14093O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f14094n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f14095t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public j(Continuation continuation, Function5 function5) {
                super(3, continuation);
                this.J2 = function5;
            }

            /* JADX WARN: Code restructure failed: missing block: B:14:0x0059, code lost:
            
                if (r1.rl(r11, r10) == r0) goto L15;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
                /*
                    r10 = this;
                    java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r1 = r10.f14094n
                    r2 = 2
                    r3 = 1
                    if (r1 == 0) goto L24
                    if (r1 == r3) goto L1b
                    if (r1 != r2) goto L13
                    kotlin.ResultKt.throwOnFailure(r11)
                    r9 = r10
                    goto L5c
                L13:
                    java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r11.<init>(r0)
                    throw r11
                L1b:
                    java.lang.Object r1 = r10.f14095t
                    TFv.CN3 r1 = (TFv.CN3) r1
                    kotlin.ResultKt.throwOnFailure(r11)
                    r9 = r10
                    goto L50
                L24:
                    kotlin.ResultKt.throwOnFailure(r11)
                    java.lang.Object r11 = r10.f14095t
                    r1 = r11
                    TFv.CN3 r1 = (TFv.CN3) r1
                    java.lang.Object r11 = r10.f14093O
                    java.lang.Object[] r11 = (java.lang.Object[]) r11
                    kotlin.jvm.functions.Function5 r4 = r10.J2
                    r5 = 0
                    r5 = r11[r5]
                    r6 = r11[r3]
                    r7 = r11[r2]
                    r8 = 3
                    r8 = r11[r8]
                    r10.f14095t = r1
                    r10.f14094n = r3
                    r11 = 6
                    kotlin.jvm.internal.InlineMarker.mark(r11)
                    r9 = r10
                    java.lang.Object r11 = r4.invoke(r5, r6, r7, r8, r9)
                    r3 = 7
                    kotlin.jvm.internal.InlineMarker.mark(r3)
                    if (r11 != r0) goto L50
                    goto L5b
                L50:
                    r3 = 0
                    r9.f14095t = r3
                    r9.f14094n = r2
                    java.lang.Object r11 = r1.rl(r11, r10)
                    if (r11 != r0) goto L5c
                L5b:
                    return r0
                L5c:
                    kotlin.Unit r11 = kotlin.Unit.INSTANCE
                    return r11
                */
                throw new UnsupportedOperationException("Method not decompiled: TFv.Q.n.j.invokeSuspend(java.lang.Object):java.lang.Object");
            }

            @Override // kotlin.jvm.functions.Function3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(CN3 cn3, Object[] objArr, Continuation continuation) {
                j jVar = new j(continuation, this.J2);
                jVar.f14095t = cn3;
                jVar.f14093O = objArr;
                return jVar.invokeSuspend(Unit.INSTANCE);
            }
        }

        public n(Wre[] wreArr, Function5 function5) {
            this.f14091n = wreArr;
            this.f14092t = function5;
        }

        @Override // TFv.Wre
        public Object n(CN3 cn3, Continuation continuation) {
            Object objN = teV.Dsr.n(cn3, this.f14091n, Q.J2(), new j(null, this.f14092t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class w6 implements Wre {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function3 f14096O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre f14097n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Wre f14098t;

        public w6(Wre wre, Wre wre2, Function3 function3) {
            this.f14097n = wre;
            this.f14098t = wre2;
            this.f14096O = function3;
        }

        @Override // TFv.Wre
        public Object n(CN3 cn3, Continuation continuation) {
            Object objN = teV.Dsr.n(cn3, new Wre[]{this.f14097n, this.f14098t}, Q.J2(), new Ml(this.f14096O, null), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Function0 J2() {
        return I28.f14082n;
    }

    public static final Wre O(Wre wre, Wre wre2, Function3 function3) {
        return new w6(wre, wre2, function3);
    }

    public static final Wre nr(Wre wre, Wre wre2, Function3 function3) {
        return fuX.fD(wre, wre2, function3);
    }

    public static final Wre rl(Wre wre, Wre wre2, Wre wre3, Wre wre4, Function5 function5) {
        return new n(new Wre[]{wre, wre2, wre3, wre4}, function5);
    }

    public static final Wre t(Wre wre, Wre wre2, Wre wre3, Function4 function4) {
        return new j(new Wre[]{wre, wre2, wre3}, function4);
    }
}
