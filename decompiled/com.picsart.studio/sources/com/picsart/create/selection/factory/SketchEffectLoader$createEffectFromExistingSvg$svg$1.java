package com.picsart.create.selection.factory;

import java.io.File;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.SketchEffectLoader$createEffectFromExistingSvg$svg$1", f = "SketchEffectLoader.kt", l = {}, m = "invokeSuspend", v = 1)
final class SketchEffectLoader$createEffectFromExistingSvg$svg$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ File $svgFile;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SketchEffectLoader$createEffectFromExistingSvg$svg$1(File file, myobfuscated.Gk0.b<? super SketchEffectLoader$createEffectFromExistingSvg$svg$1> bVar) {
        super(2, bVar);
        this.$svgFile = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SketchEffectLoader$createEffectFromExistingSvg$svg$1(this.$svgFile, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((SketchEffectLoader$createEffectFromExistingSvg$svg$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        File file = this.$svgFile;
        if (!file.exists()) {
            file = null;
        }
        if (file == null) {
            return null;
        }
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.io.a.i0(file, myobfuscated.p581al0.a.a));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        return (String) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
    }
}
