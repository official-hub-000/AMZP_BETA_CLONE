package com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.history;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.userProjects.internal.utils.CloudProjectUploadException;
import com.picsart.userProjects.internal.utils.InvalidUrlsException;
import com.picsart.userProjects.internal.utils.UserStorageCommonException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.MM.c;
import myobfuscated.SC.e;
import myobfuscated.SC.g;
import myobfuscated.SC.i;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2123wc0.b;
import myobfuscated.p2268yc0.d;
import myobfuscated.p2268yc0.f;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final ProjectHistoryApiService a;
    public final myobfuscated.UR.a b;

    public a(ProjectHistoryApiService projectHistoryApiService, b bVar, myobfuscated.UR.a aVar) {
        this.a = projectHistoryApiService;
        this.b = aVar;
    }

    public static myobfuscated.MM.a b(d dVar) {
        if (dVar == null) {
            return new myobfuscated.MM.a(new Exception("Invalid response"));
        }
        f response = dVar.getResponse();
        if ((response != null ? response.getUrls() : null) != null) {
            return new myobfuscated.MM.a(new InvalidUrlsException(dVar.getResponse().getUrls()));
        }
        if (dVar.getReason() != null) {
            return new myobfuscated.MM.a(new CloudProjectUploadException(dVar.getReason()));
        }
        String message = dVar.getMessage();
        if (message == null) {
            message = "";
        }
        return new myobfuscated.MM.a(new Exception(message));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(j jVar, ContinuationImpl continuationImpl) {
        ProjectHistoryManagerImpl$create$1 projectHistoryManagerImpl$create$1;
        if (continuationImpl instanceof ProjectHistoryManagerImpl$create$1) {
            projectHistoryManagerImpl$create$1 = (ProjectHistoryManagerImpl$create$1) continuationImpl;
            int i = projectHistoryManagerImpl$create$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectHistoryManagerImpl$create$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectHistoryManagerImpl$create$1 = new ProjectHistoryManagerImpl$create$1(this, continuationImpl);
            }
        } else {
            projectHistoryManagerImpl$create$1 = new ProjectHistoryManagerImpl$create$1(this, continuationImpl);
        }
        Object objCreate = projectHistoryManagerImpl$create$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectHistoryManagerImpl$create$1.label;
        if (i2 == 0) {
            kotlin.b.b(objCreate);
            String strConcat = ((myobfuscated.UR.b) this.b).a().concat("v2/edit-history");
            myobfuscated.Fc0.a aVar = new myobfuscated.Fc0.a(jVar);
            projectHistoryManagerImpl$create$1.L$0 = null;
            projectHistoryManagerImpl$create$1.L$1 = null;
            projectHistoryManagerImpl$create$1.label = 1;
            objCreate = this.a.create(strConcat, aVar, projectHistoryManagerImpl$create$1);
            if (objCreate == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objCreate);
        }
        myobfuscated.SC.j jVar2 = (myobfuscated.SC.j) objCreate;
        if (jVar2 instanceof i) {
            return c((myobfuscated.PM.b) ((i) jVar2).b);
        }
        if (jVar2 instanceof myobfuscated.SC.f) {
            return new myobfuscated.MM.a(((myobfuscated.SC.f) jVar2).a());
        }
        if (jVar2 instanceof myobfuscated.SC.d) {
            return b((d) ((myobfuscated.SC.d) jVar2).a());
        }
        if (jVar2 instanceof e) {
            return b((d) ((e) jVar2).b());
        }
        if (jVar2 instanceof g) {
            return new myobfuscated.MM.a(new Exception(((g) jVar2).a()));
        }
        throw new NoWhenBranchMatchedException();
    }

    public final c c(myobfuscated.PM.b bVar) {
        try {
            myobfuscated.p2268yc0.e eVar = (myobfuscated.p2268yc0.e) bVar.getCom.ironsource.Ve.n java.lang.String();
            return eVar != null ? new myobfuscated.MM.b(b.d(eVar)) : new myobfuscated.MM.a(new UserStorageCommonException());
        } catch (Exception e) {
            return new myobfuscated.MM.a(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ContinuationImpl continuationImpl, j jVar) {
        ProjectHistoryManagerImpl$update$1 projectHistoryManagerImpl$update$1;
        if (continuationImpl instanceof ProjectHistoryManagerImpl$update$1) {
            projectHistoryManagerImpl$update$1 = (ProjectHistoryManagerImpl$update$1) continuationImpl;
            int i = projectHistoryManagerImpl$update$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectHistoryManagerImpl$update$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectHistoryManagerImpl$update$1 = new ProjectHistoryManagerImpl$update$1(this, continuationImpl);
            }
        } else {
            projectHistoryManagerImpl$update$1 = new ProjectHistoryManagerImpl$update$1(this, continuationImpl);
        }
        Object objUpdate = projectHistoryManagerImpl$update$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectHistoryManagerImpl$update$1.label;
        if (i2 == 0) {
            kotlin.b.b(objUpdate);
            String strM = myobfuscated.S6.a.m(((myobfuscated.UR.b) this.b).a(), "edit-history/", str);
            myobfuscated.Fc0.a aVar = new myobfuscated.Fc0.a(jVar);
            projectHistoryManagerImpl$update$1.L$0 = null;
            projectHistoryManagerImpl$update$1.L$1 = null;
            projectHistoryManagerImpl$update$1.L$2 = null;
            projectHistoryManagerImpl$update$1.label = 1;
            objUpdate = this.a.update(strM, aVar, projectHistoryManagerImpl$update$1);
            if (objUpdate == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objUpdate);
        }
        myobfuscated.SC.j jVar2 = (myobfuscated.SC.j) objUpdate;
        if (jVar2 instanceof i) {
            return c((myobfuscated.PM.b) ((i) jVar2).b);
        }
        if (jVar2 instanceof myobfuscated.SC.f) {
            return new myobfuscated.MM.a(((myobfuscated.SC.f) jVar2).a());
        }
        if (jVar2 instanceof myobfuscated.SC.d) {
            return b((d) ((myobfuscated.SC.d) jVar2).a());
        }
        if (jVar2 instanceof e) {
            return b((d) ((e) jVar2).b());
        }
        if (jVar2 instanceof g) {
            return new myobfuscated.MM.a(new Exception(((g) jVar2).a()));
        }
        throw new NoWhenBranchMatchedException();
    }
}
