package com.picsart.videomusic;

import com.picsart.social.ResponseStatus;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.e;
import myobfuscated.p1843sg0.f;
import myobfuscated.p1843sg0.i;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.AiMusicViewModel$getAiMusic$1", f = "AiMusicViewModel.kt", l = {91}, m = "invokeSuspend", v = 1)
final class AiMusicViewModel$getAiMusic$1 extends SuspendLambda implements e {
    final /* synthetic */ String $categoryId;
    final /* synthetic */ long $durationSec;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiMusicViewModel$getAiMusic$1(b bVar, String str, long j, myobfuscated.Gk0.b<? super AiMusicViewModel$getAiMusic$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$categoryId = str;
        this.$durationSec = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiMusicViewModel$getAiMusic$1(this.this$0, this.$categoryId, this.$durationSec, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AiMusicViewModel$getAiMusic$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.this$0.x4().l(ResponseStatus.LOADING);
            f fVar = this.this$0.d;
            String str = this.$categoryId;
            long j = this.$durationSec;
            this.label = 1;
            obj = fVar.a.a(str, j, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        i iVar = (i) obj;
        ((M) this.this$0.o.getValue()).l(u.R0(0, iVar.c));
        ((M) this.this$0.q.getValue()).l(new Integer(iVar.d));
        this.this$0.x4().l(iVar.a);
        return w.a;
    }
}
