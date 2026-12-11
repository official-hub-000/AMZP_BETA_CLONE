package com.picsart.draw;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.draw.DrawProjectsUseCaseImpl$renameDrawProject$2", f = "DrawProjectsUseCaseImpl.kt", l = {62}, m = "invokeSuspend", v = 1)
final class DrawProjectsUseCaseImpl$renameDrawProject$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ DrawProject $drawProject;
    final /* synthetic */ boolean $isScopedStorage;
    final /* synthetic */ String $newName;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawProjectsUseCaseImpl$renameDrawProject$2(g gVar, boolean z, DrawProject drawProject, String str, myobfuscated.Gk0.b<? super DrawProjectsUseCaseImpl$renameDrawProject$2> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
        this.$isScopedStorage = z;
        this.$drawProject = drawProject;
        this.$newName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DrawProjectsUseCaseImpl$renameDrawProject$2(this.this$0, this.$isScopedStorage, this.$drawProject, this.$newName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((DrawProjectsUseCaseImpl$renameDrawProject$2) create(a, bVar)).invokeSuspend(w.a);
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
                DrawProject drawProject = this.$drawProject;
                String str = this.$newName;
                this.label = 1;
                obj = fVar.c(z, drawProject, str, this);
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
