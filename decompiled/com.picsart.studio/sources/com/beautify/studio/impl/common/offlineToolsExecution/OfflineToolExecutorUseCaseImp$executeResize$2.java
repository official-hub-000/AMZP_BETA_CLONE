package com.beautify.studio.impl.common.offlineToolsExecution;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Q5.b;
import myobfuscated.Qk0.e;
import myobfuscated.T7.d;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/L6/d;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.common.offlineToolsExecution.OfflineToolExecutorUseCaseImp$executeResize$2", f = "OfflineToolExecutorUseCaseImpl.kt", l = {89}, m = "invokeSuspend", v = 1)
final class OfflineToolExecutorUseCaseImp$executeResize$2 extends SuspendLambda implements e {
    final /* synthetic */ b $param;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OfflineToolExecutorUseCaseImp$executeResize$2(a aVar, b bVar, myobfuscated.Gk0.b<? super OfflineToolExecutorUseCaseImp$executeResize$2> bVar2) {
        super(2, bVar2);
        this.this$0 = aVar;
        this.$param = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        OfflineToolExecutorUseCaseImp$executeResize$2 offlineToolExecutorUseCaseImp$executeResize$2 = new OfflineToolExecutorUseCaseImp$executeResize$2(this.this$0, this.$param, bVar);
        offlineToolExecutorUseCaseImp$executeResize$2.L$0 = obj;
        return offlineToolExecutorUseCaseImp$executeResize$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OfflineToolExecutorUseCaseImp$executeResize$2) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.T7.b bVarA = this.this$0.a.a();
            d dVar = bVarA != null ? (d) bVarA.c.get(this.$param.c()) : null;
            Integer num = dVar != null ? dVar.k : null;
            myobfuscated.Q5.c cVarD = this.$param.d();
            b bVar = this.$param;
            myobfuscated.W7.b bVarB = (num == null || cVarD == null) ? null : this.this$0.b(Math.min(num.intValue(), Math.max(cVarD.a, cVarD.b)), Math.max(bVar.e().getWidth(), bVar.e().getHeight()), bVar.e());
            if (bVarB == null && (bVarB = a.a(this.this$0, this.$param.e(), this.$param.d(), num)) == null) {
                bVarB = new myobfuscated.W7.b(this.$param.e());
            }
            myobfuscated.L6.d dVar2 = new myobfuscated.L6.d(bVarB.a);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.label = 1;
            if (hVar.emit(dVar2, this) == coroutineSingletons) {
                return coroutineSingletons;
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
