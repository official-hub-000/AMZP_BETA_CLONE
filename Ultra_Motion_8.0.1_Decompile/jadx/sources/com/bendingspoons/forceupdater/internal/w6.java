package com.bendingspoons.forceupdater.internal;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1167;
import p078s.C1193;

/* JADX INFO: loaded from: classes10.dex */
public final class w6 implements Dm5.n {
    private final Function1 nr;
    private final Context rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function1 f55074t;

    /* JADX INFO: loaded from: classes2.dex */
    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        long f55076n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f55077t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f55077t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return w6.this.nr(this);
        }
    }

    static final class n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        long f55079n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f55080t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f55080t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return w6.this.O(this);
        }
    }

    /* JADX INFO: renamed from: com.bendingspoons.forceupdater.internal.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    static final class C0720w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f55082n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f55083t;

        C0720w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f55083t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return w6.this.n(this);
        }
    }

    public w6(Context context, Function1 minRequiredBuildNumberProvider, Function1 minSuggestedBuildNumberProvider) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(minRequiredBuildNumberProvider, "minRequiredBuildNumberProvider");
        Intrinsics.checkNotNullParameter(minSuggestedBuildNumberProvider, "minSuggestedBuildNumberProvider");
        this.rl = context;
        this.f55074t = minRequiredBuildNumberProvider;
        this.nr = minSuggestedBuildNumberProvider;
        if (C1167.m2156() <= 0) {
            System.out.println(Long.valueOf(C1193.m2282("IlM")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object O(Continuation continuation) throws Throwable {
        n nVar;
        long j2;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objInvoke = nVar.f55080t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            long jRl = YgZ.w6.f15999n.rl(this.rl);
            Function1 function1 = this.nr;
            nVar.f55079n = jRl;
            nVar.J2 = 1;
            objInvoke = function1.invoke(nVar);
            if (objInvoke == coroutine_suspended) {
                return coroutine_suspended;
            }
            j2 = jRl;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j2 = nVar.f55079n;
            ResultKt.throwOnFailure(objInvoke);
        }
        Integer num = (Integer) objInvoke;
        return Boxing.boxBoolean(j2 < ((long) (num != null ? num.intValue() : 0)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object nr(Continuation continuation) throws Throwable {
        j jVar;
        long j2;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objInvoke = jVar.f55077t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            long jRl = YgZ.w6.f15999n.rl(this.rl);
            Function1 function1 = this.f55074t;
            jVar.f55076n = jRl;
            jVar.J2 = 1;
            objInvoke = function1.invoke(jVar);
            if (objInvoke == coroutine_suspended) {
                return coroutine_suspended;
            }
            j2 = jRl;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j2 = jVar.f55076n;
            ResultKt.throwOnFailure(objInvoke);
        }
        Integer num = (Integer) objInvoke;
        return Boxing.boxBoolean(j2 < ((long) (num != null ? num.intValue() : 0)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        if (r6 == r1) goto L22;
     */
    @Override // Dm5.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object n(kotlin.coroutines.Continuation r6) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.bendingspoons.forceupdater.internal.w6.C0720w6
            if (r0 == 0) goto L13
            r0 = r6
            com.bendingspoons.forceupdater.internal.w6$w6 r0 = (com.bendingspoons.forceupdater.internal.w6.C0720w6) r0
            int r1 = r0.J2
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 + r2
            r0.J2 = r1
            goto L18
        L13:
            com.bendingspoons.forceupdater.internal.w6$w6 r0 = new com.bendingspoons.forceupdater.internal.w6$w6
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f55083t
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.J2
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r0 = r0.f55082n
            com.bendingspoons.forceupdater.internal.w6 r0 = (com.bendingspoons.forceupdater.internal.w6) r0
            kotlin.ResultKt.throwOnFailure(r6)
            goto L5f
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L38:
            java.lang.Object r2 = r0.f55082n
            com.bendingspoons.forceupdater.internal.w6 r2 = (com.bendingspoons.forceupdater.internal.w6) r2
            kotlin.ResultKt.throwOnFailure(r6)
            goto L4f
        L40:
            kotlin.ResultKt.throwOnFailure(r6)
            r0.f55082n = r5
            r0.J2 = r4
            java.lang.Object r6 = r5.nr(r0)
            if (r6 != r1) goto L4e
            goto L5e
        L4e:
            r2 = r5
        L4f:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            r6.booleanValue()
            r0.f55082n = r2
            r0.J2 = r3
            java.lang.Object r6 = r2.O(r0)
            if (r6 != r1) goto L5f
        L5e:
            return r1
        L5f:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            r6.booleanValue()
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bendingspoons.forceupdater.internal.w6.n(kotlin.coroutines.Continuation):java.lang.Object");
    }
}
