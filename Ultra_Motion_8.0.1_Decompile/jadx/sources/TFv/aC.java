package TFv;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes10.dex */
abstract /* synthetic */ class aC {

    /* JADX INFO: loaded from: classes.dex */
    static final class j extends ContinuationImpl {
        boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f14155O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f14156n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f14157o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f14158r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f14159t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f14158r = obj;
            this.f14157o |= Integer.MIN_VALUE;
            return aC.nr(null, null, false, this);
        }
    }

    public static final Wre O(ILs.Q q2) {
        return new w6(q2, false, null, 0, null, 28, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:26:0x0072  */
    /* JADX WARN: Code duplicated, block: B:27:0x0073  */
    /* JADX WARN: Code duplicated, block: B:30:0x007f A[Catch: all -> 0x003c, TRY_LEAVE, TryCatch #0 {all -> 0x003c, blocks: (B:13:0x0036, B:24:0x0062, B:28:0x0077, B:30:0x007f, B:20:0x0054, B:23:0x005e), top: B:42:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0096  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0091, code lost:
    
        if (r2.rl(r9, r0) == r1) goto L32;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0091 -> B:14:0x0039). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object nr(TFv.CN3 r6, ILs.Q r7, boolean r8, kotlin.coroutines.Continuation r9) throws java.lang.Throwable {
        /*
            boolean r0 = r9 instanceof TFv.aC.j
            if (r0 == 0) goto L13
            r0 = r9
            TFv.aC$j r0 = (TFv.aC.j) r0
            int r1 = r0.f14157o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14157o = r1
            goto L18
        L13:
            TFv.aC$j r0 = new TFv.aC$j
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f14158r
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f14157o
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L58
            if (r2 == r4) goto L46
            if (r2 != r3) goto L3e
            boolean r8 = r0.J2
            java.lang.Object r6 = r0.f14155O
            ILs.Dsr r6 = (ILs.Dsr) r6
            java.lang.Object r7 = r0.f14159t
            ILs.Q r7 = (ILs.Q) r7
            java.lang.Object r2 = r0.f14156n
            TFv.CN3 r2 = (TFv.CN3) r2
            kotlin.ResultKt.throwOnFailure(r9)     // Catch: java.lang.Throwable -> L3c
        L39:
            r9 = r6
            r6 = r2
            goto L62
        L3c:
            r6 = move-exception
            goto L9d
        L3e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L46:
            boolean r8 = r0.J2
            java.lang.Object r6 = r0.f14155O
            ILs.Dsr r6 = (ILs.Dsr) r6
            java.lang.Object r7 = r0.f14159t
            ILs.Q r7 = (ILs.Q) r7
            java.lang.Object r2 = r0.f14156n
            TFv.CN3 r2 = (TFv.CN3) r2
            kotlin.ResultKt.throwOnFailure(r9)     // Catch: java.lang.Throwable -> L3c
            goto L77
        L58:
            kotlin.ResultKt.throwOnFailure(r9)
            TFv.fuX.WPU(r6)
            ILs.Dsr r9 = r7.iterator()     // Catch: java.lang.Throwable -> L3c
        L62:
            r0.f14156n = r6     // Catch: java.lang.Throwable -> L3c
            r0.f14159t = r7     // Catch: java.lang.Throwable -> L3c
            r0.f14155O = r9     // Catch: java.lang.Throwable -> L3c
            r0.J2 = r8     // Catch: java.lang.Throwable -> L3c
            r0.f14157o = r4     // Catch: java.lang.Throwable -> L3c
            java.lang.Object r2 = r9.rl(r0)     // Catch: java.lang.Throwable -> L3c
            if (r2 != r1) goto L73
            goto L93
        L73:
            r5 = r2
            r2 = r6
            r6 = r9
            r9 = r5
        L77:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Throwable -> L3c
            boolean r9 = r9.booleanValue()     // Catch: java.lang.Throwable -> L3c
            if (r9 == 0) goto L94
            java.lang.Object r9 = r6.next()     // Catch: java.lang.Throwable -> L3c
            r0.f14156n = r2     // Catch: java.lang.Throwable -> L3c
            r0.f14159t = r7     // Catch: java.lang.Throwable -> L3c
            r0.f14155O = r6     // Catch: java.lang.Throwable -> L3c
            r0.J2 = r8     // Catch: java.lang.Throwable -> L3c
            r0.f14157o = r3     // Catch: java.lang.Throwable -> L3c
            java.lang.Object r9 = r2.rl(r9, r0)     // Catch: java.lang.Throwable -> L3c
            if (r9 != r1) goto L39
        L93:
            return r1
        L94:
            if (r8 == 0) goto L9a
            r6 = 0
            ILs.Pl.n(r7, r6)
        L9a:
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        L9d:
            throw r6     // Catch: java.lang.Throwable -> L9e
        L9e:
            r9 = move-exception
            if (r8 == 0) goto La4
            ILs.Pl.n(r7, r6)
        La4:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: TFv.aC.nr(TFv.CN3, ILs.Q, boolean, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public static final Wre rl(ILs.Q q2) {
        return new w6(q2, true, null, 0, null, 28, null);
    }

    public static final Object t(CN3 cn3, ILs.Q q2, Continuation continuation) throws Throwable {
        Object objNr = nr(cn3, q2, true, continuation);
        return objNr == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objNr : Unit.INSTANCE;
    }
}
