package com.picsart.studio.stephistory.data.migrations;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.stephistory.data.migrations.V01ToV02Kt$v01ToV02$2$2$1", f = "V01ToV02.kt", l = {52}, m = "invokeSuspend", v = 1)
final class V01ToV02Kt$v01ToV02$2$2$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p1232kD.a $fileService;
    final /* synthetic */ File $it;
    final /* synthetic */ File $stepDependencyFolder;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V01ToV02Kt$v01ToV02$2$2$1(myobfuscated.p1232kD.a aVar, File file, File file2, myobfuscated.Gk0.b<? super V01ToV02Kt$v01ToV02$2$2$1> bVar) {
        super(2, bVar);
        this.$fileService = aVar;
        this.$it = file;
        this.$stepDependencyFolder = file2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new V01ToV02Kt$v01ToV02$2$2$1(this.$fileService, this.$it, this.$stepDependencyFolder, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((V01ToV02Kt$v01ToV02$2$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1232kD.a aVar = this.$fileService;
            File file = this.$it;
            j.g(file);
            File file2 = new File(this.$stepDependencyFolder, this.$it.getName());
            this.label = 1;
            if (aVar.c(file, file2, this) == coroutineSingletons) {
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
