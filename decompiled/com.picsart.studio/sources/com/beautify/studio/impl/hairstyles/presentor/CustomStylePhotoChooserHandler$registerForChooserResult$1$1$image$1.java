package com.beautify.studio.impl.hairstyles.presentor;

import android.graphics.Bitmap;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.hairstyles.presentor.CustomStylePhotoChooserHandler$registerForChooserResult$1$1$image$1", f = "CustomStylePhotoChooserHandler.kt", l = {56, 54}, m = "invokeSuspend", v = 1)
public final class CustomStylePhotoChooserHandler$registerForChooserResult$1$1$image$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $chooserPath;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ myobfuscated.p1663q7.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomStylePhotoChooserHandler$registerForChooserResult$1$1$image$1(myobfuscated.p1663q7.a aVar, String str, myobfuscated.Gk0.b<? super CustomStylePhotoChooserHandler$registerForChooserResult$1$1$image$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$chooserPath = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CustomStylePhotoChooserHandler$registerForChooserResult$1$1$image$1(this.this$0, this.$chooserPath, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((CustomStylePhotoChooserHandler$registerForChooserResult$1$1$image$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        File file;
        myobfuscated.BA.a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.BA.a aVar2 = this.this$0.c;
            file = new File(this.$chooserPath);
            com.picsart.editor.domain.interactor.settings.a aVar3 = this.this$0.d;
            this.L$0 = aVar2;
            this.L$1 = file;
            this.label = 1;
            Object objB = aVar3.b(this);
            if (objB != coroutineSingletons) {
                aVar = aVar2;
                obj = objB;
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
