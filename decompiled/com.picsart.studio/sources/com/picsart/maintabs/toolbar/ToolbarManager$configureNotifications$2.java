package com.picsart.maintabs.toolbar;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.S50.g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gN/b;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gN/b;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.maintabs.toolbar.ToolbarManager$configureNotifications$2", f = "ToolbarManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class ToolbarManager$configureNotifications$2 extends SuspendLambda implements e {
    final /* synthetic */ g $notificationDrawable;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolbarManager$configureNotifications$2(d dVar, g gVar, myobfuscated.Gk0.b<? super ToolbarManager$configureNotifications$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$notificationDrawable = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ToolbarManager$configureNotifications$2 toolbarManager$configureNotifications$2 = new ToolbarManager$configureNotifications$2(this.this$0, this.$notificationDrawable, bVar);
        toolbarManager$configureNotifications$2.L$0 = obj;
        return toolbarManager$configureNotifications$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p968gN.b bVar, myobfuscated.Gk0.b<? super w> bVar2) {
        return ((ToolbarManager$configureNotifications$2) create(bVar, bVar2)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p968gN.b bVar = (myobfuscated.p968gN.b) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        d.b(this.this$0, bVar, this.$notificationDrawable);
        return w.a;
    }
}
