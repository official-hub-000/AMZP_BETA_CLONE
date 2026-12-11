package com.picsart.chooser.root.collections.data;

import com.picsart.social.CollectionsType;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/tr/a;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.collections.data.ChooserCollectionsRepoImpl$loadCollections$3", f = "ChooserCollectionsRepoImpl.kt", l = {31, 35, 33}, m = "invokeSuspend", v = 1)
final class ChooserCollectionsRepoImpl$loadCollections$3 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ CollectionsType $collectionType;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserCollectionsRepoImpl$loadCollections$3(CollectionsType collectionsType, a aVar, myobfuscated.Gk0.b<? super ChooserCollectionsRepoImpl$loadCollections$3> bVar) {
        super(1, bVar);
        this.$collectionType = collectionsType;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ChooserCollectionsRepoImpl$loadCollections$3(this.$collectionType, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<myobfuscated.p1927tr.a>>> bVar) {
        return ((ChooserCollectionsRepoImpl$loadCollections$3) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003f, code lost:
    
        if (r7 == r0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007b, code lost:
    
        if (r7 == r0) goto L25;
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
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L2c
            if (r1 == r4) goto L28
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            kotlin.b.b(r7)
            goto L7e
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            java.lang.Object r1 = r6.L$1
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r3 = r6.L$0
            com.picsart.chooser.root.collections.data.ChooserCollectionsApiService r3 = (com.picsart.chooser.root.collections.data.ChooserCollectionsApiService) r3
            kotlin.b.b(r7)
            goto L6a
        L28:
            kotlin.b.b(r7)
            goto L42
        L2c:
            kotlin.b.b(r7)
            com.picsart.social.CollectionsType r7 = r6.$collectionType
            com.picsart.social.CollectionsType r1 = com.picsart.social.CollectionsType.EDITOR
            if (r7 != r1) goto L45
            com.picsart.chooser.root.collections.data.a r7 = r6.this$0
            com.picsart.chooser.root.collections.data.ChooserCollectionsApiService r7 = r7.b
            r6.label = r4
            java.lang.Object r7 = r7.fetchStickerCollections(r6)
            if (r7 != r0) goto L42
            goto L7d
        L42:
            myobfuscated.PM.b r7 = (myobfuscated.PM.b) r7
            return r7
        L45:
            com.picsart.chooser.root.collections.data.a r1 = r6.this$0
            com.picsart.chooser.root.collections.data.ChooserCollectionsApiService r1 = r1.b
            java.lang.String r7 = r7.value()
            com.picsart.chooser.root.collections.data.a r4 = r6.this$0
            myobfuscated.tr.f r4 = r4.d
            myobfuscated.Ck0.g r4 = r4.a
            java.lang.Object r4 = r4.getValue()
            myobfuscated.Qk0.c r4 = (myobfuscated.Qk0.c) r4
            r6.L$0 = r1
            r6.L$1 = r7
            r6.label = r3
            java.lang.Object r3 = r4.invoke(r6)
            if (r3 != r0) goto L66
            goto L7d
        L66:
            r5 = r1
            r1 = r7
            r7 = r3
            r3 = r5
        L6a:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            r4 = 0
            r6.L$0 = r4
            r6.L$1 = r4
            r6.label = r2
            java.lang.Object r7 = r3.fetchCollectionsBy(r1, r7, r6)
            if (r7 != r0) goto L7e
        L7d:
            return r0
        L7e:
            myobfuscated.PM.b r7 = (myobfuscated.PM.b) r7
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.root.collections.data.ChooserCollectionsRepoImpl$loadCollections$3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
