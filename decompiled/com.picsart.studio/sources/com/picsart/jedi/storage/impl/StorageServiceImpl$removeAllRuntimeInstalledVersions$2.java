package com.picsart.jedi.storage.impl;

import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.storage.impl.StorageServiceImpl$removeAllRuntimeInstalledVersions$2", f = "StorageServiceImpl.kt", l = {Sdk.SDKError.Reason.AD_CLOSED_TEMPLATE_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class StorageServiceImpl$removeAllRuntimeInstalledVersions$2 extends SuspendLambda implements e {
    final /* synthetic */ List<String> $excludeNames;
    final /* synthetic */ String $packageId;
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    int I$4;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StorageServiceImpl$removeAllRuntimeInstalledVersions$2(c cVar, String str, List<String> list, myobfuscated.Gk0.b<? super StorageServiceImpl$removeAllRuntimeInstalledVersions$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$packageId = str;
        this.$excludeNames = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        StorageServiceImpl$removeAllRuntimeInstalledVersions$2 storageServiceImpl$removeAllRuntimeInstalledVersions$2 = new StorageServiceImpl$removeAllRuntimeInstalledVersions$2(this.this$0, this.$packageId, this.$excludeNames, bVar);
        storageServiceImpl$removeAllRuntimeInstalledVersions$2.L$0 = obj;
        return storageServiceImpl$removeAllRuntimeInstalledVersions$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((StorageServiceImpl$removeAllRuntimeInstalledVersions$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005e A[Catch: all -> 0x0033, TryCatch #0 {all -> 0x0033, blocks: (B:6:0x002e, B:20:0x00aa, B:17:0x005e, B:21:0x00ac, B:13:0x0047, B:15:0x0054), top: B:29:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:19:0x00a9 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x00a7 -> B:20:0x00aa). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.L$0
            myobfuscated.dl0.A r0 = (myobfuscated.p791dl0.A) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r14.label
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L3e
            if (r1 != r2) goto L36
            int r1 = r14.I$3
            int r4 = r14.I$2
            int r5 = r14.I$1
            int r6 = r14.I$0
            java.lang.Object r7 = r14.L$6
            java.io.File r7 = (java.io.File) r7
            java.lang.Object r7 = r14.L$5
            java.io.File r7 = (java.io.File) r7
            java.lang.Object r7 = r14.L$4
            java.io.File[] r7 = (java.io.File[]) r7
            java.lang.Object r8 = r14.L$3
            myobfuscated.dl0.A r8 = (myobfuscated.p791dl0.A) r8
            java.lang.Object r8 = r14.L$2
            java.util.List r8 = (java.util.List) r8
            java.lang.Object r9 = r14.L$1
            com.picsart.jedi.storage.impl.c r9 = (com.picsart.jedi.storage.impl.c) r9
            kotlin.b.b(r15)     // Catch: java.lang.Throwable -> L33
            goto Laa
        L33:
            r15 = move-exception
            goto Lb3
        L36:
            java.lang.IllegalStateException r15 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r15.<init>(r0)
            throw r15
        L3e:
            kotlin.b.b(r15)
            com.picsart.jedi.storage.impl.c r15 = r14.this$0
            java.lang.String r1 = r14.$packageId
            java.util.List<java.lang.String> r4 = r14.$excludeNames
            java.io.File r5 = r15.c     // Catch: java.lang.Throwable -> L33
            myobfuscated.fL.a r6 = new myobfuscated.fL.a     // Catch: java.lang.Throwable -> L33
            r6.<init>(r1, r4, r2)     // Catch: java.lang.Throwable -> L33
            java.io.File[] r1 = r5.listFiles(r6)     // Catch: java.lang.Throwable -> L33
            if (r1 == 0) goto Lac
            int r5 = r1.length     // Catch: java.lang.Throwable -> L33
            r9 = r15
            r7 = r1
            r6 = r3
            r8 = r4
            r1 = r5
            r4 = r6
            r5 = r4
        L5c:
            if (r4 >= r1) goto Lac
            r15 = r7[r4]     // Catch: java.lang.Throwable -> L33
            java.lang.String r10 = "RuntimeInstallService"
            java.lang.String r11 = r15.getName()     // Catch: java.lang.Throwable -> L33
            java.lang.StringBuilder r12 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L33
            r12.<init>()     // Catch: java.lang.Throwable -> L33
            java.lang.String r13 = "removing "
            r12.append(r13)     // Catch: java.lang.Throwable -> L33
            r12.append(r11)     // Catch: java.lang.Throwable -> L33
            java.lang.String r11 = " excludeNames: "
            r12.append(r11)     // Catch: java.lang.Throwable -> L33
            r12.append(r8)     // Catch: java.lang.Throwable -> L33
            java.lang.String r11 = r12.toString()     // Catch: java.lang.Throwable -> L33
            myobfuscated.KL.a.a(r10, r11)     // Catch: java.lang.Throwable -> L33
            myobfuscated.kD.a r10 = r9.f     // Catch: java.lang.Throwable -> L33
            java.io.File[] r11 = new java.io.File[r2]     // Catch: java.lang.Throwable -> L33
            r11[r3] = r15     // Catch: java.lang.Throwable -> L33
            r15 = 0
            r14.L$0 = r15     // Catch: java.lang.Throwable -> L33
            r14.L$1 = r9     // Catch: java.lang.Throwable -> L33
            r14.L$2 = r8     // Catch: java.lang.Throwable -> L33
            r14.L$3 = r15     // Catch: java.lang.Throwable -> L33
            r14.L$4 = r7     // Catch: java.lang.Throwable -> L33
            r14.L$5 = r15     // Catch: java.lang.Throwable -> L33
            r14.L$6 = r15     // Catch: java.lang.Throwable -> L33
            r14.I$0 = r6     // Catch: java.lang.Throwable -> L33
            r14.I$1 = r5     // Catch: java.lang.Throwable -> L33
            r14.I$2 = r4     // Catch: java.lang.Throwable -> L33
            r14.I$3 = r1     // Catch: java.lang.Throwable -> L33
            r14.I$4 = r3     // Catch: java.lang.Throwable -> L33
            r14.label = r2     // Catch: java.lang.Throwable -> L33
            java.lang.Object r15 = r10.e0(r11, r14)     // Catch: java.lang.Throwable -> L33
            if (r15 != r0) goto Laa
            return r0
        Laa:
            int r4 = r4 + r2
            goto L5c
        Lac:
            java.lang.Boolean r15 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L33
            java.lang.Object r15 = kotlin.Result.m1420constructorimpl(r15)     // Catch: java.lang.Throwable -> L33
            goto Lbb
        Lb3:
            kotlin.Result$Failure r15 = kotlin.b.a(r15)
            java.lang.Object r15 = kotlin.Result.m1420constructorimpl(r15)
        Lbb:
            java.lang.Throwable r0 = kotlin.Result.m1423exceptionOrNullimpl(r15)
            if (r0 != 0) goto Lc2
            goto Lc4
        Lc2:
            java.lang.Boolean r15 = java.lang.Boolean.TRUE
        Lc4:
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.storage.impl.StorageServiceImpl$removeAllRuntimeInstalledVersions$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
