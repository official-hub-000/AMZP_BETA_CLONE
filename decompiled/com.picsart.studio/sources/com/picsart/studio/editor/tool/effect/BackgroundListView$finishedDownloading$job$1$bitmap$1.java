package com.picsart.studio.editor.tool.effect;

import android.graphics.Bitmap;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.effect.BackgroundListView$finishedDownloading$job$1$bitmap$1", f = "BackgroundListView.kt", l = {165}, m = "invokeSuspend", v = 1)
public final class BackgroundListView$finishedDownloading$job$1$bitmap$1 extends SuspendLambda implements e {
    int I$0;
    int I$1;
    int I$2;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundListView$finishedDownloading$job$1$bitmap$1(a aVar, b<? super BackgroundListView$finishedDownloading$job$1$bitmap$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        BackgroundListView$finishedDownloading$job$1$bitmap$1 backgroundListView$finishedDownloading$job$1$bitmap$1 = new BackgroundListView$finishedDownloading$job$1$bitmap$1(this.this$0, bVar);
        backgroundListView$finishedDownloading$job$1$bitmap$1.L$0 = obj;
        return backgroundListView$finishedDownloading$job$1$bitmap$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Bitmap> bVar) {
        return ((BackgroundListView$finishedDownloading$job$1$bitmap$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        Object obj2 = null;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                int i2 = this.this$0.g;
                int iMin = i2 != -1 ? Math.min(i2, 2048) : 2048;
                a aVar = this.this$0;
                String str = aVar.d;
                if (str == null) {
                    return null;
                }
                myobfuscated.BA.a bitmapInteractor = aVar.getBitmapInteractor();
                File file = new File(str);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.I$0 = iMin;
                this.I$1 = 0;
                this.I$2 = 0;
                this.label = 1;
                obj = ((com.picsart.editor.domain.bitmap.interactor.b) bitmapInteractor).f(file, iMin, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            objM1420constructorimpl = Result.m1420constructorimpl((Bitmap) obj);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl == null) {
            obj2 = objM1420constructorimpl;
        } else {
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            int i3 = a.l;
            myobfuscated.KL.a.d("a", thM1423exceptionOrNullimpl.getMessage(), thM1423exceptionOrNullimpl);
        }
        return (Bitmap) obj2;
    }
}
