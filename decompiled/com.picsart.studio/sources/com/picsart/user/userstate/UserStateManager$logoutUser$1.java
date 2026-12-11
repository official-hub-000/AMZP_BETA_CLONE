package com.picsart.user.userstate;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.user.userstate.UserStateManager$logoutUser$1", f = "UserStateManager.kt", l = {100, 101}, m = "invokeSuspend", v = 1)
final class UserStateManager$logoutUser$1 extends SuspendLambda implements e {
    final /* synthetic */ File $networkDir;
    final /* synthetic */ File $notificationsDir;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserStateManager$logoutUser$1(a aVar, File file, File file2, b<? super UserStateManager$logoutUser$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$networkDir = file;
        this.$notificationsDir = file2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new UserStateManager$logoutUser$1(this.this$0, this.$networkDir, this.$notificationsDir, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((UserStateManager$logoutUser$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        if (r7.e0(r4, r6) == r0) goto L22;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L21
            if (r1 == r4) goto L1d
            if (r1 != r3) goto L15
            kotlin.b.b(r7)     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            goto L61
        L11:
            r7 = move-exception
            goto L4a
        L13:
            r7 = move-exception
            goto L64
        L15:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1d:
            kotlin.b.b(r7)     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            goto L37
        L21:
            kotlin.b.b(r7)
            com.picsart.user.userstate.a r7 = r6.this$0     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            myobfuscated.kD.a r7 = r7.h     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            java.io.File r1 = r6.$networkDir     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            java.io.File[] r5 = new java.io.File[r4]     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            r5[r2] = r1     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            r6.label = r4     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            java.lang.Object r7 = r7.e0(r5, r6)     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            if (r7 != r0) goto L37
            goto L49
        L37:
            com.picsart.user.userstate.a r7 = r6.this$0     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            myobfuscated.kD.a r7 = r7.h     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            java.io.File r1 = r6.$notificationsDir     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            java.io.File[] r4 = new java.io.File[r4]     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            r4[r2] = r1     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            r6.label = r3     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            java.lang.Object r7 = r7.e0(r4, r6)     // Catch: java.lang.Exception -> L11 java.util.concurrent.CancellationException -> L13
            if (r7 != r0) goto L61
        L49:
            return r0
        L4a:
            java.lang.String r7 = r7.getLocalizedMessage()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Failed to clear user dirs on logout: "
            r0.<init>(r1)
            r0.append(r7)
            java.lang.String r7 = r0.toString()
            java.lang.String r0 = "User"
            myobfuscated.KL.a.k(r0, r7)
        L61:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        L64:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.user.userstate.UserStateManager$logoutUser$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
