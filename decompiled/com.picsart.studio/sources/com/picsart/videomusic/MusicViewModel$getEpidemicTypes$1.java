package com.picsart.videomusic;

import com.picsart.social.ResponseStatus;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1843sg0.f;
import myobfuscated.p1843sg0.i;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.MusicViewModel$getEpidemicTypes$1", f = "MusicViewModel.kt", l = {69}, m = "invokeSuspend", v = 1)
final class MusicViewModel$getEpidemicTypes$1 extends SuspendLambda implements e {
    final /* synthetic */ String $sessionId;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicViewModel$getEpidemicTypes$1(d dVar, String str, myobfuscated.Gk0.b<? super MusicViewModel$getEpidemicTypes$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$sessionId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MusicViewModel$getEpidemicTypes$1(this.this$0, this.$sessionId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MusicViewModel$getEpidemicTypes$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0078  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        i iVar;
        ResponseStatus responseStatus;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.this$0.v4().l(ResponseStatus.LOADING);
            if (this.this$0.h.isEmpty()) {
                f fVar = this.this$0.c;
                String str = this.$sessionId;
                MusicProvider musicProvider = MusicProvider.EPIDEMIC;
                this.label = 1;
                obj = fVar.a.c(str, musicProvider, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                ((M) this.this$0.o.getValue()).l(this.this$0.h);
                iVar = null;
            }
            M mV4 = this.this$0.v4();
            if (iVar != null || (responseStatus = iVar.a) == null) {
                responseStatus = ResponseStatus.SUCCESS;
            }
            mV4.l(responseStatus);
            return w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        iVar = (i) obj;
        d dVar = this.this$0;
        dVar.h = iVar.b;
        ((M) dVar.o.getValue()).l(this.this$0.h);
        M mV5 = this.this$0.v4();
        if (iVar != null) {
            responseStatus = ResponseStatus.SUCCESS;
        } else {
            responseStatus = ResponseStatus.SUCCESS;
        }
        mV5.l(responseStatus);
        return w.a;
    }
}
