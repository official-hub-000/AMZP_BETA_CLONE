package com.picsart.maintabs.toolbar;

import android.os.Bundle;
import android.widget.FrameLayout;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.JW.l;
import myobfuscated.Qk0.e;
import myobfuscated.p1591p30.s;
import myobfuscated.p997gl0.E;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Landroid/os/Bundle;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Landroid/os/Bundle;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.maintabs.toolbar.ToolbarManager$start$11", f = "ToolbarManager.kt", l = {181}, m = "invokeSuspend", v = 1)
final class ToolbarManager$start$11 extends SuspendLambda implements e {
    final /* synthetic */ l $binding;
    final /* synthetic */ myobfuscated.Qk0.a $miniAppSessionProvider;
    final /* synthetic */ E $selectedTabState;
    /* synthetic */ Object L$0;
    boolean Z$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolbarManager$start$11(d dVar, l lVar, E e, myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b<? super ToolbarManager$start$11> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$binding = lVar;
        this.$selectedTabState = e;
        this.$miniAppSessionProvider = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ToolbarManager$start$11 toolbarManager$start$11 = new ToolbarManager$start$11(this.this$0, this.$binding, this.$selectedTabState, this.$miniAppSessionProvider, bVar);
        toolbarManager$start$11.L$0 = obj;
        return toolbarManager$start$11;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Bundle bundle, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ToolbarManager$start$11) create(bundle, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bundle bundle = (Bundle) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            boolean z = bundle.getBoolean("subs_validation_done");
            if (z) {
                com.picsart.subscription.trypro.a aVar = this.this$0.b;
                FrameLayout frameLayout = this.$binding.b;
                s sVar = (s) this.$selectedTabState.getValue();
                String strA = sVar != null ? d.a(this.this$0, sVar) : null;
                if (strA == null) {
                    strA = "";
                }
                myobfuscated.YL.a aVar2 = new myobfuscated.YL.a(this.this$0, this.$miniAppSessionProvider, 0);
                this.L$0 = null;
                this.Z$0 = z;
                this.label = 1;
                if (aVar.f(frameLayout, strA, aVar2, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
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
