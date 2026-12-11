package com.picsart.home;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1102iI.Z0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/JI/a;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.home.UploadedPostsRepoImpl$getPosts$1", f = "UploadedPostsRepoImpl.kt", l = {18, 21}, m = "invokeSuspend", v = 1)
final class UploadedPostsRepoImpl$getPosts$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $itemId;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ Z0 this$0;

    /* JADX INFO: renamed from: com.picsart.home.UploadedPostsRepoImpl$getPosts$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.home.UploadedPostsRepoImpl$getPosts$1$1", f = "UploadedPostsRepoImpl.kt", l = {19, 20}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.c {
        final /* synthetic */ myobfuscated.p997gl0.h $$this$flow;
        final /* synthetic */ String $itemId;
        Object L$0;
        int label;
        final /* synthetic */ Z0 this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Z0 z0, String str, myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(1, bVar);
            this.this$0 = z0;
            this.$itemId = str;
            this.$$this$flow = hVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.this$0, this.$itemId, this.$$this$flow, bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
            return ((AnonymousClass1) create(bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
        
            if (r1.emit(r3, r6) == r0) goto L23;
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
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L20
                if (r1 == r3) goto L1c
                if (r1 != r2) goto L14
                java.lang.Object r0 = r6.L$0
                myobfuscated.PM.b r0 = (myobfuscated.PM.b) r0
                kotlin.b.b(r7)
                goto L67
            L14:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L1c:
                kotlin.b.b(r7)
                goto L32
            L20:
                kotlin.b.b(r7)
                myobfuscated.iI.Z0 r7 = r6.this$0
                com.picsart.home.service.UploadedPostsApiService r7 = r7.b
                java.lang.String r1 = r6.$itemId
                r6.label = r3
                java.lang.Object r7 = r7.getUploadedPosts(r1, r6)
                if (r7 != r0) goto L32
                goto L66
            L32:
                myobfuscated.PM.b r7 = (myobfuscated.PM.b) r7
                myobfuscated.gl0.h r1 = r6.$$this$flow
                myobfuscated.JI.a r3 = new myobfuscated.JI.a
                com.picsart.home.upload.HomePostResponse$ResponseStatus r4 = com.picsart.home.upload.HomePostResponse$ResponseStatus.SUCCESS
                java.lang.Object r7 = r7.getCom.ironsource.Ve.n java.lang.String()
                java.util.List r7 = (java.util.List) r7
                r5 = 0
                if (r7 == 0) goto L58
                java.lang.Object r7 = myobfuscated.Dk0.u.Q0(r7)
                myobfuscated.BU.d r7 = (myobfuscated.BU.d) r7
                if (r7 == 0) goto L58
                java.lang.Object r7 = r7.getData()
                myobfuscated.BU.i r7 = (myobfuscated.BU.i) r7
                if (r7 == 0) goto L58
                com.picsart.image.ImageItem r7 = myobfuscated.BU.j.b(r7)
                goto L59
            L58:
                r7 = r5
            L59:
                r3.<init>(r4, r7)
                r6.L$0 = r5
                r6.label = r2
                java.lang.Object r7 = r1.emit(r3, r6)
                if (r7 != r0) goto L67
            L66:
                return r0
            L67:
                myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.home.UploadedPostsRepoImpl$getPosts$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadedPostsRepoImpl$getPosts$1(Z0 z0, String str, myobfuscated.Gk0.b<? super UploadedPostsRepoImpl$getPosts$1> bVar) {
        super(2, bVar);
        this.this$0 = z0;
        this.$itemId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        UploadedPostsRepoImpl$getPosts$1 uploadedPostsRepoImpl$getPosts$1 = new UploadedPostsRepoImpl$getPosts$1(this.this$0, this.$itemId, bVar);
        uploadedPostsRepoImpl$getPosts$1.L$0 = obj;
        return uploadedPostsRepoImpl$getPosts$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((UploadedPostsRepoImpl$getPosts$1) create(hVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
    
        if (r0.emit(r8, r7) == r1) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r7.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L21
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L15
            kotlin.b.b(r8)
            goto L51
        L15:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1d:
            kotlin.b.b(r8)
            goto L3b
        L21:
            kotlin.b.b(r8)
            myobfuscated.iI.Z0 r8 = r7.this$0
            com.picsart.home.UploadedPostsRepoImpl$getPosts$1$1 r2 = new com.picsart.home.UploadedPostsRepoImpl$getPosts$1$1
            java.lang.String r6 = r7.$itemId
            r2.<init>(r8, r6, r0, r5)
            r7.L$0 = r0
            r7.label = r4
            r8.getClass()
            java.lang.Object r8 = com.picsart.b.b(r8, r2, r7)
            if (r8 != r1) goto L3b
            goto L50
        L3b:
            myobfuscated.Ck0.w r8 = (myobfuscated.Ck0.w) r8
            if (r8 != 0) goto L51
            myobfuscated.JI.a r8 = new myobfuscated.JI.a
            com.picsart.home.upload.HomePostResponse$ResponseStatus r2 = com.picsart.home.upload.HomePostResponse$ResponseStatus.ERROR
            r8.<init>(r2, r5)
            r7.L$0 = r5
            r7.label = r3
            java.lang.Object r8 = r0.emit(r8, r7)
            if (r8 != r1) goto L51
        L50:
            return r1
        L51:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.home.UploadedPostsRepoImpl$getPosts$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
