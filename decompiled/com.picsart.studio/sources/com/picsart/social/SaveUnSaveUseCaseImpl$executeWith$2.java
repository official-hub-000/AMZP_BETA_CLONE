package com.picsart.social;

import com.picsart.collections.CollectionsAnalyticParams;
import com.picsart.studio.apiv3.model.SocialSimpleCardConfig;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.AbstractC3899k0;
import myobfuscated.VT.C3908p;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/VT/N;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.social.SaveUnSaveUseCaseImpl$executeWith$2", f = "SaveUnSaveUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class SaveUnSaveUseCaseImpl$executeWith$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ C3908p $collectionRequestParams;
    final /* synthetic */ CollectionsAnalyticParams $collectionsAnalyticParams;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SaveUnSaveUseCaseImpl$executeWith$2(h hVar, CollectionsAnalyticParams collectionsAnalyticParams, C3908p c3908p, myobfuscated.Gk0.b<? super SaveUnSaveUseCaseImpl$executeWith$2> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
        this.$collectionsAnalyticParams = collectionsAnalyticParams;
        this.$collectionRequestParams = c3908p;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SaveUnSaveUseCaseImpl$executeWith$2(this.this$0, this.$collectionsAnalyticParams, this.$collectionRequestParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((SaveUnSaveUseCaseImpl$executeWith$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        h hVar = this.this$0;
        CollectionsAnalyticParams collectionsAnalyticParams = this.$collectionsAnalyticParams;
        String str3 = this.$collectionRequestParams.e;
        myobfuscated.p203Jk.b bVar = hVar.b;
        if (AbstractC3899k0.a[collectionsAnalyticParams.m.ordinal()] != 1) {
            str = (collectionsAnalyticParams.k.length() == 0 || myobfuscated.Rk0.j.e(str3, "all")) ? "unsave" : "remove_from_collection";
            str2 = "remove_from_collection";
        } else if (collectionsAnalyticParams.k.length() == 0) {
            str = "";
            str2 = SocialSimpleCardConfig.SAVE_ACTION;
        } else {
            str2 = "add_to_collection";
            str = "add_to_collection";
        }
        collectionsAnalyticParams.b = str2;
        bVar.a(collectionsAnalyticParams.b());
        if (myobfuscated.Rk0.j.e(collectionsAnalyticParams.b, SocialSimpleCardConfig.SAVE_ACTION)) {
            bVar.a(collectionsAnalyticParams.e());
        } else {
            collectionsAnalyticParams.b = str;
            bVar.a(collectionsAnalyticParams.d());
        }
        return this.this$0.a.d(this.$collectionRequestParams);
    }
}
