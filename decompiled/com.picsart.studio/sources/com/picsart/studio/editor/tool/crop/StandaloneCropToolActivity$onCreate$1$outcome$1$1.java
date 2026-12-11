package com.picsart.studio.editor.tool.crop;

import com.picsart.studio.editor.core.CacheableBitmap;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/studio/editor/core/CacheableBitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/studio/editor/core/CacheableBitmap;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.crop.StandaloneCropToolActivity$onCreate$1$outcome$1$1", f = "StandaloneCropToolActivity.kt", l = {Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE}, m = "invokeSuspend", v = 1)
public final class StandaloneCropToolActivity$onCreate$1$outcome$1$1 extends SuspendLambda implements e {
    final /* synthetic */ File $imageFile;
    final /* synthetic */ int $maxPixel;
    int label;
    final /* synthetic */ StandaloneCropToolActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StandaloneCropToolActivity$onCreate$1$outcome$1$1(StandaloneCropToolActivity standaloneCropToolActivity, File file, int i, myobfuscated.Gk0.b<? super StandaloneCropToolActivity$onCreate$1$outcome$1$1> bVar) {
        super(2, bVar);
        this.this$0 = standaloneCropToolActivity;
        this.$imageFile = file;
        this.$maxPixel = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new StandaloneCropToolActivity$onCreate$1$outcome$1$1(this.this$0, this.$imageFile, this.$maxPixel, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super CacheableBitmap> bVar) {
        return ((StandaloneCropToolActivity$onCreate$1$outcome$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        StandaloneCropToolActivity standaloneCropToolActivity = this.this$0;
        File file = this.$imageFile;
        int i2 = this.$maxPixel;
        this.label = 1;
        Object objQ = StandaloneCropToolActivity.Q(standaloneCropToolActivity, file, i2, this);
        return objQ == coroutineSingletons ? coroutineSingletons : objQ;
    }
}
