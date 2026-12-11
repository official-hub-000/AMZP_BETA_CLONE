package com.picsart.studio.editor.video.music;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.music.MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2$1$3$releasePlayer$2", f = "MusicSourcesFragment.kt", l = {238}, m = "invokeSuspend", v = 1)
final class MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2$1$3$releasePlayer$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.e $callback;
    final /* synthetic */ boolean $success;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2$1$3$releasePlayer$2(myobfuscated.Qk0.e eVar, boolean z, myobfuscated.Gk0.b<? super MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2$1$3$releasePlayer$2> bVar) {
        super(2, bVar);
        this.$callback = eVar;
        this.$success = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2$1$3$releasePlayer$2(this.$callback, this.$success, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2$1$3$releasePlayer$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.Qk0.e eVar = this.$callback;
            Boolean boolValueOf = Boolean.valueOf(this.$success);
            this.label = 1;
            if (eVar.invoke(boolValueOf, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
