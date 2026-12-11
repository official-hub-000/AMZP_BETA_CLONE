package com.picsart.studio.editor.video.addobject;

import android.content.Intent;
import android.graphics.Bitmap;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.video.addobject.VideoEditorItemEditorFragment$replacePhoto$1$image$1", f = "VideoEditorItemEditorFragment.kt", l = {}, m = "invokeSuspend", v = 1)
public final class VideoEditorItemEditorFragment$replacePhoto$1$image$1 extends SuspendLambda implements e {
    final /* synthetic */ Intent $data;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoEditorItemEditorFragment$replacePhoto$1$image$1(Intent intent, myobfuscated.Gk0.b<? super VideoEditorItemEditorFragment$replacePhoto$1$image$1> bVar) {
        super(2, bVar);
        this.$data = intent;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new VideoEditorItemEditorFragment$replacePhoto$1$image$1(this.$data, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((VideoEditorItemEditorFragment$replacePhoto$1$image$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            return myobfuscated.C30.c.t(2048, 2049, this.$data.getIntExtra("degree", 0), this.$data.getStringExtra("path"));
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            myobfuscated.KL.a.a("VideoEditorItemEditorFragment", "cant load bitmap to cell");
            return null;
        }
    }
}
