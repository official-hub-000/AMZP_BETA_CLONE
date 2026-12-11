package com.picsart.studio.stephistory.data.repo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.C3096g;

/* JADX INFO: loaded from: classes8.dex */
public final class i implements myobfuscated.G50.f {
    public final myobfuscated.H50.d a;
    public final myobfuscated.G50.b b;
    public final C3096g c = new C3096g(this, 28);

    public i(myobfuscated.H50.d dVar, myobfuscated.G50.b bVar) {
        this.a = dVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.G50.f
    public final Object g(myobfuscated.E50.f fVar, myobfuscated.Gk0.b bVar) {
        ProjectsInfoRepositoryImpl$save$1 projectsInfoRepositoryImpl$save$1;
        if (bVar instanceof ProjectsInfoRepositoryImpl$save$1) {
            projectsInfoRepositoryImpl$save$1 = (ProjectsInfoRepositoryImpl$save$1) bVar;
            int i = projectsInfoRepositoryImpl$save$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectsInfoRepositoryImpl$save$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectsInfoRepositoryImpl$save$1 = new ProjectsInfoRepositoryImpl$save$1(this, bVar);
            }
        } else {
            projectsInfoRepositoryImpl$save$1 = new ProjectsInfoRepositoryImpl$save$1(this, bVar);
        }
        Object obj = projectsInfoRepositoryImpl$save$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectsInfoRepositoryImpl$save$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        projectsInfoRepositoryImpl$save$1.L$0 = null;
        projectsInfoRepositoryImpl$save$1.label = 1;
        Object objB = this.b.b("", fVar, this.c, projectsInfoRepositoryImpl$save$1);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.G50.f
    public final Object g0(myobfuscated.Gk0.b bVar) {
        ProjectsInfoRepositoryImpl$load$1 projectsInfoRepositoryImpl$load$1;
        if (bVar instanceof ProjectsInfoRepositoryImpl$load$1) {
            projectsInfoRepositoryImpl$load$1 = (ProjectsInfoRepositoryImpl$load$1) bVar;
            int i = projectsInfoRepositoryImpl$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectsInfoRepositoryImpl$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectsInfoRepositoryImpl$load$1 = new ProjectsInfoRepositoryImpl$load$1(this, bVar);
            }
        } else {
            projectsInfoRepositoryImpl$load$1 = new ProjectsInfoRepositoryImpl$load$1(this, bVar);
        }
        Object obj = projectsInfoRepositoryImpl$load$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectsInfoRepositoryImpl$load$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        projectsInfoRepositoryImpl$load$1.label = 1;
        Object objH = this.b.h("", myobfuscated.E50.f.class, this.c, projectsInfoRepositoryImpl$load$1);
        return objH == coroutineSingletons ? coroutineSingletons : objH;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // myobfuscated.G50.f
    public final Object j(myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        ProjectsInfoRepositoryImpl$update$1 projectsInfoRepositoryImpl$update$1;
        if (continuationImpl instanceof ProjectsInfoRepositoryImpl$update$1) {
            projectsInfoRepositoryImpl$update$1 = (ProjectsInfoRepositoryImpl$update$1) continuationImpl;
            int i = projectsInfoRepositoryImpl$update$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectsInfoRepositoryImpl$update$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectsInfoRepositoryImpl$update$1 = new ProjectsInfoRepositoryImpl$update$1(this, continuationImpl);
            }
        } else {
            projectsInfoRepositoryImpl$update$1 = new ProjectsInfoRepositoryImpl$update$1(this, continuationImpl);
        }
        ProjectsInfoRepositoryImpl$update$1 projectsInfoRepositoryImpl$update$2 = projectsInfoRepositoryImpl$update$1;
        Object obj = projectsInfoRepositoryImpl$update$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectsInfoRepositoryImpl$update$2.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        projectsInfoRepositoryImpl$update$2.L$0 = null;
        projectsInfoRepositoryImpl$update$2.label = 1;
        Object objC = this.b.c("", myobfuscated.E50.f.class, this.c, eVar, projectsInfoRepositoryImpl$update$2);
        return objC == coroutineSingletons ? coroutineSingletons : objC;
    }
}
