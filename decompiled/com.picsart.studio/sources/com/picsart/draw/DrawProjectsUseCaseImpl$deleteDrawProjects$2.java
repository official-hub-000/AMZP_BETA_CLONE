package com.picsart.draw;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.draw.DrawProjectsUseCaseImpl$deleteDrawProjects$2", f = "DrawProjectsUseCaseImpl.kt", l = {50}, m = "invokeSuspend", v = 1)
final class DrawProjectsUseCaseImpl$deleteDrawProjects$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<DrawProject> $drawProjectsList;
    final /* synthetic */ boolean $isScopedStorage;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawProjectsUseCaseImpl$deleteDrawProjects$2(g gVar, boolean z, List<DrawProject> list, myobfuscated.Gk0.b<? super DrawProjectsUseCaseImpl$deleteDrawProjects$2> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
        this.$isScopedStorage = z;
        this.$drawProjectsList = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DrawProjectsUseCaseImpl$deleteDrawProjects$2(this.this$0, this.$isScopedStorage, this.$drawProjectsList, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((DrawProjectsUseCaseImpl$deleteDrawProjects$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                f fVar = this.this$0.a;
                boolean z = this.$isScopedStorage;
                List<DrawProject> list = this.$drawProjectsList;
                this.label = 1;
                obj = fVar.b(list, this, z);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return new myobfuscated.MM.b(obj);
        } catch (Exception e) {
            return new myobfuscated.MM.a(e);
        }
    }
}
