package com.picsart.social.viewmodel;

import com.picsart.collections.CollectionSaveParams;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.social.viewmodel.SaveActionViewModel$saveInCollection$1", f = "SaveActionViewModel.kt", l = {105, 109}, m = "invokeSuspend", v = 1)
final class SaveActionViewModel$saveInCollection$1 extends SuspendLambda implements e {
    final /* synthetic */ CollectionSaveParams $saveParams;
    int label;
    final /* synthetic */ SaveActionViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SaveActionViewModel$saveInCollection$1(SaveActionViewModel saveActionViewModel, CollectionSaveParams collectionSaveParams, myobfuscated.Gk0.b<? super SaveActionViewModel$saveInCollection$1> bVar) {
        super(2, bVar);
        this.this$0 = saveActionViewModel;
        this.$saveParams = collectionSaveParams;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SaveActionViewModel$saveInCollection$1(this.this$0, this.$saveParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SaveActionViewModel$saveInCollection$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0053, code lost:
    
        if (((myobfuscated.p997gl0.InterfaceC4378g) r8).collect(r1, r7) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws org.json.JSONException {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r8)
            goto L56
        L10:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L18:
            kotlin.b.b(r8)
            goto L43
        L1c:
            kotlin.b.b(r8)
            com.picsart.social.viewmodel.SaveActionViewModel r8 = r7.this$0
            myobfuscated.VT.j0 r8 = com.picsart.social.viewmodel.SaveActionViewModel.q4(r8)
            com.picsart.collections.CollectionSaveParams r1 = r7.$saveParams
            myobfuscated.VT.p r1 = r1.d()
            com.picsart.collections.CollectionSaveParams r4 = r7.$saveParams
            com.picsart.collections.CollectionsAnalyticParams r4 = r4.b()
            com.picsart.social.SocialAction r5 = com.picsart.social.SocialAction.SAVE
            java.lang.String r6 = "<set-?>"
            myobfuscated.Rk0.j.j(r5, r6)
            r4.m = r5
            r7.label = r3
            java.lang.Object r8 = r8.a(r1, r4, r7)
            if (r8 != r0) goto L43
            goto L55
        L43:
            myobfuscated.gl0.g r8 = (myobfuscated.p997gl0.InterfaceC4378g) r8
            myobfuscated.HU.b r1 = new myobfuscated.HU.b
            com.picsart.social.viewmodel.SaveActionViewModel r3 = r7.this$0
            r4 = 2
            r1.<init>(r3, r4)
            r7.label = r2
            java.lang.Object r8 = r8.collect(r1, r7)
            if (r8 != r0) goto L56
        L55:
            return r0
        L56:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.social.viewmodel.SaveActionViewModel$saveInCollection$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
