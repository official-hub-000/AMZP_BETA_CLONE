package com.picsart.studio.widget;

import android.content.BroadcastReceiver;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.widget.ReplayWidgetProvider$runAsync$1", f = "ReplayWidgetProvider.kt", l = {56}, m = "invokeSuspend", v = 1)
final class ReplayWidgetProvider$runAsync$1 extends SuspendLambda implements e {
    final /* synthetic */ e $block;
    final /* synthetic */ BroadcastReceiver.PendingResult $pendingResult;
    final /* synthetic */ A $scope;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayWidgetProvider$runAsync$1(e eVar, BroadcastReceiver.PendingResult pendingResult, A a, b<? super ReplayWidgetProvider$runAsync$1> bVar) {
        super(2, bVar);
        this.$block = eVar;
        this.$pendingResult = pendingResult;
        this.$scope = a;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ReplayWidgetProvider$runAsync$1 replayWidgetProvider$runAsync$1 = new ReplayWidgetProvider$runAsync$1(this.$block, this.$pendingResult, this.$scope, bVar);
        replayWidgetProvider$runAsync$1.L$0 = obj;
        return replayWidgetProvider$runAsync$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ReplayWidgetProvider$runAsync$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            try {
                try {
                    if (i == 0) {
                        kotlin.b.b(obj);
                        e eVar = this.$block;
                        this.L$0 = null;
                        this.label = 1;
                        if (eVar.invoke(a, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        kotlin.b.b(obj);
                    }
                } catch (Exception unused) {
                    myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
                }
                this.$pendingResult.finish();
                AbstractC4256m.j(this.$scope, null);
                return w.a;
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Throwable th) {
            this.$pendingResult.finish();
            AbstractC4256m.j(this.$scope, null);
            throw th;
        }
    }
}
