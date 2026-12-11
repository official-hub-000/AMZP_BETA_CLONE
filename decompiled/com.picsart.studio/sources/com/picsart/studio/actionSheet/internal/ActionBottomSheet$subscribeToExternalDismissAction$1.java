package com.picsart.studio.actionSheet.internal;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "dismiss", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Z)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.actionSheet.internal.ActionBottomSheet$subscribeToExternalDismissAction$1", f = "ActionBottomSheet.kt", l = {}, m = "invokeSuspend", v = 1)
final class ActionBottomSheet$subscribeToExternalDismissAction$1 extends SuspendLambda implements e {
    /* synthetic */ boolean Z$0;
    int label;
    final /* synthetic */ ActionBottomSheet this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActionBottomSheet$subscribeToExternalDismissAction$1(ActionBottomSheet actionBottomSheet, b<? super ActionBottomSheet$subscribeToExternalDismissAction$1> bVar) {
        super(2, bVar);
        this.this$0 = actionBottomSheet;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ActionBottomSheet$subscribeToExternalDismissAction$1 actionBottomSheet$subscribeToExternalDismissAction$1 = new ActionBottomSheet$subscribeToExternalDismissAction$1(this.this$0, bVar);
        actionBottomSheet$subscribeToExternalDismissAction$1.Z$0 = ((Boolean) obj).booleanValue();
        return actionBottomSheet$subscribeToExternalDismissAction$1;
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (b<? super w>) obj2);
    }

    public final Object invoke(boolean z, b<? super w> bVar) {
        return ((ActionBottomSheet$subscribeToExternalDismissAction$1) create(Boolean.valueOf(z), bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (z) {
            this.this$0.N1();
        }
        return w.a;
    }
}
