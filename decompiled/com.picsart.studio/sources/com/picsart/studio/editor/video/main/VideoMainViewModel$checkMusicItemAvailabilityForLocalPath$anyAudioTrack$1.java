package com.picsart.studio.editor.video.main;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.VideoMainViewModel$checkMusicItemAvailabilityForLocalPath$anyAudioTrack$1", f = "VideoMainViewModel.kt", l = {3112}, m = "invokeSuspend", v = 1)
final class VideoMainViewModel$checkMusicItemAvailabilityForLocalPath$anyAudioTrack$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $path;
    int label;

    /* JADX INFO: renamed from: com.picsart.studio.editor.video.main.VideoMainViewModel$checkMusicItemAvailabilityForLocalPath$anyAudioTrack$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.VideoMainViewModel$checkMusicItemAvailabilityForLocalPath$anyAudioTrack$1$1", f = "VideoMainViewModel.kt", l = {3114}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ String $path;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$path = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$path, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                if (!new File(this.$path).exists()) {
                    return Boolean.TRUE;
                }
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
            return Boolean.valueOf(!((myobfuscated.p1148j20.a) obj).getAudioTracks().isEmpty());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoMainViewModel$checkMusicItemAvailabilityForLocalPath$anyAudioTrack$1(String str, myobfuscated.Gk0.b<? super VideoMainViewModel$checkMusicItemAvailabilityForLocalPath$anyAudioTrack$1> bVar) {
        super(1, bVar);
        this.$path = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new VideoMainViewModel$checkMusicItemAvailabilityForLocalPath$anyAudioTrack$1(this.$path, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((VideoMainViewModel$checkMusicItemAvailabilityForLocalPath$anyAudioTrack$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$path, null);
        this.label = 1;
        Object objC = com.picsart.coroutine.a.c(anonymousClass1, this);
        return objC == coroutineSingletons ? coroutineSingletons : objC;
    }
}
