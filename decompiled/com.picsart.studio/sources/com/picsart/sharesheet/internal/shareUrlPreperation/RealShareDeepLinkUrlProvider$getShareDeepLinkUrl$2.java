package com.picsart.sharesheet.internal.shareUrlPreperation;

import com.picsart.sharesheet.internal.shareUrlPreperation.api.ShareDeepLinkUrlService;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.sharesheet.internal.shareUrlPreperation.RealShareDeepLinkUrlProvider$getShareDeepLinkUrl$2", f = "RealShareDeepLinkUrlProvider.kt", l = {27}, m = "invokeSuspend", v = 1)
final class RealShareDeepLinkUrlProvider$getShareDeepLinkUrl$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p768dT.a $data;
    int label;
    final /* synthetic */ myobfuscated.GT.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealShareDeepLinkUrlProvider$getShareDeepLinkUrl$2(myobfuscated.GT.a aVar, myobfuscated.p768dT.a aVar2, b<? super RealShareDeepLinkUrlProvider$getShareDeepLinkUrl$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$data = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealShareDeepLinkUrlProvider$getShareDeepLinkUrl$2(this.this$0, this.$data, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super String> bVar) {
        return ((RealShareDeepLinkUrlProvider$getShareDeepLinkUrl$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String url;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ShareDeepLinkUrlService shareDeepLinkUrlService = this.this$0.a;
            myobfuscated.HT.a aVar = new myobfuscated.HT.a(this.$data);
            this.label = 1;
            obj = shareDeepLinkUrlService.getShareDeepLinkUrl(aVar, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        j jVar = (j) obj;
        if (!(jVar instanceof i)) {
            if (!(jVar instanceof h)) {
                throw new NoWhenBranchMatchedException();
            }
            this.this$0.getClass();
            return "https://picsart.com";
        }
        myobfuscated.HT.b bVar = (myobfuscated.HT.b) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        if (bVar != null && (url = bVar.getUrl()) != null) {
            return url;
        }
        this.this$0.getClass();
        return "https://picsart.com";
    }
}
