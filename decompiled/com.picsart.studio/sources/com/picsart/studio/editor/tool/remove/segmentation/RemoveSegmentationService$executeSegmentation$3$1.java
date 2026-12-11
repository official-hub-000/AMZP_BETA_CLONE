package com.picsart.studio.editor.tool.remove.segmentation;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p212Jw.C3489b;
import myobfuscated.p231Kw.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Kw/h;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Kw/h;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.remove.segmentation.RemoveSegmentationService$executeSegmentation$3$1", f = "RemoveSegmentationService.kt", l = {107}, m = "invokeSuspend", v = 1)
final class RemoveSegmentationService$executeSegmentation$3$1 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $image;
    final /* synthetic */ C3489b $serviceConfig;
    final /* synthetic */ a $this_runCatching;
    final /* synthetic */ String $touchPoint;
    final /* synthetic */ String $touchPointReferrer;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveSegmentationService$executeSegmentation$3$1(a aVar, Bitmap bitmap, String str, String str2, C3489b c3489b, myobfuscated.Gk0.b<? super RemoveSegmentationService$executeSegmentation$3$1> bVar) {
        super(2, bVar);
        this.$this_runCatching = aVar;
        this.$image = bitmap;
        this.$touchPoint = str;
        this.$touchPointReferrer = str2;
        this.$serviceConfig = c3489b;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveSegmentationService$executeSegmentation$3$1(this.$this_runCatching, this.$image, this.$touchPoint, this.$touchPointReferrer, this.$serviceConfig, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super h> bVar) {
        return ((RemoveSegmentationService$executeSegmentation$3$1) create(a, bVar)).invokeSuspend(w.a);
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
        com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar = this.$this_runCatching.a;
        Bitmap bitmap = this.$image;
        String str = this.$touchPoint;
        String str2 = this.$touchPointReferrer;
        C3489b c3489b = this.$serviceConfig;
        this.label = 1;
        Object objO = aVar.o(bitmap, str, str2, c3489b, this);
        return objO == coroutineSingletons ? coroutineSingletons : objO;
    }
}
