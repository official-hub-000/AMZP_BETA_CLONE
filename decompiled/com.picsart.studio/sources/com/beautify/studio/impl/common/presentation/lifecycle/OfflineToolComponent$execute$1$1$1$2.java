package com.beautify.studio.impl.common.presentation.lifecycle;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.L6.d;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/L6/d;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/L6/d;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.common.presentation.lifecycle.OfflineToolComponent$execute$1$1$1$2", f = "OfflineToolComponent.kt", l = {}, m = "invokeSuspend", v = 1)
public final class OfflineToolComponent$execute$1$1$1$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OfflineToolComponent$execute$1$1$1$2(a aVar, myobfuscated.Gk0.b<? super OfflineToolComponent$execute$1$1$1$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        OfflineToolComponent$execute$1$1$1$2 offlineToolComponent$execute$1$1$1$2 = new OfflineToolComponent$execute$1$1$1$2(this.this$0, bVar);
        offlineToolComponent$execute$1$1$1$2.L$0 = obj;
        return offlineToolComponent$execute$1$1$1$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(d dVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OfflineToolComponent$execute$1$1$1$2) create(dVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        d dVar = (d) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.Qk0.c cVar = this.this$0.k;
        if (cVar != null) {
            cVar.invoke(dVar.a);
        }
        return w.a;
    }
}
