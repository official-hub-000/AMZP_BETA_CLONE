package com.picsart.studio.editor.main.project;

import java.io.File;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/IX/d;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/IX/d;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.main.project.ExternalPhotoOriginalStore$withOwnedCleanup$outcome$1$1", f = "ExternalPhotoOriginalStore.kt", l = {69}, m = "invokeSuspend", v = 1)
final class ExternalPhotoOriginalStore$withOwnedCleanup$outcome$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.e $block;
    final /* synthetic */ List<File> $owned;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExternalPhotoOriginalStore$withOwnedCleanup$outcome$1$1(myobfuscated.Qk0.e eVar, List<File> list, myobfuscated.Gk0.b<? super ExternalPhotoOriginalStore$withOwnedCleanup$outcome$1$1> bVar) {
        super(2, bVar);
        this.$block = eVar;
        this.$owned = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ExternalPhotoOriginalStore$withOwnedCleanup$outcome$1$1(this.$block, this.$owned, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.IX.d> bVar) {
        return ((ExternalPhotoOriginalStore$withOwnedCleanup$outcome$1$1) create(a, bVar)).invokeSuspend(w.a);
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
        myobfuscated.Qk0.e eVar = this.$block;
        List<File> list = this.$owned;
        this.label = 1;
        Object objInvoke = eVar.invoke(list, this);
        return objInvoke == coroutineSingletons ? coroutineSingletons : objInvoke;
    }
}
