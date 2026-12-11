package com.picsart.share;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.YS.C4038q;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.share.ExportViewModel$calculateDefaultFileSize$1", f = "ExportViewModel.kt", l = {251}, m = "invokeSuspend", v = 1)
final class ExportViewModel$calculateDefaultFileSize$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.EA.d $config;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExportViewModel$calculateDefaultFileSize$1(a aVar, myobfuscated.EA.d dVar, myobfuscated.Gk0.b<? super ExportViewModel$calculateDefaultFileSize$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$config = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ExportViewModel$calculateDefaultFileSize$1(this.this$0, this.$config, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ExportViewModel$calculateDefaultFileSize$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        r rVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            L l = (L) this.this$0.x4();
            l.getClass();
            l.l(null, myobfuscated.YS.r.a);
            r rVarX4 = this.this$0.x4();
            a aVar = this.this$0;
            myobfuscated.AA.e eVar = aVar.c;
            myobfuscated.EA.d dVar = this.$config;
            String str = aVar.N;
            if (str == null) {
                str = "";
            }
            this.L$0 = rVarX4;
            this.label = 1;
            Object objD = eVar.a.d(dVar, str, this);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
            rVar = rVarX4;
            obj = objD;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rVar = (r) this.L$0;
            kotlin.b.b(obj);
        }
        C4038q c4038q = new C4038q(((Number) obj).intValue(), false);
        L l2 = (L) rVar;
        l2.getClass();
        l2.l(null, c4038q);
        this.this$0.G = null;
        return w.a;
    }
}
