package com.picsart.createflow.dolphin3.presenter.component.tools;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1858sv.InterfaceC5261c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/sv/c;", "<anonymous>", "(Ljava/lang/String;)Lmyobfuscated/sv/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.presenter.component.tools.ToolsComponent$onChooserItemClick$3", f = "ToolsComponent.kt", l = {62}, m = "invokeSuspend", v = 1)
final class ToolsComponent$onChooserItemClick$3 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolsComponent$onChooserItemClick$3(a aVar, b<? super ToolsComponent$onChooserItemClick$3> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ToolsComponent$onChooserItemClick$3 toolsComponent$onChooserItemClick$3 = new ToolsComponent$onChooserItemClick$3(this.this$0, bVar);
        toolsComponent$onChooserItemClick$3.L$0 = obj;
        return toolsComponent$onChooserItemClick$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, b<? super InterfaceC5261c> bVar) {
        return ((ToolsComponent$onChooserItemClick$3) create(str, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        if (str == null) {
            str = "00000000";
        }
        this.L$0 = null;
        this.label = 1;
        Object objU = aVar.u(str, this);
        return objU == coroutineSingletons ? coroutineSingletons : objU;
    }
}
