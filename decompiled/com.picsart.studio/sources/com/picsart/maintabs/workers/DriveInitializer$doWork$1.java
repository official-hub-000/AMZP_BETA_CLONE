package com.picsart.maintabs.workers;

import android.os.Bundle;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.maintabs.workers.DriveInitializer$doWork$1", f = "DriveInitializer.kt", l = {36, 38, 39}, m = "invokeSuspend", v = 1)
final class DriveInitializer$doWork$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DriveInitializer$doWork$1(d dVar, myobfuscated.Gk0.b<? super DriveInitializer$doWork$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DriveInitializer$doWork$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DriveInitializer$doWork$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    kotlin.b.b(obj);
                    if (((Boolean) obj).booleanValue()) {
                        com.picsart.userProjects.internal.cloudProject.uploadWorker.a aVar = this.this$0.d;
                        this.label = 3;
                        aVar.c();
                        if (wVar == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                    return wVar;
                }
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        d dVar = this.this$0;
        Bundle bundle = dVar.a;
        myobfuscated.Fb0.b bVar = dVar.c;
        if (bundle != null) {
            this.label = 1;
            if (((com.picsart.userProjects.internal.config.a) bVar).a(this) != coroutineSingletons) {
                return wVar;
            }
        } else {
            this.label = 2;
            obj = ((com.picsart.userProjects.internal.config.a) bVar).g(this);
            if (obj != coroutineSingletons) {
                if (((Boolean) obj).booleanValue()) {
                    com.picsart.userProjects.internal.cloudProject.uploadWorker.a aVar2 = this.this$0.d;
                    this.label = 3;
                    aVar2.c();
                    if (wVar == coroutineSingletons) {
                    }
                }
                return wVar;
            }
        }
        return coroutineSingletons;
    }
}
