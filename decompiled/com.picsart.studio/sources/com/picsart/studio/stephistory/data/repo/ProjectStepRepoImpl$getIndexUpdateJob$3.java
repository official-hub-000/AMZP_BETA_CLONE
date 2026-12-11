package com.picsart.studio.stephistory.data.repo;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/E50/f;", "currentProjectsInfo", "<anonymous>", "(Lmyobfuscated/E50/f;)Lmyobfuscated/E50/f;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$getIndexUpdateJob$3", f = "ProjectStepRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class ProjectStepRepoImpl$getIndexUpdateJob$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $id;
    final /* synthetic */ myobfuscated.Qk0.c $mutate;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectStepRepoImpl$getIndexUpdateJob$3(myobfuscated.Qk0.c cVar, String str, myobfuscated.Gk0.b<? super ProjectStepRepoImpl$getIndexUpdateJob$3> bVar) {
        super(2, bVar);
        this.$mutate = cVar;
        this.$id = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ProjectStepRepoImpl$getIndexUpdateJob$3 projectStepRepoImpl$getIndexUpdateJob$3 = new ProjectStepRepoImpl$getIndexUpdateJob$3(this.$mutate, this.$id, bVar);
        projectStepRepoImpl$getIndexUpdateJob$3.L$0 = obj;
        return projectStepRepoImpl$getIndexUpdateJob$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.E50.f fVar, myobfuscated.Gk0.b<? super myobfuscated.E50.f> bVar) {
        return ((ProjectStepRepoImpl$getIndexUpdateJob$3) create(fVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.E50.f fVar = (myobfuscated.E50.f) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ArrayList arrayListJ1 = u.J1(fVar.getData());
        String str = this.$id;
        Iterator it = arrayListJ1.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (myobfuscated.Rk0.j.e(((myobfuscated.E50.e) it.next()).getId(), str)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            arrayListJ1.add(0, this.$mutate.invoke(new myobfuscated.E50.e(this.$id, false)));
        } else {
            myobfuscated.E50.e eVar = (myobfuscated.E50.e) this.$mutate.invoke(arrayListJ1.remove(i));
            ArrayList arrayList = new ArrayList();
            arrayList.add(eVar);
            arrayList.addAll(arrayListJ1);
            arrayListJ1 = arrayList;
        }
        return new myobfuscated.E50.f(arrayListJ1);
    }
}
