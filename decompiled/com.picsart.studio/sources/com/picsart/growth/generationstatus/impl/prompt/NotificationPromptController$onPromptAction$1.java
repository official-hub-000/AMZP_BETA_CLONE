package com.picsart.growth.generationstatus.impl.prompt;

import com.picsart.growth.generationstatus.api.analytics.PermissionPromptTarget;
import com.picsart.growth.generationstatus.api.analytics.PermissionState;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.generationstatus.impl.prompt.NotificationPromptController$onPromptAction$1", f = "NotificationPromptController.kt", l = {270}, m = "invokeSuspend", v = 1)
final class NotificationPromptController$onPromptAction$1 extends SuspendLambda implements e {
    final /* synthetic */ c $enableHandler;
    final /* synthetic */ String $generationId;
    final /* synthetic */ PermissionState $permissionState;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationPromptController$onPromptAction$1(b bVar, String str, c cVar, PermissionState permissionState, myobfuscated.Gk0.b<? super NotificationPromptController$onPromptAction$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$generationId = str;
        this.$enableHandler = cVar;
        this.$permissionState = permissionState;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new NotificationPromptController$onPromptAction$1(this.this$0, this.$generationId, this.$enableHandler, this.$permissionState, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((NotificationPromptController$onPromptAction$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        PromptAction promptAction;
        myobfuscated.FE.d dVar;
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.FE.d dVar2 = this.this$0.h;
                promptAction = PromptAction.ENABLE;
                String str2 = this.$generationId;
                c cVar = this.$enableHandler;
                this.L$0 = dVar2;
                this.L$1 = promptAction;
                this.L$2 = str2;
                this.label = 1;
                Enum enumA = cVar.a(this);
                if (enumA == coroutineSingletons) {
                    return coroutineSingletons;
                }
                dVar = dVar2;
                obj = enumA;
                str = str2;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) this.L$2;
                promptAction = (PromptAction) this.L$1;
                dVar = (myobfuscated.FE.d) this.L$0;
                kotlin.b.b(obj);
            }
            dVar.a(promptAction, str, (PermissionPromptTarget) obj, this.$permissionState);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        return w.a;
    }
}
