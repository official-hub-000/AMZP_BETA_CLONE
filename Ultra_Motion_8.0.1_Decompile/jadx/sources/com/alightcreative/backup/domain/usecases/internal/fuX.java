package com.alightcreative.backup.domain.usecases.internal;

import android.content.Context;
import com.google.firebase.Timestamp;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class fuX implements wtO.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final wtO.w6 f50349n;
    private final Context rl;

    static final class j extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f50350O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f50351Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f50352n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f50354r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f50355t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f50354r = obj;
            this.f50351Z |= Integer.MIN_VALUE;
            return fuX.this.n(null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f50356O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f50357Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f50358n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f50360r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f50361t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f50360r = obj;
            this.f50357Z |= Integer.MIN_VALUE;
            return fuX.this.J2(null, null, this);
        }
    }

    public fuX(wtO.w6 deleteFromCloudUseCase, Context context) {
        Intrinsics.checkNotNullParameter(deleteFromCloudUseCase, "deleteFromCloudUseCase");
        Intrinsics.checkNotNullParameter(context, "context");
        this.f50349n = deleteFromCloudUseCase;
        this.rl = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x005a  */
    /* JADX WARN: Code duplicated, block: B:21:0x0097 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0098  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:? A[LOOP:0: B:15:0x0054->B:50:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0098 -> B:23:0x009d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object J2(java.lang.String r18, java.util.Set r19, kotlin.coroutines.Continuation r20) {
        /*
            Method dump skipped, instruction units count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.backup.domain.usecases.internal.fuX.J2(java.lang.String, java.util.Set, kotlin.coroutines.Continuation):java.lang.Object");
    }

    private final void KN(String str, final String str2) {
        XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.backup.domain.usecases.internal.Wre
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return fuX.xMQ(str2);
            }
        });
        com.alightcreative.app.motion.persist.j.INSTANCE.getUnfinishedCloudUploadTimestamps().remove(str + "?" + str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Uo(String str) {
        return "registerUploadInterrupted: " + str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String xMQ(String str) {
        return "unregisterUploadInterrupted: " + str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00af, code lost:
    
        if (r2.J2(r11, r10, r0) == r1) goto L34;
     */
    @Override // wtO.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object n(java.lang.String r10, java.lang.Long r11, kotlin.coroutines.Continuation r12) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r12 instanceof com.alightcreative.backup.domain.usecases.internal.fuX.j
            if (r0 == 0) goto L13
            r0 = r12
            com.alightcreative.backup.domain.usecases.internal.fuX$j r0 = (com.alightcreative.backup.domain.usecases.internal.fuX.j) r0
            int r1 = r0.f50351Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f50351Z = r1
            goto L18
        L13:
            com.alightcreative.backup.domain.usecases.internal.fuX$j r0 = new com.alightcreative.backup.domain.usecases.internal.fuX$j
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.f50354r
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f50351Z
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L60
            if (r2 == r5) goto L49
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            kotlin.ResultKt.throwOnFailure(r12)
            goto Lb2
        L31:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L39:
            java.lang.Object r10 = r0.f50350O
            java.util.Set r10 = (java.util.Set) r10
            java.lang.Object r11 = r0.f50355t
            java.lang.String r11 = (java.lang.String) r11
            java.lang.Object r2 = r0.f50352n
            com.alightcreative.backup.domain.usecases.internal.fuX r2 = (com.alightcreative.backup.domain.usecases.internal.fuX) r2
            kotlin.ResultKt.throwOnFailure(r12)
            goto La3
        L49:
            java.lang.Object r10 = r0.J2
            java.util.Set r10 = (java.util.Set) r10
            java.lang.Object r11 = r0.f50350O
            java.lang.Long r11 = (java.lang.Long) r11
            java.lang.Object r2 = r0.f50355t
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r5 = r0.f50352n
            com.alightcreative.backup.domain.usecases.internal.fuX r5 = (com.alightcreative.backup.domain.usecases.internal.fuX) r5
            kotlin.ResultKt.throwOnFailure(r12)
            r12 = r10
            r10 = r2
            r2 = r5
            goto L8a
        L60:
            kotlin.ResultKt.throwOnFailure(r12)
            if (r10 == 0) goto Lb5
            android.content.Context r12 = r9.rl
            boolean r12 = XoT.fuX.Ik(r12)
            if (r12 != 0) goto L6e
            goto Lb5
        L6e:
            com.alightcreative.app.motion.persist.j r12 = com.alightcreative.app.motion.persist.j.INSTANCE
            java.util.Map r12 = r12.getUnfinishedCloudUploadTimestamps()
            java.util.Set r12 = r12.keySet()
            r0.f50352n = r9
            r0.f50355t = r10
            r0.f50350O = r11
            r0.J2 = r12
            r0.f50351Z = r5
            java.lang.Object r2 = r9.J2(r10, r12, r0)
            if (r2 != r1) goto L89
            goto Lb1
        L89:
            r2 = r9
        L8a:
            if (r11 == 0) goto Lb2
            long r7 = r11.longValue()
            r0.f50352n = r2
            r0.f50355t = r10
            r0.f50350O = r12
            r0.J2 = r6
            r0.f50351Z = r4
            java.lang.Object r11 = GJW.yg.rl(r7, r0)
            if (r11 != r1) goto La1
            goto Lb1
        La1:
            r11 = r10
            r10 = r12
        La3:
            r0.f50352n = r6
            r0.f50355t = r6
            r0.f50350O = r6
            r0.f50351Z = r3
            java.lang.Object r10 = r2.J2(r11, r10, r0)
            if (r10 != r1) goto Lb2
        Lb1:
            return r1
        Lb2:
            kotlin.Unit r10 = kotlin.Unit.INSTANCE
            return r10
        Lb5:
            kotlin.Unit r10 = kotlin.Unit.INSTANCE
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.backup.domain.usecases.internal.fuX.n(java.lang.String, java.lang.Long, kotlin.coroutines.Continuation):java.lang.Object");
    }

    @Override // wtO.n
    public void rl(String uid, final String projectId) {
        Intrinsics.checkNotNullParameter(uid, "uid");
        Intrinsics.checkNotNullParameter(projectId, "projectId");
        XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.backup.domain.usecases.internal.CN3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return fuX.Uo(projectId);
            }
        });
        com.alightcreative.app.motion.persist.j.INSTANCE.getUnfinishedCloudUploadTimestamps().put(uid + "?" + projectId, Long.valueOf(Timestamp.INSTANCE.t().getSeconds()));
    }
}
