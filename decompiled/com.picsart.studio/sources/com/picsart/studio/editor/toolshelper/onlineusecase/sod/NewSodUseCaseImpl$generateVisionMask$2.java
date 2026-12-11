package com.picsart.studio.editor.toolshelper.onlineusecase.sod;

import android.graphics.Bitmap;
import android.os.SystemClock;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/b;", "Lmyobfuscated/H10/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.toolshelper.onlineusecase.sod.NewSodUseCaseImpl$generateVisionMask$2", f = "NewSodUseCaseImpl.kt", l = {245}, m = "invokeSuspend", v = 1)
final class NewSodUseCaseImpl$generateVisionMask$2 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $downscaledImage;
    long J$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NewSodUseCaseImpl$generateVisionMask$2(Bitmap bitmap, myobfuscated.Gk0.b<? super NewSodUseCaseImpl$generateVisionMask$2> bVar) {
        super(2, bVar);
        this.$downscaledImage = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new NewSodUseCaseImpl$generateVisionMask$2(this.$downscaledImage, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.b> bVar) {
        return ((NewSodUseCaseImpl$generateVisionMask$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Exception {
        long j;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            a aVar = a.a;
            Bitmap bitmap = this.$downscaledImage;
            this.J$0 = jElapsedRealtime;
            this.label = 1;
            obj = aVar.c(bitmap, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            j = jElapsedRealtime;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = this.J$0;
            kotlin.b.b(obj);
        }
        String raw = SodEngineKind.Vision.getRaw();
        return new myobfuscated.MM.b(new myobfuscated.H10.a(SystemClock.elapsedRealtime() - j, (Bitmap) obj, raw, null, null));
    }
}
