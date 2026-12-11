package com.picsart.studio.editor.tools.addobjects.text.ui.activities;

import com.picsart.editor.addobjects.core.items.text.data.RecentTextStyleData;
import com.picsart.studio.editor.tools.addobjects.text.ui.views.AddTextEditTextView;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p2075vz.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tools.addobjects.text.ui.activities.AddTextEditActivity$initViews$1$1", f = "AddTextEditActivity.kt", l = {396}, m = "invokeSuspend", v = 1)
final class AddTextEditActivity$initViews$1$1 extends SuspendLambda implements e {
    final /* synthetic */ d $this_run;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddTextEditActivity$initViews$1$1(d dVar, b<? super AddTextEditActivity$initViews$1$1> bVar) {
        super(2, bVar);
        this.$this_run = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new AddTextEditActivity$initViews$1$1(this.$this_run, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((AddTextEditActivity$initViews$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AddTextEditTextView addTextEditTextView;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            AddTextEditTextView addTextEditTextView2 = this.$this_run.f;
            com.picsart.editor.addobjects.core.items.text.data.a aVar = RecentTextStyleData.b;
            this.L$0 = addTextEditTextView2;
            this.label = 1;
            Object objA = aVar.a(this);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            addTextEditTextView = addTextEditTextView2;
            obj = objA;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            addTextEditTextView = (AddTextEditTextView) this.L$0;
            kotlin.b.b(obj);
        }
        addTextEditTextView.setData((RecentTextStyleData) obj);
        return w.a;
    }
}
