package KfI;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: renamed from: KfI.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2106z {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f9543t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f9544n;
    private final String rl;

    /* JADX INFO: renamed from: KfI.z$j */
    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {

        /* JADX INFO: renamed from: KfI.z$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        static final class C0196j extends ContinuationImpl {
            int J2;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f9546n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f9547t;

            C0196j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f9547t = obj;
                this.J2 |= Integer.MIN_VALUE;
                return j.this.n(null, this);
            }
        }

        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:32:0x0087, code lost:
        
            if (r10 == r1) goto L33;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r10v17 */
        /* JADX WARN: Type inference failed for: r10v4 */
        /* JADX WARN: Type inference failed for: r10v5, types: [s9b.I28] */
        /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, s9b.I28] */
        /* JADX WARN: Type inference failed for: r9v1 */
        /* JADX WARN: Type inference failed for: r9v14 */
        /* JADX WARN: Type inference failed for: r9v15 */
        /* JADX WARN: Type inference failed for: r9v16 */
        /* JADX WARN: Type inference failed for: r9v17 */
        /* JADX WARN: Type inference failed for: r9v18 */
        /* JADX WARN: Type inference failed for: r9v19 */
        /* JADX WARN: Type inference failed for: r9v2 */
        /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r9v6 */
        /* JADX WARN: Type inference failed for: r9v7 */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object n(s9b.I28 r9, kotlin.coroutines.Continuation r10) throws java.lang.Throwable {
            /*
                r8 = this;
                boolean r0 = r10 instanceof KfI.C2106z.j.C0196j
                if (r0 == 0) goto L13
                r0 = r10
                KfI.z$j$j r0 = (KfI.C2106z.j.C0196j) r0
                int r1 = r0.J2
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.J2 = r1
                goto L18
            L13:
                KfI.z$j$j r0 = new KfI.z$j$j
                r0.<init>(r10)
            L18:
                java.lang.Object r10 = r0.f9547t
                java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r2 = r0.J2
                java.lang.String r3 = ""
                java.lang.String r4 = "InstallationId"
                r5 = 2
                r6 = 1
                if (r2 == 0) goto L48
                if (r2 == r6) goto L3e
                if (r2 != r5) goto L36
                java.lang.Object r9 = r0.f9546n
                java.lang.String r9 = (java.lang.String) r9
                kotlin.ResultKt.throwOnFailure(r10)     // Catch: java.lang.Exception -> L34
                goto L8a
            L34:
                r10 = move-exception
                goto L93
            L36:
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
                r9.<init>(r10)
                throw r9
            L3e:
                java.lang.Object r9 = r0.f9546n
                s9b.I28 r9 = (s9b.I28) r9
                kotlin.ResultKt.throwOnFailure(r10)     // Catch: java.lang.Exception -> L46
                goto L60
            L46:
                r10 = move-exception
                goto L6f
            L48:
                kotlin.ResultKt.throwOnFailure(r10)
                r10 = 0
                com.google.android.gms.tasks.Task r10 = r9.n(r10)     // Catch: java.lang.Exception -> L46
                java.lang.String r2 = "firebaseInstallations.getToken(false)"
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r10, r2)     // Catch: java.lang.Exception -> L46
                r0.f9546n = r9     // Catch: java.lang.Exception -> L46
                r0.J2 = r6     // Catch: java.lang.Exception -> L46
                java.lang.Object r10 = oM.n.n(r10, r0)     // Catch: java.lang.Exception -> L46
                if (r10 != r1) goto L60
                goto L89
            L60:
                com.google.firebase.installations.Wre r10 = (com.google.firebase.installations.Wre) r10     // Catch: java.lang.Exception -> L46
                java.lang.String r10 = r10.rl()     // Catch: java.lang.Exception -> L46
                java.lang.String r2 = "{\n          firebaseInst…).await().token\n        }"
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r10, r2)     // Catch: java.lang.Exception -> L46
                r7 = r10
                r10 = r9
                r9 = r7
                goto L76
            L6f:
                java.lang.String r2 = "Error getting authentication token."
                android.util.Log.w(r4, r2, r10)
                r10 = r9
                r9 = r3
            L76:
                com.google.android.gms.tasks.Task r10 = r10.getId()     // Catch: java.lang.Exception -> L34
                java.lang.String r2 = "firebaseInstallations.id"
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r10, r2)     // Catch: java.lang.Exception -> L34
                r0.f9546n = r9     // Catch: java.lang.Exception -> L34
                r0.J2 = r5     // Catch: java.lang.Exception -> L34
                java.lang.Object r10 = oM.n.n(r10, r0)     // Catch: java.lang.Exception -> L34
                if (r10 != r1) goto L8a
            L89:
                return r1
            L8a:
                java.lang.String r0 = "{\n          firebaseInst…ions.id.await()\n        }"
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r10, r0)     // Catch: java.lang.Exception -> L34
                java.lang.String r10 = (java.lang.String) r10     // Catch: java.lang.Exception -> L34
                r3 = r10
                goto L98
            L93:
                java.lang.String r0 = "Error getting Firebase installation id ."
                android.util.Log.w(r4, r0, r10)
            L98:
                KfI.z r10 = new KfI.z
                r0 = 0
                r10.<init>(r3, r9, r0)
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: KfI.C2106z.j.n(s9b.I28, kotlin.coroutines.Continuation):java.lang.Object");
        }
    }

    private C2106z(String str, String str2) {
        this.f9544n = str;
        this.rl = str2;
    }

    public /* synthetic */ C2106z(String str, String str2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2);
    }

    public final String n() {
        return this.rl;
    }

    public final String rl() {
        return this.f9544n;
    }
}
