package com.picsart.chooser.media;

import android.content.Context;
import android.net.Uri;
import com.picsart.chooser.d;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.MediaUtilsKt$downloadVideoFromUri$2", f = "MediaUtils.kt", l = {142}, m = "invokeSuspend", v = 1)
final class MediaUtilsKt$downloadVideoFromUri$2 extends SuspendLambda implements e {
    final /* synthetic */ Context $context;
    final /* synthetic */ Uri $uri;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaUtilsKt$downloadVideoFromUri$2(Context context, Uri uri, myobfuscated.Gk0.b<? super MediaUtilsKt$downloadVideoFromUri$2> bVar) {
        super(2, bVar);
        this.$context = context;
        this.$uri = uri;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MediaUtilsKt$downloadVideoFromUri$2(this.$context, this.$uri, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((MediaUtilsKt$downloadVideoFromUri$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                File fileC = b.c(this.$context, this.$uri);
                Context context = this.$context;
                Uri uri = this.$uri;
                this.L$0 = null;
                this.label = 1;
                obj = d.b(context, uri, fileC, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return (String) obj;
        } catch (Throwable th) {
            myobfuscated.KL.a.c("MediaUtils.kt", th.getMessage());
            return null;
        }
    }
}
