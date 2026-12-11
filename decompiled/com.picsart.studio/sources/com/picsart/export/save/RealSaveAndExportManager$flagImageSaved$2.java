package com.picsart.export.save;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.export.save.RealSaveAndExportManager$flagImageSaved$2", f = "RealSaveAndExportManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealSaveAndExportManager$flagImageSaved$2 extends SuspendLambda implements e {
    final /* synthetic */ String $filePath;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSaveAndExportManager$flagImageSaved$2(a aVar, String str, b<? super RealSaveAndExportManager$flagImageSaved$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$filePath = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealSaveAndExportManager$flagImageSaved$2(this.this$0, this.$filePath, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RealSaveAndExportManager$flagImageSaved$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ((myobfuscated.p695cT.a) this.this$0.d).e(Boolean.TRUE, "image_saved");
        String str = this.$filePath;
        if (str == null) {
            return null;
        }
        ((myobfuscated.p695cT.a) this.this$0.d).e(str, "saved_image_path_key");
        return w.a;
    }
}
