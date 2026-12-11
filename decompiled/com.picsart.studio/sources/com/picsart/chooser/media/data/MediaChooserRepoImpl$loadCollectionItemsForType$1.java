package com.picsart.chooser.media.data;

import com.picsart.chooser.collections.CollectionTabType;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Do.e;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Do/e;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.data.MediaChooserRepoImpl$loadCollectionItemsForType$1", f = "MediaChooserRepoImpl.kt", l = {Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class MediaChooserRepoImpl$loadCollectionItemsForType$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $collectionId;
    final /* synthetic */ CollectionTabType $type;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaChooserRepoImpl$loadCollectionItemsForType$1(CollectionTabType collectionTabType, a aVar, String str, b<? super MediaChooserRepoImpl$loadCollectionItemsForType$1> bVar) {
        super(1, bVar);
        this.$type = collectionTabType;
        this.this$0 = aVar;
        this.$collectionId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new MediaChooserRepoImpl$loadCollectionItemsForType$1(this.$type, this.this$0, this.$collectionId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super myobfuscated.PM.b<List<e>>> bVar) {
        return ((MediaChooserRepoImpl$loadCollectionItemsForType$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        if (r6 == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (r6 == r0) goto L19;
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
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L56
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L34
        L1c:
            kotlin.b.b(r6)
            com.picsart.chooser.collections.CollectionTabType r6 = r5.$type
            com.picsart.chooser.collections.CollectionTabType r1 = com.picsart.chooser.collections.CollectionTabType.ALL
            if (r6 != r1) goto L37
            com.picsart.chooser.media.data.a r6 = r5.this$0
            com.picsart.chooser.root.collections.data.ChooserCollectionsApiService r6 = r6.t
            java.lang.String r1 = r5.$collectionId
            r5.label = r3
            java.lang.Object r6 = r6.fetchCollectionItems(r1, r5)
            if (r6 != r0) goto L34
            goto L55
        L34:
            myobfuscated.PM.b r6 = (myobfuscated.PM.b) r6
            return r6
        L37:
            com.picsart.chooser.media.data.a r1 = r5.this$0
            com.picsart.chooser.root.collections.data.ChooserCollectionsApiService r1 = r1.t
            java.lang.String r3 = r5.$collectionId
            java.lang.String r6 = r6.name()
            java.util.Locale r4 = java.util.Locale.ROOT
            java.lang.String r6 = r6.toLowerCase(r4)
            java.lang.String r4 = "toLowerCase(...)"
            myobfuscated.Rk0.j.i(r6, r4)
            r5.label = r2
            r2 = 0
            java.lang.Object r6 = r1.fetchCollectionItemsByType(r3, r6, r2, r5)
            if (r6 != r0) goto L56
        L55:
            return r0
        L56:
            myobfuscated.PM.b r6 = (myobfuscated.PM.b) r6
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.data.MediaChooserRepoImpl$loadCollectionItemsForType$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
