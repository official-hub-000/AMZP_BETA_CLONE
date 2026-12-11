package com.picsart.studio.share.watermark;

import android.graphics.Bitmap;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.share.watermark.SquareFitView$setImage$1$loaded$1", f = "SquareFitView.kt", l = {249}, m = "invokeSuspend", v = 1)
public final class SquareFitView$setImage$1$loaded$1 extends SuspendLambda implements e {
    final /* synthetic */ String $safePath;
    int label;
    final /* synthetic */ SquareFitView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SquareFitView$setImage$1$loaded$1(SquareFitView squareFitView, String str, myobfuscated.Gk0.b<? super SquareFitView$setImage$1$loaded$1> bVar) {
        super(2, bVar);
        this.this$0 = squareFitView;
        this.$safePath = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SquareFitView$setImage$1$loaded$1(this.this$0, this.$safePath, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((SquareFitView$setImage$1$loaded$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.BA.a bitmapInteractor = this.this$0.getBitmapInteractor();
                File file = new File(this.$safePath);
                this.label = 1;
                obj = ((com.picsart.editor.domain.bitmap.interactor.b) bitmapInteractor).e(file, 4194304, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return (Bitmap) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
    }
}
