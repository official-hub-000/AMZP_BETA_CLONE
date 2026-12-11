package com.picsart.studio.editor.video.music;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)D"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.music.MusicRecorderFragment$getMediaFileDuration$2", f = "MusicRecorderFragment.kt", l = {350}, m = "invokeSuspend", v = 1)
final class MusicRecorderFragment$getMediaFileDuration$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $path;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicRecorderFragment$getMediaFileDuration$2(String str, myobfuscated.Gk0.b<? super MusicRecorderFragment$getMediaFileDuration$2> bVar) {
        super(2, bVar);
        this.$path = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MusicRecorderFragment$getMediaFileDuration$2(this.$path, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Double> bVar) {
        return ((MusicRecorderFragment$getMediaFileDuration$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String str = this.$path;
            this.label = 1;
            obj = com.picsart.studio.editor.video.media.a.a(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.p1218k20.a aVar = ((myobfuscated.p1148j20.b) ((myobfuscated.p1148j20.a) obj).getAudioTracks().get(0)).getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_DURATION java.lang.String();
        return new Double(((long) ((aVar.a * 1000.0f) / aVar.b)) / 1000.0d);
    }
}
