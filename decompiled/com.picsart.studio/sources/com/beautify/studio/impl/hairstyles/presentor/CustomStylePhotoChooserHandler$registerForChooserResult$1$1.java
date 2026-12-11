package com.beautify.studio.impl.hairstyles.presentor;

import android.graphics.Bitmap;
import androidx.p005activity.result.ActivityResult;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p086Dp.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.hairstyles.presentor.CustomStylePhotoChooserHandler$registerForChooserResult$1$1", f = "CustomStylePhotoChooserHandler.kt", l = {53}, m = "invokeSuspend", v = 1)
final class CustomStylePhotoChooserHandler$registerForChooserResult$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $onImageReady;
    final /* synthetic */ ActivityResult $result;
    Object L$0;
    int label;
    final /* synthetic */ myobfuscated.p1663q7.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomStylePhotoChooserHandler$registerForChooserResult$1$1(ActivityResult activityResult, myobfuscated.Qk0.c cVar, myobfuscated.p1663q7.a aVar, myobfuscated.Gk0.b<? super CustomStylePhotoChooserHandler$registerForChooserResult$1$1> bVar) {
        super(2, bVar);
        this.$result = activityResult;
        this.$onImageReady = cVar;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CustomStylePhotoChooserHandler$registerForChooserResult$1$1(this.$result, this.$onImageReady, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CustomStylePhotoChooserHandler$registerForChooserResult$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        MediaItemLoaded mediaItemLoaded;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            ChooserResultModel chooserResultModelG = q.g(this.$result.b);
            String str = (chooserResultModelG == null || (mediaItemLoaded = (MediaItemLoaded) chooserResultModelG.a) == null) ? null : mediaItemLoaded.F;
            if (str == null) {
                str = "";
            }
            if (myobfuscated.p581al0.q.Y0(str)) {
                return wVar;
            }
            CustomStylePhotoChooserHandler$registerForChooserResult$1$1$image$1 customStylePhotoChooserHandler$registerForChooserResult$1$1$image$1 = new CustomStylePhotoChooserHandler$registerForChooserResult$1$1$image$1(this.this$0, str, null);
            this.L$0 = null;
            this.label = 1;
            obj = com.picsart.coroutine.a.d(customStylePhotoChooserHandler$registerForChooserResult$1$1$image$1, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            this.$onImageReady.invoke(bitmap);
        }
        return wVar;
    }
}
