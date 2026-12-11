package com.picsart.userProjects.internal.shareLink.manager.sharelink;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.userProjects.internal.shareLink.data.ShareLinkService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.j;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/vR/f;", "", "Lmyobfuscated/Xe0/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/vR/f;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.shareLink.manager.sharelink.RealShareLinkManager$getInvitationsNextPage$2", f = "RealShareLinkManager.kt", l = {TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class RealShareLinkManager$getInvitationsNextPage$2 extends SuspendLambda implements e {
    final /* synthetic */ String $url;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealShareLinkManager$getInvitationsNextPage$2(a aVar, String str, b<? super RealShareLinkManager$getInvitationsNextPage$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$url = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealShareLinkManager$getInvitationsNextPage$2(this.this$0, this.$url, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super AbstractC5493f> bVar) {
        return ((RealShareLinkManager$getInvitationsNextPage$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar;
        int i;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            aVar = this.this$0;
            ShareLinkService shareLinkService = aVar.c;
            String str = this.$url;
            this.L$0 = aVar;
            this.I$0 = 0;
            this.label = 1;
            obj = shareLinkService.getInvitationsNextPage(str, this);
            if (obj != coroutineSingletons) {
                i = 0;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        i = this.I$0;
        aVar = (a) this.L$0;
        kotlin.b.b(obj);
        boolean z = i != 0;
        this.L$0 = null;
        this.label = 2;
        Object objA = a.a(aVar, z, (j) obj, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
