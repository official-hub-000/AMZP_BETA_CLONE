package com.socialin.android.photo.draw;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.DrawingSessionViewModel$1", f = "DrawingSessionViewModel.kt", l = {50}, m = "invokeSuspend", v = 1)
final class DrawingSessionViewModel$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    Object L$0;
    int label;
    final /* synthetic */ p this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawingSessionViewModel$1(p pVar, myobfuscated.Gk0.b<? super DrawingSessionViewModel$1> bVar) {
        super(2, bVar);
        this.this$0 = pVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DrawingSessionViewModel$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DrawingSessionViewModel$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p791dl0.r rVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                p pVar = this.this$0;
                C4261s c4261s = pVar.h;
                myobfuscated.p232Kx.d dVar = pVar.b;
                this.L$0 = c4261s;
                this.label = 1;
                obj = ((com.picsart.draw.remoteSettings.a) dVar.a).c(this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                rVar = c4261s;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                rVar = (myobfuscated.p791dl0.r) this.L$0;
                kotlin.b.b(obj);
            }
            ((C4261s) rVar).Y(obj);
        } catch (CancellationException e) {
            this.this$0.h.k0(e);
            throw e;
        } catch (Exception e2) {
            this.this$0.h.k0(e2);
        }
        return w.a;
    }
}
