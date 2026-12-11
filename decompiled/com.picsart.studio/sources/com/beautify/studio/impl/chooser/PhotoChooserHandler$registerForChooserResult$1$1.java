package com.beautify.studio.impl.chooser;

import android.graphics.Bitmap;
import androidx.p005activity.result.ActivityResult;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Qk0.f;
import myobfuscated.p086Dp.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.chooser.PhotoChooserHandler$registerForChooserResult$1$1", f = "PhotoChooserHandler.kt", l = {48}, m = "invokeSuspend", v = 1)
final class PhotoChooserHandler$registerForChooserResult$1$1 extends SuspendLambda implements e {
    final /* synthetic */ f $onImageReady;
    final /* synthetic */ ActivityResult $result;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ myobfuscated.p532a6.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhotoChooserHandler$registerForChooserResult$1$1(ActivityResult activityResult, f fVar, myobfuscated.p532a6.a aVar, b<? super PhotoChooserHandler$registerForChooserResult$1$1> bVar) {
        super(2, bVar);
        this.$result = activityResult;
        this.$onImageReady = fVar;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new PhotoChooserHandler$registerForChooserResult$1$1(this.$result, this.$onImageReady, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((PhotoChooserHandler$registerForChooserResult$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        MediaItemLoaded mediaItemLoaded;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ChooserResultModel chooserResultModelG = q.g(this.$result.b);
            String str = (chooserResultModelG == null || (mediaItemLoaded = (MediaItemLoaded) chooserResultModelG.a) == null) ? null : mediaItemLoaded.F;
            if (str == null) {
                str = "";
            }
            PhotoChooserHandler$registerForChooserResult$1$1$image$1 photoChooserHandler$registerForChooserResult$1$1$image$1 = new PhotoChooserHandler$registerForChooserResult$1$1$image$1(this.this$0, new File(str), null);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            obj = com.picsart.coroutine.a.d(photoChooserHandler$registerForChooserResult$1$1$image$1, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.$onImageReady.invoke((Bitmap) obj, this.this$0.f, new Integer(this.$result.a));
        return w.a;
    }
}
