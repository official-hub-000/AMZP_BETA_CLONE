package com.socialin.android.preference.settings;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.preference.settings.ShowSettingsViewModel$fetchSettings$1", f = "ShowSettingsViewModel.kt", l = {47, 54}, m = "invokeSuspend", v = 1)
final class ShowSettingsViewModel$fetchSettings$1 extends SuspendLambda implements e {
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShowSettingsViewModel$fetchSettings$1(b bVar, myobfuscated.Gk0.b<? super ShowSettingsViewModel$fetchSettings$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShowSettingsViewModel$fetchSettings$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShowSettingsViewModel$fetchSettings$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x006f, code lost:
    
        if (com.socialin.android.preference.settings.b.o4(r6, r5) == r0) goto L23;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L25
            if (r1 == r4) goto L1d
            if (r1 != r3) goto L15
            java.lang.Object r0 = r5.L$0
            java.lang.Exception r0 = (java.lang.Exception) r0
            kotlin.b.b(r6)
            goto L72
        L15:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1d:
            java.lang.Object r1 = r5.L$0
            java.io.File r1 = (java.io.File) r1
            kotlin.b.b(r6)     // Catch: java.lang.Exception -> L65
            goto L5b
        L25:
            kotlin.b.b(r6)
            java.io.File r6 = new java.io.File     // Catch: java.lang.Exception -> L65
            com.socialin.android.preference.settings.b r1 = r5.this$0     // Catch: java.lang.Exception -> L65
            java.lang.String r1 = r1.h     // Catch: java.lang.Exception -> L65
            r6.<init>(r1)     // Catch: java.lang.Exception -> L65
            boolean r6 = r6.exists()     // Catch: java.lang.Exception -> L65
            if (r6 == 0) goto L4d
            com.socialin.android.preference.settings.b r6 = r5.this$0     // Catch: java.lang.Exception -> L65
            myobfuscated.e2.M r6 = r6.d     // Catch: java.lang.Exception -> L65
            java.lang.Boolean r1 = java.lang.Boolean.TRUE     // Catch: java.lang.Exception -> L65
            r6.i(r1)     // Catch: java.lang.Exception -> L65
            com.socialin.android.preference.settings.b r6 = r5.this$0     // Catch: java.lang.Exception -> L65
            r5.L$0 = r2     // Catch: java.lang.Exception -> L65
            r5.label = r4     // Catch: java.lang.Exception -> L65
            java.lang.Object r6 = com.socialin.android.preference.settings.b.p4(r6, r5)     // Catch: java.lang.Exception -> L65
            if (r6 != r0) goto L5b
            goto L71
        L4d:
            com.socialin.android.preference.settings.b r6 = r5.this$0     // Catch: java.lang.Exception -> L65
            myobfuscated.e2.M r6 = r6.d     // Catch: java.lang.Exception -> L65
            java.lang.Boolean r1 = java.lang.Boolean.FALSE     // Catch: java.lang.Exception -> L65
            r6.i(r1)     // Catch: java.lang.Exception -> L65
            com.socialin.android.preference.settings.b r6 = r5.this$0     // Catch: java.lang.Exception -> L65
            r6.r4()     // Catch: java.lang.Exception -> L65
        L5b:
            com.socialin.android.preference.settings.b r6 = r5.this$0     // Catch: java.lang.Exception -> L65
            myobfuscated.e2.M r1 = r6.b     // Catch: java.lang.Exception -> L65
            java.util.List r6 = r6.i     // Catch: java.lang.Exception -> L65
            r1.i(r6)     // Catch: java.lang.Exception -> L65
            goto L72
        L65:
            com.socialin.android.preference.settings.b r6 = r5.this$0
            r5.L$0 = r2
            r5.label = r3
            java.lang.Object r6 = com.socialin.android.preference.settings.b.o4(r6, r5)
            if (r6 != r0) goto L72
        L71:
            return r0
        L72:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.preference.settings.ShowSettingsViewModel$fetchSettings$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
