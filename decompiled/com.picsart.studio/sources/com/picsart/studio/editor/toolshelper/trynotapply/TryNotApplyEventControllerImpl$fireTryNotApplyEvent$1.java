package com.picsart.studio.editor.toolshelper.trynotapply;

import com.inmobi.media.core.config.models.AdConfig;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.toolshelper.trynotapply.TryNotApplyEventControllerImpl$fireTryNotApplyEvent$1", f = "TryNotApplyEventControllerImpl.kt", l = {AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL}, m = "invokeSuspend", v = 1)
final class TryNotApplyEventControllerImpl$fireTryNotApplyEvent$1 extends SuspendLambda implements e {
    final /* synthetic */ TryNotApplyActionType $action;
    final /* synthetic */ String $originalId;
    final /* synthetic */ String $prompt;
    final /* synthetic */ String $sessionId;
    final /* synthetic */ String $tool;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TryNotApplyEventControllerImpl$fireTryNotApplyEvent$1(b bVar, String str, String str2, TryNotApplyActionType tryNotApplyActionType, String str3, String str4, myobfuscated.Gk0.b<? super TryNotApplyEventControllerImpl$fireTryNotApplyEvent$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$sessionId = str;
        this.$tool = str2;
        this.$action = tryNotApplyActionType;
        this.$prompt = str3;
        this.$originalId = str4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TryNotApplyEventControllerImpl$fireTryNotApplyEvent$1(this.this$0, this.$sessionId, this.$tool, this.$action, this.$prompt, this.$originalId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TryNotApplyEventControllerImpl$fireTryNotApplyEvent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar = this.this$0;
            String str = this.$sessionId;
            String str2 = this.$tool;
            TryNotApplyActionType tryNotApplyActionType = this.$action;
            String str3 = this.$prompt;
            String str4 = this.$originalId;
            this.label = 1;
            if (b.a(bVar, str, str2, tryNotApplyActionType, str3, str4, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
