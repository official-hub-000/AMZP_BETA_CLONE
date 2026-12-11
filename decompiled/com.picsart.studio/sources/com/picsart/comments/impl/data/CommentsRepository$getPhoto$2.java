package com.picsart.comments.impl.data;

import com.picsart.user.model.VerifiedCategory;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1138iu.C;
import myobfuscated.p1138iu.D;
import myobfuscated.p1138iu.p;
import myobfuscated.p1138iu.q;
import myobfuscated.p1138iu.r;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/iu/q;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/iu/q;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.data.CommentsRepository$getPhoto$2", f = "CommentsRepository.kt", l = {104}, m = "invokeSuspend", v = 1)
final class CommentsRepository$getPhoto$2 extends SuspendLambda implements e {
    final /* synthetic */ r $params;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommentsRepository$getPhoto$2(b bVar, r rVar, myobfuscated.Gk0.b<? super CommentsRepository$getPhoto$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$params = rVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CommentsRepository$getPhoto$2(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super q> bVar) {
        return ((CommentsRepository$getPhoto$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C c;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0.a;
            r rVar = this.$params;
            String str = rVar.g;
            String str2 = rVar.a;
            this.label = 1;
            obj = aVar.d(str, str2, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        p pVar = (p) obj;
        long id = pVar.getId();
        String url = pVar.getUrl();
        String type = pVar.getType();
        int width = pVar.getWidth();
        int height = pVar.getHeight();
        D user = pVar.getUser();
        if (user != null) {
            long id2 = user.getId();
            String photo = user.getPhoto();
            String str3 = user.getCom.applovin.sdk.AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER java.lang.String();
            com.picsart.user.model.e eVar = VerifiedCategory.UserType.Companion;
            String verifiedType = user.getVerifiedType();
            eVar.getClass();
            c = new C(photo, str3, com.picsart.user.model.e.a(verifiedType), id2);
        } else {
            c = null;
        }
        boolean showEditHistory = pVar.getShowEditHistory();
        String license = pVar.getLicense();
        if (license == null) {
            license = "";
        }
        return new q(id, url, type, width, height, c, showEditHistory, false, license, 288);
    }
}
