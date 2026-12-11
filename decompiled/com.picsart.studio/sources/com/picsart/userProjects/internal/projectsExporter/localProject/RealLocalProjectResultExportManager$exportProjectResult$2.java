package com.picsart.userProjects.internal.projectsExporter.localProject;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Ce0/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.projectsExporter.localProject.RealLocalProjectResultExportManager$exportProjectResult$2", f = "RealLocalProjectResultExportManager.kt", l = {39, 41}, m = "invokeSuspend", v = 1)
final class RealLocalProjectResultExportManager$exportProjectResult$2 extends SuspendLambda implements e {
    final /* synthetic */ String $projectId;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealLocalProjectResultExportManager$exportProjectResult$2(a aVar, String str, b<? super RealLocalProjectResultExportManager$exportProjectResult$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$projectId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealLocalProjectResultExportManager$exportProjectResult$2(this.this$0, this.$projectId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealLocalProjectResultExportManager$exportProjectResult$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            String str = this.$projectId;
            this.label = 1;
            obj = a.b(aVar, str, this);
            if (obj != coroutineSingletons) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return new myobfuscated.MM.a(((myobfuscated.MM.a) cVar).a);
            }
            throw new NoWhenBranchMatchedException();
        }
        this.L$0 = null;
        this.label = 2;
        Object objA = a.a(this.this$0, this.$projectId, (myobfuscated.MM.b) cVar, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
