package com.picsart.userProjects.internal.chooser;

import com.google.android.material.floatingactionbutton.FloatingActionButton;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1561oc0.m;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "count", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(I)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.chooser.ChooserFilesFragment$onViewCreated$2", f = "ChooserFilesFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class ChooserFilesFragment$onViewCreated$2 extends SuspendLambda implements e {
    final /* synthetic */ m $binding;
    /* synthetic */ int I$0;
    int label;
    final /* synthetic */ ChooserFilesFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserFilesFragment$onViewCreated$2(m mVar, ChooserFilesFragment chooserFilesFragment, b<? super ChooserFilesFragment$onViewCreated$2> bVar) {
        super(2, bVar);
        this.$binding = mVar;
        this.this$0 = chooserFilesFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ChooserFilesFragment$onViewCreated$2 chooserFilesFragment$onViewCreated$2 = new ChooserFilesFragment$onViewCreated$2(this.$binding, this.this$0, bVar);
        chooserFilesFragment$onViewCreated$2.I$0 = ((Number) obj).intValue();
        return chooserFilesFragment$onViewCreated$2;
    }

    public final Object invoke(int i, b<? super w> bVar) {
        return ((ChooserFilesFragment$onViewCreated$2) create(Integer.valueOf(i), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (b<? super w>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        FloatingActionButton floatingActionButton = this.$binding.g;
        j.i(floatingActionButton, "uploadFab");
        floatingActionButton.setVisibility(i > 0 ? false : this.this$0.Y1() ? 0 : 8);
        return w.a;
    }
}
