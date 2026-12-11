package com.picsart.studio.share.saveTemplate;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.YS.C4028g;
import myobfuscated.YS.C4029h;
import myobfuscated.YS.C4030i;
import myobfuscated.YS.C4031j;
import myobfuscated.YS.C4032k;
import myobfuscated.YS.C4033l;
import myobfuscated.YS.C4034m;
import myobfuscated.YS.C4035n;
import myobfuscated.YS.InterfaceC4036o;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/YS/o;", "event", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/YS/o;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.share.saveTemplate.SaveAsTemplateFragment$subscribeToRootEvents$1", f = "SaveAsTemplateFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class SaveAsTemplateFragment$subscribeToRootEvents$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ SaveAsTemplateFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SaveAsTemplateFragment$subscribeToRootEvents$1(SaveAsTemplateFragment saveAsTemplateFragment, b<? super SaveAsTemplateFragment$subscribeToRootEvents$1> bVar) {
        super(2, bVar);
        this.this$0 = saveAsTemplateFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        SaveAsTemplateFragment$subscribeToRootEvents$1 saveAsTemplateFragment$subscribeToRootEvents$1 = new SaveAsTemplateFragment$subscribeToRootEvents$1(this.this$0, bVar);
        saveAsTemplateFragment$subscribeToRootEvents$1.L$0 = obj;
        return saveAsTemplateFragment$subscribeToRootEvents$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(InterfaceC4036o interfaceC4036o, b<? super w> bVar) {
        return ((SaveAsTemplateFragment$subscribeToRootEvents$1) create(interfaceC4036o, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        InterfaceC4036o interfaceC4036o = (InterfaceC4036o) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        boolean zE = j.e(interfaceC4036o, C4032k.a);
        C4029h c4029h = C4029h.a;
        if (zE) {
            this.this$0.P1(c4029h);
        } else if (!j.e(interfaceC4036o, C4028g.a) && !j.e(interfaceC4036o, c4029h) && !j.e(interfaceC4036o, C4030i.a) && !(interfaceC4036o instanceof C4031j) && !j.e(interfaceC4036o, C4033l.a) && !j.e(interfaceC4036o, C4034m.a) && !j.e(interfaceC4036o, C4035n.a)) {
            throw new NoWhenBranchMatchedException();
        }
        return w.a;
    }
}
