package com.picsart.createflow;

import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import com.picsart.growth.terms.presenter.TermsAndConditionsActivity;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.CreateFlowProviderImpl$openLegalNotificationIfNeeded$1", f = "CreateFlowProviderImpl.kt", l = {111}, m = "invokeSuspend", v = 1)
final class CreateFlowProviderImpl$openLegalNotificationIfNeeded$1 extends SuspendLambda implements e {
    final /* synthetic */ FragmentActivity $activity;
    final /* synthetic */ myobfuscated.p288Nu.b $createFlowOpenConfig;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateFlowProviderImpl$openLegalNotificationIfNeeded$1(b bVar, FragmentActivity fragmentActivity, myobfuscated.p288Nu.b bVar2, myobfuscated.Gk0.b<? super CreateFlowProviderImpl$openLegalNotificationIfNeeded$1> bVar3) {
        super(2, bVar3);
        this.this$0 = bVar;
        this.$activity = fragmentActivity;
        this.$createFlowOpenConfig = bVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreateFlowProviderImpl$openLegalNotificationIfNeeded$1(this.this$0, this.$activity, this.$createFlowOpenConfig, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreateFlowProviderImpl$openLegalNotificationIfNeeded$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.growth.terms.domain.usecase.c cVar = this.this$0.c;
            this.label = 1;
            obj = cVar.a(this);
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
            myobfuscated.HH.a aVar = this.this$0.b;
            FragmentActivity fragmentActivity = this.$activity;
            myobfuscated.p288Nu.b bVar = this.$createFlowOpenConfig;
            String str = bVar.a;
            if (str == null) {
                str = "";
            }
            String str2 = bVar.b;
            String str3 = str2 != null ? str2 : "";
            j.j(fragmentActivity, "activity");
            if (aVar.a) {
                Intent intent = new Intent(fragmentActivity, (Class<?>) TermsAndConditionsActivity.class);
                intent.putExtra("is_blocking_dialog", false);
                intent.putExtra("source", str);
                intent.putExtra("source_sid", str3);
                fragmentActivity.startActivity(intent);
                aVar.a = false;
            }
        }
        return w.a;
    }
}
