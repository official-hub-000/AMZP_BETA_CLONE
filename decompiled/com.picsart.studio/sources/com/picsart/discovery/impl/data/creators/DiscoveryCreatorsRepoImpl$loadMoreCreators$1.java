package com.picsart.discovery.impl.data.creators;

import com.picsart.discovery.impl.data.creators.service.DiscoveryCreatorsApiService;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/VT/t;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.discovery.impl.data.creators.DiscoveryCreatorsRepoImpl$loadMoreCreators$1", f = "DiscoveryCreatorsRepoImpl.kt", l = {58, 61, 66, 67}, m = "invokeSuspend", v = 1)
final class DiscoveryCreatorsRepoImpl$loadMoreCreators$1 extends SuspendLambda implements e {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX INFO: renamed from: com.picsart.discovery.impl.data.creators.DiscoveryCreatorsRepoImpl$loadMoreCreators$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Yw/a;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.discovery.impl.data.creators.DiscoveryCreatorsRepoImpl$loadMoreCreators$1$1", f = "DiscoveryCreatorsRepoImpl.kt", l = {62}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.c {
        int label;
        final /* synthetic */ a this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(a aVar, b<? super AnonymousClass1> bVar) {
            super(1, bVar);
            this.this$0 = aVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(b<?> bVar) {
            return new AnonymousClass1(this.this$0, bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(b<? super myobfuscated.PM.b<List<myobfuscated.p496Yw.a>>> bVar) {
            return ((AnonymousClass1) create(bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            a aVar = this.this$0;
            DiscoveryCreatorsApiService discoveryCreatorsApiService = aVar.b;
            String strB = aVar.d.b();
            this.label = 1;
            Object objLoadMore = discoveryCreatorsApiService.loadMore(strB, this);
            return objLoadMore == coroutineSingletons ? coroutineSingletons : objLoadMore;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiscoveryCreatorsRepoImpl$loadMoreCreators$1(a aVar, b<? super DiscoveryCreatorsRepoImpl$loadMoreCreators$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        DiscoveryCreatorsRepoImpl$loadMoreCreators$1 discoveryCreatorsRepoImpl$loadMoreCreators$1 = new DiscoveryCreatorsRepoImpl$loadMoreCreators$1(this.this$0, bVar);
        discoveryCreatorsRepoImpl$loadMoreCreators$1.L$0 = obj;
        return discoveryCreatorsRepoImpl$loadMoreCreators$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((DiscoveryCreatorsRepoImpl$loadMoreCreators$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0067  */
    /* JADX WARN: Code duplicated, block: B:27:0x007f  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004b, code lost:
    
        if (r0.emit(r9, r8) == r1) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007c, code lost:
    
        if (r0.emit(r9, r8) == r1) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0090, code lost:
    
        if (r0.emit(r9, r8) == r1) goto L29;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r8.label
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L2d
            if (r2 == r6) goto L29
            if (r2 == r5) goto L25
            if (r2 == r4) goto L20
            if (r2 != r3) goto L18
            goto L29
        L18:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L20:
            java.lang.Object r0 = r8.L$1
            myobfuscated.PM.b r0 = (myobfuscated.PM.b) r0
            goto L29
        L25:
            kotlin.b.b(r9)
            goto L63
        L29:
            kotlin.b.b(r9)
            goto L93
        L2d:
            kotlin.b.b(r9)
            com.picsart.discovery.impl.data.creators.a r9 = r8.this$0
            myobfuscated.aN.d r9 = r9.a
            com.picsart.network.impl.a r9 = (com.picsart.network.impl.a) r9
            boolean r9 = r9.b()
            if (r9 != 0) goto L4e
            myobfuscated.VT.t r9 = new myobfuscated.VT.t
            com.picsart.social.ResponseStatus r2 = com.picsart.social.ResponseStatus.NO_NETWORK
            r9.<init>(r2)
            r8.L$0 = r7
            r8.label = r6
            java.lang.Object r9 = r0.emit(r9, r8)
            if (r9 != r1) goto L93
            goto L92
        L4e:
            com.picsart.discovery.impl.data.creators.a r9 = r8.this$0
            com.picsart.discovery.impl.data.creators.DiscoveryCreatorsRepoImpl$loadMoreCreators$1$1 r2 = new com.picsart.discovery.impl.data.creators.DiscoveryCreatorsRepoImpl$loadMoreCreators$1$1
            r2.<init>(r9, r7)
            r8.L$0 = r0
            r8.label = r5
            r9.getClass()
            java.lang.Object r9 = com.picsart.b.b(r9, r2, r8)
            if (r9 != r1) goto L63
            goto L92
        L63:
            myobfuscated.PM.b r9 = (myobfuscated.PM.b) r9
            if (r9 == 0) goto L7f
            com.picsart.discovery.impl.data.creators.a r2 = r8.this$0
            myobfuscated.Xw.a r2 = r2.c
            myobfuscated.VT.t r9 = r2.b(r9)
            r8.L$0 = r0
            r8.L$1 = r7
            r2 = 0
            r8.I$0 = r2
            r8.label = r4
            java.lang.Object r9 = r0.emit(r9, r8)
            if (r9 != r1) goto L93
            goto L92
        L7f:
            myobfuscated.VT.t r9 = new myobfuscated.VT.t
            com.picsart.social.ResponseStatus r2 = com.picsart.social.ResponseStatus.ERROR
            r9.<init>(r2)
            r8.L$0 = r7
            r8.L$1 = r7
            r8.label = r3
            java.lang.Object r9 = r0.emit(r9, r8)
            if (r9 != r1) goto L93
        L92:
            return r1
        L93:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.discovery.impl.data.creators.DiscoveryCreatorsRepoImpl$loadMoreCreators$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
