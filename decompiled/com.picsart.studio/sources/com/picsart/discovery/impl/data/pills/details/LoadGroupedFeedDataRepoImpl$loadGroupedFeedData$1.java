package com.picsart.discovery.impl.data.pills.details;

import com.picsart.discovery.pills.CellType;
import com.picsart.discovery.pills.QueryParamEntity;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/VT/B;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1", f = "LoadGroupedFeedDataRepoImpl.kt", l = {36, 39, 53, 54}, m = "invokeSuspend", v = 1)
final class LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1 extends SuspendLambda implements e {
    final /* synthetic */ CellType $cellType;
    final /* synthetic */ List<QueryParamEntity> $queryParams;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ c this$0;

    /* JADX INFO: renamed from: com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u0010\u0012\f\b\u0001\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Bx/a;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1", f = "LoadGroupedFeedDataRepoImpl.kt", l = {42, 42, 45, 44}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.c {
        final /* synthetic */ CellType $cellType;
        final /* synthetic */ List<QueryParamEntity> $queryParams;
        Object L$0;
        int label;
        final /* synthetic */ c this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(CellType cellType, c cVar, List<QueryParamEntity> list, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(1, bVar);
            this.$cellType = cellType;
            this.this$0 = cVar;
            this.$queryParams = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$cellType, this.this$0, this.$queryParams, bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<? extends List<? extends myobfuscated.p050Bx.a>>> bVar) {
            return ((AnonymousClass1) create(bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
        
            if (r8 == r0) goto L32;
         */
        /* JADX WARN: Code restructure failed: missing block: B:31:0x0086, code lost:
        
            if (r8 == r0) goto L32;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
                int r1 = r7.label
                r2 = 0
                r3 = 4
                r4 = 3
                r5 = 2
                r6 = 1
                if (r1 == 0) goto L33
                if (r1 == r6) goto L2b
                if (r1 == r5) goto L27
                if (r1 == r4) goto L1f
                if (r1 != r3) goto L17
                kotlin.b.b(r8)
                goto L62
            L17:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L1f:
                java.lang.Object r1 = r7.L$0
                com.picsart.discovery.impl.data.pills.details.GroupedFeedDataService r1 = (com.picsart.discovery.impl.data.pills.details.GroupedFeedDataService) r1
                kotlin.b.b(r8)
                goto L55
            L27:
                kotlin.b.b(r8)
                goto L89
            L2b:
                java.lang.Object r1 = r7.L$0
                com.picsart.discovery.impl.data.pills.details.GroupedFeedDataService r1 = (com.picsart.discovery.impl.data.pills.details.GroupedFeedDataService) r1
                kotlin.b.b(r8)
                goto L7c
            L33:
                kotlin.b.b(r8)
                com.picsart.discovery.pills.CellType r8 = r7.$cellType
                int[] r1 = com.picsart.discovery.impl.data.pills.details.a.a
                int r8 = r8.ordinal()
                r8 = r1[r8]
                if (r8 == r6) goto L6b
                if (r8 != r5) goto L65
                com.picsart.discovery.impl.data.pills.details.c r8 = r7.this$0
                com.picsart.discovery.impl.data.pills.details.GroupedFeedDataService r1 = r8.d
                java.util.List<com.picsart.discovery.pills.QueryParamEntity> r5 = r7.$queryParams
                r7.L$0 = r1
                r7.label = r4
                java.io.Serializable r8 = com.picsart.discovery.impl.data.pills.details.c.a(r8, r5, r7)
                if (r8 != r0) goto L55
                goto L88
            L55:
                java.util.Map r8 = (java.util.Map) r8
                r7.L$0 = r2
                r7.label = r3
                java.lang.Object r8 = r1.loadCreatorsData(r8, r7)
                if (r8 != r0) goto L62
                goto L88
            L62:
                myobfuscated.PM.b r8 = (myobfuscated.PM.b) r8
                return r8
            L65:
                kotlin.NoWhenBranchMatchedException r8 = new kotlin.NoWhenBranchMatchedException
                r8.<init>()
                throw r8
            L6b:
                com.picsart.discovery.impl.data.pills.details.c r8 = r7.this$0
                com.picsart.discovery.impl.data.pills.details.GroupedFeedDataService r1 = r8.d
                java.util.List<com.picsart.discovery.pills.QueryParamEntity> r3 = r7.$queryParams
                r7.L$0 = r1
                r7.label = r6
                java.io.Serializable r8 = com.picsart.discovery.impl.data.pills.details.c.a(r8, r3, r7)
                if (r8 != r0) goto L7c
                goto L88
            L7c:
                java.util.Map r8 = (java.util.Map) r8
                r7.L$0 = r2
                r7.label = r5
                java.lang.Object r8 = r1.loadHashtags(r8, r7)
                if (r8 != r0) goto L89
            L88:
                return r0
            L89:
                myobfuscated.PM.b r8 = (myobfuscated.PM.b) r8
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1(c cVar, CellType cellType, List<QueryParamEntity> list, myobfuscated.Gk0.b<? super LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$cellType = cellType;
        this.$queryParams = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1 loadGroupedFeedDataRepoImpl$loadGroupedFeedData$1 = new LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1(this.this$0, this.$cellType, this.$queryParams, bVar);
        loadGroupedFeedDataRepoImpl$loadGroupedFeedData$1.L$0 = obj;
        return loadGroupedFeedDataRepoImpl$loadGroupedFeedData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0075  */
    /* JADX WARN: Code duplicated, block: B:27:0x007a  */
    /* JADX WARN: Code duplicated, block: B:29:0x007d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0098  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004b, code lost:
    
        if (r0.emit(r10, r9) == r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0095, code lost:
    
        if (r0.emit(r10, r9) == r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a8, code lost:
    
        if (r0.emit(r10, r9) == r1) goto L35;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r9.label
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L2e
            if (r2 == r6) goto L29
            if (r2 == r5) goto L25
            if (r2 == r4) goto L20
            if (r2 != r3) goto L18
            goto L29
        L18:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L20:
            java.lang.Object r0 = r9.L$1
            myobfuscated.PM.b r0 = (myobfuscated.PM.b) r0
            goto L29
        L25:
            kotlin.b.b(r10)
            goto L67
        L29:
            kotlin.b.b(r10)
            goto Lab
        L2e:
            kotlin.b.b(r10)
            com.picsart.discovery.impl.data.pills.details.c r10 = r9.this$0
            myobfuscated.aN.d r10 = r10.a
            com.picsart.network.impl.a r10 = (com.picsart.network.impl.a) r10
            boolean r10 = r10.b()
            if (r10 != 0) goto L4e
            com.picsart.discovery.impl.data.pills.details.c r10 = r9.this$0
            myobfuscated.ax.a r10 = r10.e
            myobfuscated.VT.B r10 = r10.c
            r9.L$0 = r7
            r9.label = r6
            java.lang.Object r10 = r0.emit(r10, r9)
            if (r10 != r1) goto Lab
            goto Laa
        L4e:
            com.picsart.discovery.impl.data.pills.details.c r10 = r9.this$0
            com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1 r2 = new com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1
            com.picsart.discovery.pills.CellType r6 = r9.$cellType
            java.util.List<com.picsart.discovery.pills.QueryParamEntity> r8 = r9.$queryParams
            r2.<init>(r6, r10, r8, r7)
            r9.L$0 = r0
            r9.label = r5
            r10.getClass()
            java.lang.Object r10 = com.picsart.b.b(r10, r2, r9)
            if (r10 != r1) goto L67
            goto Laa
        L67:
            myobfuscated.PM.b r10 = (myobfuscated.PM.b) r10
            if (r10 == 0) goto L98
            com.picsart.discovery.impl.data.pills.details.c r2 = r9.this$0
            myobfuscated.CU.a r3 = r2.b
            myobfuscated.PM.d r5 = r10.getMetadata()
            if (r5 == 0) goto L7a
            java.lang.String r5 = r5.getNextPageUrl()
            goto L7b
        L7a:
            r5 = r7
        L7b:
            if (r5 != 0) goto L7f
            java.lang.String r5 = ""
        L7f:
            r3.a(r5)
            myobfuscated.ax.a r2 = r2.e
            myobfuscated.VT.B r10 = r2.b(r10)
            r9.L$0 = r0
            r9.L$1 = r7
            r2 = 0
            r9.I$0 = r2
            r9.label = r4
            java.lang.Object r10 = r0.emit(r10, r9)
            if (r10 != r1) goto Lab
            goto Laa
        L98:
            com.picsart.discovery.impl.data.pills.details.c r10 = r9.this$0
            myobfuscated.ax.a r10 = r10.e
            myobfuscated.VT.B r10 = r10.d
            r9.L$0 = r7
            r9.L$1 = r7
            r9.label = r3
            java.lang.Object r10 = r0.emit(r10, r9)
            if (r10 != r1) goto Lab
        Laa:
            return r1
        Lab:
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
