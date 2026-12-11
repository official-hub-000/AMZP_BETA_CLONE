package com.socialin.android.photo.draw.domain;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.domain.ExportDrawingImageUseCaseImpl$renderExportImage$2", f = "ExportDrawingImageUseCaseImpl.kt", l = {45}, m = "invokeSuspend", v = 1)
final class ExportDrawingImageUseCaseImpl$renderExportImage$2 extends SuspendLambda implements e {
    final /* synthetic */ List<myobfuscated.p977gW.b> $layers;
    final /* synthetic */ myobfuscated.p1114iW.d $project;
    final /* synthetic */ int $thumbnailSize;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExportDrawingImageUseCaseImpl$renderExportImage$2(c cVar, myobfuscated.p1114iW.d dVar, List<myobfuscated.p977gW.b> list, int i, myobfuscated.Gk0.b<? super ExportDrawingImageUseCaseImpl$renderExportImage$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$project = dVar;
        this.$layers = list;
        this.$thumbnailSize = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ExportDrawingImageUseCaseImpl$renderExportImage$2(this.this$0, this.$project, this.$layers, this.$thumbnailSize, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ExportDrawingImageUseCaseImpl$renderExportImage$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.socialin.android.photo.draw.data.a aVar = this.this$0.b;
            myobfuscated.p1114iW.d dVar = this.$project;
            List<myobfuscated.p977gW.b> list = this.$layers;
            int i2 = this.$thumbnailSize;
            this.label = 1;
            if (aVar.j(dVar, list, i2, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
