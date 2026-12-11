package com.picsart.discovery.impl.data.pills.details;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.discovery.pills.CellType;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/VT/B;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1", f = "LoadGroupedFeedDataRepoImpl.kt", l = {67, 70, 82, 83}, m = "invokeSuspend", v = 1)
final class LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1 extends SuspendLambda implements e {
    final /* synthetic */ CellType $cellType;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ c this$0;

    /* JADX INFO: renamed from: com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u0010\u0012\f\b\u0001\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Bx/a;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1$1", f = "LoadGroupedFeedDataRepoImpl.kt", l = {TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.TOPICS_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.c {
        final /* synthetic */ CellType $cellType;
        int label;
        final /* synthetic */ c this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(CellType cellType, c cVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(1, bVar);
            this.$cellType = cellType;
            this.this$0 = cVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$cellType, this.this$0, bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<? extends List<? extends myobfuscated.p050Bx.a>>> bVar) {
            return ((AnonymousClass1) create(bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x003d, code lost:
        
            if (r5 == r0) goto L22;
         */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x0059, code lost:
        
            if (r5 == r0) goto L22;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1c
                if (r1 == r3) goto L18
                if (r1 != r2) goto L10
                kotlin.b.b(r5)
                goto L40
            L10:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L18:
                kotlin.b.b(r5)
                goto L5c
            L1c:
                kotlin.b.b(r5)
                com.picsart.discovery.pills.CellType r5 = r4.$cellType
                int[] r1 = com.picsart.discovery.impl.data.pills.details.b.a
                int r5 = r5.ordinal()
                r5 = r1[r5]
                if (r5 == r3) goto L49
                if (r5 != r2) goto L43
                com.picsart.discovery.impl.data.pills.details.c r5 = r4.this$0
                com.picsart.discovery.impl.data.pills.details.GroupedFeedDataService r1 = r5.d
                myobfuscated.CU.a r5 = r5.b
                java.lang.String r5 = r5.b()
                r4.label = r2
                java.lang.Object r5 = r1.loadMoreCreators(r5, r4)
                if (r5 != r0) goto L40
                goto L5b
            L40:
                myobfuscated.PM.b r5 = (myobfuscated.PM.b) r5
                return r5
            L43:
                kotlin.NoWhenBranchMatchedException r5 = new kotlin.NoWhenBranchMatchedException
                r5.<init>()
                throw r5
            L49:
                com.picsart.discovery.impl.data.pills.details.c r5 = r4.this$0
                com.picsart.discovery.impl.data.pills.details.GroupedFeedDataService r1 = r5.d
                myobfuscated.CU.a r5 = r5.b
                java.lang.String r5 = r5.b()
                r4.label = r3
                java.lang.Object r5 = r1.loadMoreHashtags(r5, r4)
                if (r5 != r0) goto L5c
            L5b:
                return r0
            L5c:
                myobfuscated.PM.b r5 = (myobfuscated.PM.b) r5
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1(c cVar, CellType cellType, myobfuscated.Gk0.b<? super LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$cellType = cellType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1 loadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1 = new LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1(this.this$0, this.$cellType, bVar);
        loadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1.L$0 = obj;
        return loadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0078  */
    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    /* JADX WARN: Code duplicated, block: B:34:0x009b  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0050, code lost:
    
        if (r0.emit(r10, r9) == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0098, code lost:
    
        if (r0.emit(r10, r9) == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ae, code lost:
    
        if (r0.emit(r10, r9) == r1) goto L36;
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
            java.lang.String r7 = ""
            r8 = 0
            if (r2 == 0) goto L30
            if (r2 == r6) goto L2b
            if (r2 == r5) goto L27
            if (r2 == r4) goto L22
            if (r2 != r3) goto L1a
            goto L2b
        L1a:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L22:
            java.lang.Object r0 = r9.L$1
            myobfuscated.PM.b r0 = (myobfuscated.PM.b) r0
            goto L2b
        L27:
            kotlin.b.b(r10)
            goto L6a
        L2b:
            kotlin.b.b(r10)
            goto Lb1
        L30:
            kotlin.b.b(r10)
            com.picsart.discovery.impl.data.pills.details.c r10 = r9.this$0
            myobfuscated.aN.d r10 = r10.a
            com.picsart.network.impl.a r10 = (com.picsart.network.impl.a) r10
            boolean r10 = r10.b()
            if (r10 != 0) goto L53
            myobfuscated.VT.B r10 = new myobfuscated.VT.B
            com.picsart.social.ResponseStatus r2 = com.picsart.social.ResponseStatus.NO_NETWORK
            kotlin.collections.EmptyList r3 = kotlin.collections.EmptyList.INSTANCE
            r10.<init>(r2, r7, r3)
            r9.L$0 = r8
            r9.label = r6
            java.lang.Object r10 = r0.emit(r10, r9)
            if (r10 != r1) goto Lb1
            goto Lb0
        L53:
            com.picsart.discovery.impl.data.pills.details.c r10 = r9.this$0
            com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1$1 r2 = new com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1$1
            com.picsart.discovery.pills.CellType r6 = r9.$cellType
            r2.<init>(r6, r10, r8)
            r9.L$0 = r0
            r9.label = r5
            r10.getClass()
            java.lang.Object r10 = com.picsart.b.b(r10, r2, r9)
            if (r10 != r1) goto L6a
            goto Lb0
        L6a:
            myobfuscated.PM.b r10 = (myobfuscated.PM.b) r10
            if (r10 == 0) goto L9b
            com.picsart.discovery.impl.data.pills.details.c r2 = r9.this$0
            myobfuscated.CU.a r3 = r2.b
            myobfuscated.PM.d r5 = r10.getMetadata()
            if (r5 == 0) goto L7d
            java.lang.String r5 = r5.getNextPageUrl()
            goto L7e
        L7d:
            r5 = r8
        L7e:
            if (r5 != 0) goto L81
            goto L82
        L81:
            r7 = r5
        L82:
            r3.a(r7)
            myobfuscated.ax.a r2 = r2.e
            myobfuscated.VT.B r10 = r2.b(r10)
            r9.L$0 = r0
            r9.L$1 = r8
            r2 = 0
            r9.I$0 = r2
            r9.label = r4
            java.lang.Object r10 = r0.emit(r10, r9)
            if (r10 != r1) goto Lb1
            goto Lb0
        L9b:
            myobfuscated.VT.B r10 = new myobfuscated.VT.B
            com.picsart.social.ResponseStatus r2 = com.picsart.social.ResponseStatus.ERROR
            kotlin.collections.EmptyList r4 = kotlin.collections.EmptyList.INSTANCE
            r10.<init>(r2, r7, r4)
            r9.L$0 = r8
            r9.L$1 = r8
            r9.label = r3
            java.lang.Object r10 = r0.emit(r10, r9)
            if (r10 != r1) goto Lb1
        Lb0:
            return r1
        Lb1:
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
