package com.picsart.deeplink;

import android.content.Intent;
import com.picsart.growth.terms.presenter.TermsAndConditionsActivity;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.deeplink.DeepLinkActivity$checkUserLegalFlow$1", f = "DeepLinkActivity.kt", l = {177}, m = "invokeSuspend", v = 1)
final class DeepLinkActivity$checkUserLegalFlow$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ DeepLinkActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeepLinkActivity$checkUserLegalFlow$1(DeepLinkActivity deepLinkActivity, myobfuscated.Gk0.b<? super DeepLinkActivity$checkUserLegalFlow$1> bVar) {
        super(2, bVar);
        this.this$0 = deepLinkActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DeepLinkActivity$checkUserLegalFlow$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DeepLinkActivity$checkUserLegalFlow$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.growth.terms.domain.usecase.b bVar = (com.picsart.growth.terms.domain.usecase.b) this.this$0.i.getValue();
            this.label = 1;
            obj = bVar.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            myobfuscated.HH.a aVar = (myobfuscated.HH.a) this.this$0.j.getValue();
            DeepLinkActivity deepLinkActivity = this.this$0;
            String value = SourceParam.DEEP_LINK.getValue();
            j.i(value, "getValue(...)");
            aVar.getClass();
            j.j(deepLinkActivity, "activity");
            if (aVar.a) {
                Intent intent = new Intent(deepLinkActivity, (Class<?>) TermsAndConditionsActivity.class);
                intent.putExtra("is_blocking_dialog", true);
                intent.putExtra("source", value);
                intent.putExtra("source_sid", (String) null);
                deepLinkActivity.startActivity(intent);
                aVar.a = false;
            }
        }
        DeepLinkActivity deepLinkActivity2 = this.this$0;
        p[] pVarArr = DeepLinkActivity.m;
        deepLinkActivity2.Q();
        return w.a;
    }
}
