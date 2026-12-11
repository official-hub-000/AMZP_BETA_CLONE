package com.socialin.android.photo.deeplinking;

import android.net.Uri;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.MediaType;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/chooser/MediaItemLoaded;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/chooser/MediaItemLoaded;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.deeplinking.VideoShareHandler$openVideoEditor$1$1$item$1", f = "VideoShareHandler.kt", l = {142}, m = "invokeSuspend", v = 1)
public final class VideoShareHandler$openVideoEditor$1$1$item$1 extends SuspendLambda implements e {
    final /* synthetic */ Uri $uri;
    int label;
    final /* synthetic */ VideoShareHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoShareHandler$openVideoEditor$1$1$item$1(VideoShareHandler videoShareHandler, Uri uri, b<? super VideoShareHandler$openVideoEditor$1$1$item$1> bVar) {
        super(2, bVar);
        this.this$0 = videoShareHandler;
        this.$uri = uri;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new VideoShareHandler$openVideoEditor$1$1$item$1(this.this$0, this.$uri, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super MediaItemLoaded> bVar) {
        return ((VideoShareHandler$openVideoEditor$1$1$item$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            VideoShareHandler videoShareHandler = this.this$0;
            Uri uri = this.$uri;
            this.label = 1;
            obj = videoShareHandler.readableLocalPath(uri, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        String str = (String) obj;
        if (str == null) {
            return null;
        }
        String type = this.this$0.getContentResolver().getType(this.$uri);
        boolean zD0 = type != null ? u.D0(type, VideoShareHandler.VIDEO_MIME_TYPE_PREFIX, false) : true;
        String value = SourceParam.LOCAL_ALBUM.getValue();
        j.i(value, "getValue(...)");
        return q.n(str, value, zD0 ? MediaType.VIDEO : MediaType.PHOTO, 0);
    }
}
