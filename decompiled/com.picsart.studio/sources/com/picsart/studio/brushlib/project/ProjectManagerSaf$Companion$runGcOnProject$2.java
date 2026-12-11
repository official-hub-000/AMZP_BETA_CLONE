package com.picsart.studio.brushlib.project;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1114iW.b;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.brushlib.project.ProjectManagerSaf$Companion$runGcOnProject$2", f = "ProjectManagerSaf.kt", l = {454}, m = "invokeSuspend", v = 1)
final class ProjectManagerSaf$Companion$runGcOnProject$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.T1.a $file;
    final /* synthetic */ b $filter;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectManagerSaf$Companion$runGcOnProject$2(myobfuscated.T1.a aVar, b bVar, myobfuscated.Gk0.b<? super ProjectManagerSaf$Companion$runGcOnProject$2> bVar2) {
        super(2, bVar2);
        this.$file = aVar;
        this.$filter = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ProjectManagerSaf$Companion$runGcOnProject$2 projectManagerSaf$Companion$runGcOnProject$2 = new ProjectManagerSaf$Companion$runGcOnProject$2(this.$file, this.$filter, bVar);
        projectManagerSaf$Companion$runGcOnProject$2.L$0 = obj;
        return projectManagerSaf$Companion$runGcOnProject$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ProjectManagerSaf$Companion$runGcOnProject$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.T1.a aVar;
        myobfuscated.ml0.a aVar2;
        b bVar;
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            kotlinx.coroutines.sync.a aVar3 = myobfuscated.p1114iW.c.a;
            aVar = this.$file;
            b bVar2 = this.$filter;
            this.L$0 = a;
            this.L$1 = aVar3;
            this.L$2 = aVar;
            this.L$3 = bVar2;
            this.I$0 = 0;
            this.label = 1;
            if (aVar3.a(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar2 = aVar3;
            bVar = bVar2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) this.L$3;
            aVar = (myobfuscated.T1.a) this.L$2;
            aVar2 = (myobfuscated.ml0.a) this.L$1;
            kotlin.b.b(obj);
        }
        try {
            try {
                myobfuscated.T1.a[] aVarArrN = aVar.n();
                j.i(aVarArrN, "listFiles(...)");
                for (myobfuscated.T1.a aVar4 : aVarArrN) {
                    kotlinx.coroutines.b.l(a.getCoroutineContext());
                    String strI = aVar4.i();
                    if (bVar != null && !bVar.a(strI)) {
                        aVar4.c();
                    }
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                myobfuscated.KL.a.d("ProjectManagerSaf: ", e2.getMessage(), e2);
            }
            aVar2.b(null);
            return w.a;
        } catch (Throwable th) {
            aVar2.b(null);
            throw th;
        }
    }
}
