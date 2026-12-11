package com.picsart.studio.profile.usecase.internal.drive;

import com.picsart.user.model.ViewerUser;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.profile.usecase.internal.drive.DriveContentDataManager$loadDriveContent$2", f = "DriveContentDataManager.kt", l = {55, 57}, m = "invokeSuspend", v = 1)
final class DriveContentDataManager$loadDriveContent$2 extends SuspendLambda implements e {
    final /* synthetic */ boolean $isMyProfile;
    final /* synthetic */ boolean $isRefreshAction;
    final /* synthetic */ ViewerUser $user;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DriveContentDataManager$loadDriveContent$2(a aVar, ViewerUser viewerUser, boolean z, boolean z2, b<? super DriveContentDataManager$loadDriveContent$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$user = viewerUser;
        this.$isMyProfile = z;
        this.$isRefreshAction = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new DriveContentDataManager$loadDriveContent$2(this.this$0, this.$user, this.$isMyProfile, this.$isRefreshAction, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((DriveContentDataManager$loadDriveContent$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if (com.picsart.studio.profile.usecase.internal.drive.a.b(r6, r1, r2, r5) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if (com.picsart.studio.profile.usecase.internal.drive.a.a(r6, r1, r3, r4, r5) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        return r0;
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
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L19
            if (r1 == r3) goto L15
            if (r1 != r2) goto Ld
            goto L15
        Ld:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L15:
            kotlin.b.b(r6)
            goto L44
        L19:
            kotlin.b.b(r6)
            com.picsart.studio.profile.usecase.internal.drive.a r6 = r5.this$0
            boolean r6 = r6.d()
            if (r6 == 0) goto L33
            com.picsart.studio.profile.usecase.internal.drive.a r6 = r5.this$0
            com.picsart.user.model.ViewerUser r1 = r5.$user
            boolean r2 = r5.$isMyProfile
            r5.label = r3
            java.lang.Object r6 = com.picsart.studio.profile.usecase.internal.drive.a.b(r6, r1, r2, r5)
            if (r6 != r0) goto L44
            goto L43
        L33:
            com.picsart.studio.profile.usecase.internal.drive.a r6 = r5.this$0
            com.picsart.user.model.ViewerUser r1 = r5.$user
            boolean r3 = r5.$isMyProfile
            boolean r4 = r5.$isRefreshAction
            r5.label = r2
            java.lang.Object r6 = com.picsart.studio.profile.usecase.internal.drive.a.a(r6, r1, r3, r4, r5)
            if (r6 != r0) goto L44
        L43:
            return r0
        L44:
            com.picsart.studio.profile.usecase.internal.drive.a r6 = r5.this$0
            r0 = 0
            r6.f = r0
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.profile.usecase.internal.drive.DriveContentDataManager$loadDriveContent$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
