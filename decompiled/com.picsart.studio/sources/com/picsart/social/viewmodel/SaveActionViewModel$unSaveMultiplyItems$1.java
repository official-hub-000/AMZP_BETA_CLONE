package com.picsart.social.viewmodel;

import com.picsart.collections.CollectionsAnalyticParams;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.social.viewmodel.SaveActionViewModel$unSaveMultiplyItems$1", f = "SaveActionViewModel.kt", l = {Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE, 146}, m = "invokeSuspend", v = 1)
final class SaveActionViewModel$unSaveMultiplyItems$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $allItemsSelected;
    final /* synthetic */ String $callingComponent;
    final /* synthetic */ String $collectionId;
    final /* synthetic */ CollectionsAnalyticParams $collectionsAnalyticParams;
    final /* synthetic */ boolean $withRemove;
    Object L$0;
    int label;
    final /* synthetic */ SaveActionViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SaveActionViewModel$unSaveMultiplyItems$1(SaveActionViewModel saveActionViewModel, boolean z, String str, String str2, boolean z2, CollectionsAnalyticParams collectionsAnalyticParams, myobfuscated.Gk0.b<? super SaveActionViewModel$unSaveMultiplyItems$1> bVar) {
        super(2, bVar);
        this.this$0 = saveActionViewModel;
        this.$withRemove = z;
        this.$collectionId = str;
        this.$callingComponent = str2;
        this.$allItemsSelected = z2;
        this.$collectionsAnalyticParams = collectionsAnalyticParams;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SaveActionViewModel$unSaveMultiplyItems$1(this.this$0, this.$withRemove, this.$collectionId, this.$callingComponent, this.$allItemsSelected, this.$collectionsAnalyticParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SaveActionViewModel$unSaveMultiplyItems$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0092, code lost:
    
        if (((myobfuscated.p997gl0.InterfaceC4378g) r15).collect(r3, r14) == r0) goto L26;
     */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r14.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L2c
            if (r1 == r4) goto L28
            if (r1 == r3) goto L20
            if (r1 != r2) goto L18
            java.lang.Object r0 = r14.L$0
            java.util.List r0 = (java.util.List) r0
            kotlin.b.b(r15)
            goto L95
        L18:
            java.lang.IllegalStateException r15 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r15.<init>(r0)
            throw r15
        L20:
            java.lang.Object r1 = r14.L$0
            java.util.List r1 = (java.util.List) r1
            kotlin.b.b(r15)
            goto L7e
        L28:
            kotlin.b.b(r15)
            goto L4c
        L2c:
            kotlin.b.b(r15)
            com.picsart.social.viewmodel.SaveActionViewModel r15 = r14.this$0
            java.lang.Object r15 = r15.j
            java.lang.Object r15 = r15.getValue()
            com.picsart.collections.l r15 = (com.picsart.collections.l) r15
            com.picsart.social.viewmodel.SaveActionViewModel r1 = r14.this$0
            myobfuscated.Ck0.g r1 = r1.l
            java.lang.Object r1 = r1.getValue()
            java.util.List r1 = (java.util.List) r1
            r14.label = r4
            java.lang.Object r15 = r15.a(r1, r14)
            if (r15 != r0) goto L4c
            goto L94
        L4c:
            r11 = r15
            java.util.List r11 = (java.util.List) r11
            com.picsart.social.viewmodel.SaveActionViewModel r15 = r14.this$0
            myobfuscated.VT.j0 r15 = com.picsart.social.viewmodel.SaveActionViewModel.q4(r15)
            boolean r1 = r14.$withRemove
            if (r1 == 0) goto L5d
            com.picsart.social.SocialAction r1 = com.picsart.social.SocialAction.REMOVE_MULTIPLY_ITEMS
        L5b:
            r6 = r1
            goto L60
        L5d:
            com.picsart.social.SocialAction r1 = com.picsart.social.SocialAction.UN_SAVE_MULTIPLY_ITEMS
            goto L5b
        L60:
            myobfuscated.VT.p r4 = new myobfuscated.VT.p
            java.lang.String r7 = r14.$collectionId
            java.lang.String r8 = r14.$callingComponent
            boolean r12 = r14.$allItemsSelected
            r13 = 305(0x131, float:4.27E-43)
            r5 = 0
            r9 = 0
            r10 = 0
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            com.picsart.collections.CollectionsAnalyticParams r1 = r14.$collectionsAnalyticParams
            r14.L$0 = r11
            r14.label = r3
            java.lang.Object r15 = r15.a(r4, r1, r14)
            if (r15 != r0) goto L7d
            goto L94
        L7d:
            r1 = r11
        L7e:
            myobfuscated.gl0.g r15 = (myobfuscated.p997gl0.InterfaceC4378g) r15
            myobfuscated.HU.d r3 = new myobfuscated.HU.d
            com.picsart.social.viewmodel.SaveActionViewModel r4 = r14.this$0
            boolean r5 = r14.$allItemsSelected
            r3.<init>(r4, r1, r5)
            r1 = 0
            r14.L$0 = r1
            r14.label = r2
            java.lang.Object r15 = r15.collect(r3, r14)
            if (r15 != r0) goto L95
        L94:
            return r0
        L95:
            myobfuscated.Ck0.w r15 = myobfuscated.Ck0.w.a
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.social.viewmodel.SaveActionViewModel$unSaveMultiplyItems$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
