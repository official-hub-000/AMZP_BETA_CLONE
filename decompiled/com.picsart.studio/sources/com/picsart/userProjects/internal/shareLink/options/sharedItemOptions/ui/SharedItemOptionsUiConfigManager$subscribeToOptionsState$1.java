package com.picsart.userProjects.internal.shareLink.options.sharedItemOptions.ui;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1334le0.d;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lmyobfuscated/le0/e;", "options", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/util/List;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.shareLink.options.sharedItemOptions.ui.SharedItemOptionsUiConfigManager$subscribeToOptionsState$1", f = "SharedItemOptionsUiConfigManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class SharedItemOptionsUiConfigManager$subscribeToOptionsState$1 extends SuspendLambda implements e {
    final /* synthetic */ d $adapter;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SharedItemOptionsUiConfigManager$subscribeToOptionsState$1(d dVar, b<? super SharedItemOptionsUiConfigManager$subscribeToOptionsState$1> bVar) {
        super(2, bVar);
        this.$adapter = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        SharedItemOptionsUiConfigManager$subscribeToOptionsState$1 sharedItemOptionsUiConfigManager$subscribeToOptionsState$1 = new SharedItemOptionsUiConfigManager$subscribeToOptionsState$1(this.$adapter, bVar);
        sharedItemOptionsUiConfigManager$subscribeToOptionsState$1.L$0 = obj;
        return sharedItemOptionsUiConfigManager$subscribeToOptionsState$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<myobfuscated.p1334le0.e> list, b<? super w> bVar) {
        return ((SharedItemOptionsUiConfigManager$subscribeToOptionsState$1) create(list, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (list != null) {
            this.$adapter.A(list);
        }
        return w.a;
    }
}
