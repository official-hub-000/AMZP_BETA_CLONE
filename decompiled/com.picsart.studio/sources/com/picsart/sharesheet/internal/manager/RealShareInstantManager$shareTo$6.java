package com.picsart.sharesheet.internal.manager;

import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.studio.R;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/dT/f;", "", "e", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.sharesheet.internal.manager.RealShareInstantManager$shareTo$6", f = "RealShareInstantManager.kt", l = {41}, m = "invokeSuspend", v = 1)
final class RealShareInstantManager$shareTo$6 extends SuspendLambda implements f {
    final /* synthetic */ ShareTarget$Id $targetId;
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealShareInstantManager$shareTo$6(ShareTarget$Id shareTarget$Id, c cVar, myobfuscated.Gk0.b<? super RealShareInstantManager$shareTo$6> bVar) {
        super(3, bVar);
        this.$targetId = shareTarget$Id;
        this.this$0 = cVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        RealShareInstantManager$shareTo$6 realShareInstantManager$shareTo$6 = new RealShareInstantManager$shareTo$6(this.$targetId, this.this$0, bVar);
        realShareInstantManager$shareTo$6.L$0 = hVar;
        realShareInstantManager$shareTo$6.L$1 = th;
        return realShareInstantManager$shareTo$6.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        Throwable th = (Throwable) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.KL.a.c("ShareTargetsSheet", "Share on " + this.$targetId + " Failed. Error ->  Error = " + th.getMessage());
            String string = this.this$0.d.a.getResources().getString(R.string.something_went_wrong);
            j.i(string, "getString(...)");
            myobfuscated.p768dT.c cVar = new myobfuscated.p768dT.c(string);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (hVar.emit(cVar, this) == coroutineSingletons) {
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
