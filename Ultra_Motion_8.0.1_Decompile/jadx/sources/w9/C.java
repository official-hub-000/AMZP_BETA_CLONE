package w9;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes10.dex */
public abstract class C {

    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f78621O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78622n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f78623t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78623t = obj;
            this.f78621O |= Integer.MIN_VALUE;
            return C.n(null, null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        if (r5.rl(r0) == r1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
    
        if (r5.rl(r0) == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object n(w9.aC r5, java.lang.Throwable r6, kotlin.coroutines.Continuation r7) throws java.lang.Throwable {
        /*
            boolean r0 = r7 instanceof w9.C.j
            if (r0 == 0) goto L13
            r0 = r7
            w9.C$j r0 = (w9.C.j) r0
            int r1 = r0.f78621O
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f78621O = r1
            goto L18
        L13:
            w9.C$j r0 = new w9.C$j
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f78623t
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f78621O
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3f
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L33
            java.lang.Object r5 = r0.f78622n
            r6 = r5
            java.lang.Throwable r6 = (java.lang.Throwable) r6
            kotlin.ResultKt.throwOnFailure(r7)     // Catch: java.lang.Throwable -> L31
            goto L60
        L31:
            r5 = move-exception
            goto L5d
        L33:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L3b:
            kotlin.ResultKt.throwOnFailure(r7)
            goto L4f
        L3f:
            kotlin.ResultKt.throwOnFailure(r7)
            if (r5 == 0) goto L60
            if (r6 != 0) goto L52
            r0.f78621O = r4
            java.lang.Object r5 = r5.rl(r0)
            if (r5 != r1) goto L4f
            goto L5c
        L4f:
            kotlin.Unit r5 = kotlin.Unit.INSTANCE
            return r5
        L52:
            r0.f78622n = r6     // Catch: java.lang.Throwable -> L31
            r0.f78621O = r3     // Catch: java.lang.Throwable -> L31
            java.lang.Object r5 = r5.rl(r0)     // Catch: java.lang.Throwable -> L31
            if (r5 != r1) goto L60
        L5c:
            return r1
        L5d:
            kotlin.ExceptionsKt.addSuppressed(r6, r5)
        L60:
            kotlin.Unit r5 = kotlin.Unit.INSTANCE
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: w9.C.n(w9.aC, java.lang.Throwable, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
