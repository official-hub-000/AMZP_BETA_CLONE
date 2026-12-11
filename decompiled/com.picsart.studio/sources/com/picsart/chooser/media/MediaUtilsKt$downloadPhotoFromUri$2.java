package com.picsart.chooser.media;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.provider.MediaStore;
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
@c(c = "com.picsart.chooser.media.MediaUtilsKt$downloadPhotoFromUri$2", f = "MediaUtils.kt", l = {}, m = "invokeSuspend", v = 1)
final class MediaUtilsKt$downloadPhotoFromUri$2 extends SuspendLambda implements e {
    final /* synthetic */ Context $context;
    final /* synthetic */ Uri $uri;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaUtilsKt$downloadPhotoFromUri$2(Context context, Uri uri, myobfuscated.Gk0.b<? super MediaUtilsKt$downloadPhotoFromUri$2> bVar) {
        super(2, bVar);
        this.$context = context;
        this.$uri = uri;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MediaUtilsKt$downloadPhotoFromUri$2(this.$context, this.$uri, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((MediaUtilsKt$downloadPhotoFromUri$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            Bitmap bitmap = MediaStore.Images.Media.getBitmap(this.$context.getContentResolver(), this.$uri);
            int iD = b.d(this.$context, this.$uri);
            File fileC = b.c(this.$context, this.$uri);
            myobfuscated.C30.c.y(fileC, myobfuscated.C30.c.p(bitmap, iD), Bitmap.CompressFormat.PNG, this.$context);
            return fileC.getPath();
        } catch (Throwable th) {
            myobfuscated.KL.a.c("MediaUtils.kt", th.getMessage());
            return null;
        }
    }
}
