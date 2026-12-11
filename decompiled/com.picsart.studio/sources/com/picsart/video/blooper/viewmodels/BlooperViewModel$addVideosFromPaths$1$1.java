package com.picsart.video.blooper.viewmodels;

import com.picsart.video.blooper.enums.Mode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.video.blooper.viewmodels.BlooperViewModel$addVideosFromPaths$1$1", f = "BlooperViewModel.kt", l = {513, 514, 515}, m = "invokeSuspend", v = 1)
final class BlooperViewModel$addVideosFromPaths$1$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlooperViewModel$addVideosFromPaths$1$1(c cVar, myobfuscated.Gk0.b<? super BlooperViewModel$addVideosFromPaths$1$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BlooperViewModel$addVideosFromPaths$1$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BlooperViewModel$addVideosFromPaths$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0061 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        c cVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            L l = this.this$0.w;
            Boolean bool = Boolean.FALSE;
            this.label = 1;
            l.emit(bool, this);
            if (wVar != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            kotlin.b.b(obj);
        }
        cVar = this.this$0;
        this.label = 3;
        if (c.r4(cVar, this) != coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
        c cVar2 = this.this$0;
        this.label = 2;
        if (cVar2.y && cVar2.x && cVar2.D.getValue() == Mode.Preview) {
            cVar2.w.emit(Boolean.TRUE, this);
        }
        if (wVar != coroutineSingletons) {
            cVar = this.this$0;
            this.label = 3;
            if (c.r4(cVar, this) != coroutineSingletons) {
                return wVar;
            }
        }
        return coroutineSingletons;
    }
}
