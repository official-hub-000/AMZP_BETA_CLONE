package com.picsart.editor.base.wrappers;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)I"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.base.wrappers.EditorSettingsTmpWrapper$getMaxImageSizePixel$1", f = "EditorSettingsTmpWrapper.kt", l = {19}, m = "invokeSuspend", v = 1)
final class EditorSettingsTmpWrapper$getMaxImageSizePixel$1 extends SuspendLambda implements e {
    int label;

    public EditorSettingsTmpWrapper$getMaxImageSizePixel$1(myobfuscated.Gk0.b<? super EditorSettingsTmpWrapper$getMaxImageSizePixel$1> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EditorSettingsTmpWrapper$getMaxImageSizePixel$1(bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Integer> bVar) {
        return ((EditorSettingsTmpWrapper$getMaxImageSizePixel$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.VA.b bVar = a.a;
            this.label = 1;
            obj = ((com.picsart.editor.domain.usecase.settings.a) bVar).a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return new Integer(((myobfuscated.KA.a) obj).b);
    }
}
