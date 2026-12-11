package com.picsart.studio.editor.video.previewnew;

import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.previewnew.VideoPreviewFragment$fireMediaLoadEvent$1", f = "VideoPreviewFragment.kt", l = {IronSourceError.ERROR_RV_EXPIRED_ADS}, m = "invokeSuspend", v = 1)
final class VideoPreviewFragment$fireMediaLoadEvent$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ MediaItemLoaded $mediaItem;
    final /* synthetic */ String $mediaType;
    final /* synthetic */ String $sessionId;
    final /* synthetic */ String $storage;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoPreviewFragment$fireMediaLoadEvent$1(MediaItemLoaded mediaItemLoaded, String str, String str2, String str3, myobfuscated.Gk0.b<? super VideoPreviewFragment$fireMediaLoadEvent$1> bVar) {
        super(2, bVar);
        this.$mediaItem = mediaItemLoaded;
        this.$sessionId = str;
        this.$storage = str2;
        this.$mediaType = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new VideoPreviewFragment$fireMediaLoadEvent$1(this.$mediaItem, this.$sessionId, this.$storage, this.$mediaType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((VideoPreviewFragment$fireMediaLoadEvent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String str = this.$mediaItem.F;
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
        com.picsart.studio.editor.video.analytics.a.c.x();
        String str2 = this.$sessionId;
        String str3 = this.$storage;
        myobfuscated.Rk0.j.g(str3);
        String str4 = this.$mediaType;
        myobfuscated.Rk0.j.g(str4);
        String value = SourceParam.SUCCESS.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        com.picsart.studio.editor.video.analytics.a.m(str2, str3, str4, value, (myobfuscated.p1148j20.a) obj);
        return w.a;
    }
}
