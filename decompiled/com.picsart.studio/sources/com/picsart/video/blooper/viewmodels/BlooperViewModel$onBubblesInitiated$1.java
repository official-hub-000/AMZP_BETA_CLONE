package com.picsart.video.blooper.viewmodels;

import android.app.Activity;
import com.picsart.studio.R;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.video.blooper.viewmodels.BlooperViewModel$onBubblesInitiated$1", f = "BlooperViewModel.kt", l = {493}, m = "invokeSuspend", v = 1)
final class BlooperViewModel$onBubblesInitiated$1 extends SuspendLambda implements e {
    final /* synthetic */ Activity $activity;
    final /* synthetic */ boolean $isSuccess;
    final /* synthetic */ boolean $noAudio;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlooperViewModel$onBubblesInitiated$1(boolean z, Activity activity, boolean z2, c cVar, myobfuscated.Gk0.b<? super BlooperViewModel$onBubblesInitiated$1> bVar) {
        super(2, bVar);
        this.$noAudio = z;
        this.$activity = activity;
        this.$isSuccess = z2;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BlooperViewModel$onBubblesInitiated$1(this.$noAudio, this.$activity, this.$isSuccess, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BlooperViewModel$onBubblesInitiated$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        if (this.$noAudio) {
            myobfuscated.p428Vl.a.r(R.string.video_music_no_audio, this.$activity);
            this.$activity.finish();
            return wVar;
        }
        if (!this.$isSuccess || this.this$0.n.isEmpty()) {
            myobfuscated.p428Vl.a.r(R.string.something_went_wrong, this.$activity);
            this.$activity.finish();
            return wVar;
        }
        c cVar = this.this$0;
        cVar.x = true;
        if (cVar.y) {
            L l = cVar.w;
            Boolean bool = Boolean.TRUE;
            l.getClass();
            l.l(null, bool);
        }
        c cVar2 = this.this$0;
        this.label = 1;
        return c.r4(cVar2, this) == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
