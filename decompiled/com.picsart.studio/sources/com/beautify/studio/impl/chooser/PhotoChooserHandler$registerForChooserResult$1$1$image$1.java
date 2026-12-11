package com.beautify.studio.impl.chooser;

import android.graphics.Bitmap;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.chooser.PhotoChooserHandler$registerForChooserResult$1$1$image$1", f = "PhotoChooserHandler.kt", l = {51, 49}, m = "invokeSuspend", v = 1)
public final class PhotoChooserHandler$registerForChooserResult$1$1$image$1 extends SuspendLambda implements e {
    final /* synthetic */ File $chooserFile;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ myobfuscated.p532a6.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhotoChooserHandler$registerForChooserResult$1$1$image$1(myobfuscated.p532a6.a aVar, File file, b<? super PhotoChooserHandler$registerForChooserResult$1$1$image$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$chooserFile = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new PhotoChooserHandler$registerForChooserResult$1$1$image$1(this.this$0, this.$chooserFile, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Bitmap> bVar) {
        return ((PhotoChooserHandler$registerForChooserResult$1$1$image$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.BA.a aVar;
        File file;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p532a6.a aVar2 = this.this$0;
            myobfuscated.BA.a aVar3 = aVar2.c;
            File file2 = this.$chooserFile;
            com.picsart.editor.domain.interactor.settings.a aVar4 = aVar2.d;
            this.L$0 = aVar3;
            this.L$1 = file2;
            this.label = 1;
            obj = aVar4.b(this);
            if (obj != coroutineSingletons) {
                aVar = aVar3;
                file = file2;
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        file = (File) this.L$1;
        aVar = (myobfuscated.BA.a) this.L$0;
        kotlin.b.b(obj);
        int iIntValue = ((Number) obj).intValue();
        this.L$0 = null;
        this.L$1 = null;
        this.label = 2;
        Object objE = ((com.picsart.editor.domain.bitmap.interactor.b) aVar).e(file, iIntValue, this);
        return objE == coroutineSingletons ? coroutineSingletons : objE;
    }
}
