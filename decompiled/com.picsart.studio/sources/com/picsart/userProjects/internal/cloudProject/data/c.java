package com.picsart.userProjects.internal.cloudProject.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.userProjects.internal.cloudProject.data.api.V3CloudProjectApiService;
import com.picsart.userProjects.internal.files.data.FilesApiService;
import com.picsart.userProjects.internal.utils.CloudProjectUploadException;
import com.picsart.userProjects.internal.utils.UserStorageCommonException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.SC.e;
import myobfuscated.SC.f;
import myobfuscated.SC.h;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2268yc0.i;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final V3CloudProjectApiService a;
    public final FilesApiService b;

    public c(V3CloudProjectApiService v3CloudProjectApiService, FilesApiService filesApiService, myobfuscated.p2123wc0.a aVar, myobfuscated.p2123wc0.b bVar) {
        this.a = v3CloudProjectApiService;
        this.b = filesApiService;
    }

    public static myobfuscated.MM.a d(h hVar) {
        myobfuscated.PM.c cVar;
        String reason = null;
        if (hVar instanceof f) {
            return new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
        }
        e eVar = hVar instanceof e ? (e) hVar : null;
        if (eVar != null && (cVar = (myobfuscated.PM.c) eVar.b()) != null) {
            reason = cVar.getReason();
        }
        return new myobfuscated.MM.a((reason == null || reason.length() == 0) ? new UserStorageCommonException() : new CloudProjectUploadException(reason));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, ContinuationImpl continuationImpl, j jVar) {
        V3CloudProjectRepositoryImpl$createCloudProject$1 v3CloudProjectRepositoryImpl$createCloudProject$1;
        c cVar;
        if (continuationImpl instanceof V3CloudProjectRepositoryImpl$createCloudProject$1) {
            v3CloudProjectRepositoryImpl$createCloudProject$1 = (V3CloudProjectRepositoryImpl$createCloudProject$1) continuationImpl;
            int i = v3CloudProjectRepositoryImpl$createCloudProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                v3CloudProjectRepositoryImpl$createCloudProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                v3CloudProjectRepositoryImpl$createCloudProject$1 = new V3CloudProjectRepositoryImpl$createCloudProject$1(this, continuationImpl);
            }
        } else {
            v3CloudProjectRepositoryImpl$createCloudProject$1 = new V3CloudProjectRepositoryImpl$createCloudProject$1(this, continuationImpl);
        }
        Object objCreateCloudProject = v3CloudProjectRepositoryImpl$createCloudProject$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = v3CloudProjectRepositoryImpl$createCloudProject$1.label;
        if (i2 == 0) {
            kotlin.b.b(objCreateCloudProject);
            myobfuscated.p294Oi.h hVarS = jVar.s("is_paid");
            boolean zE = myobfuscated.p890fD.a.E(hVarS != null ? myobfuscated.Ik0.e.a(hVarS.d()) : null);
            myobfuscated.p2268yc0.h hVar = new myobfuscated.p2268yc0.h(new i(jVar), new myobfuscated.p2268yc0.j(1, str2, zE, str));
            v3CloudProjectRepositoryImpl$createCloudProject$1.L$0 = null;
            v3CloudProjectRepositoryImpl$createCloudProject$1.L$1 = null;
            v3CloudProjectRepositoryImpl$createCloudProject$1.L$2 = null;
            v3CloudProjectRepositoryImpl$createCloudProject$1.L$3 = this;
            v3CloudProjectRepositoryImpl$createCloudProject$1.Z$0 = zE;
            v3CloudProjectRepositoryImpl$createCloudProject$1.label = 1;
            objCreateCloudProject = this.a.createCloudProject(hVar, v3CloudProjectRepositoryImpl$createCloudProject$1);
            if (objCreateCloudProject == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            cVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (c) v3CloudProjectRepositoryImpl$createCloudProject$1.L$3;
            kotlin.b.b(objCreateCloudProject);
        }
        return cVar.e((myobfuscated.SC.j) objCreateCloudProject);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        V3CloudProjectRepositoryImpl$getCloudProject$1 v3CloudProjectRepositoryImpl$getCloudProject$1;
        c cVar;
        if (continuationImpl instanceof V3CloudProjectRepositoryImpl$getCloudProject$1) {
            v3CloudProjectRepositoryImpl$getCloudProject$1 = (V3CloudProjectRepositoryImpl$getCloudProject$1) continuationImpl;
            int i = v3CloudProjectRepositoryImpl$getCloudProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                v3CloudProjectRepositoryImpl$getCloudProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                v3CloudProjectRepositoryImpl$getCloudProject$1 = new V3CloudProjectRepositoryImpl$getCloudProject$1(this, continuationImpl);
            }
        } else {
            v3CloudProjectRepositoryImpl$getCloudProject$1 = new V3CloudProjectRepositoryImpl$getCloudProject$1(this, continuationImpl);
        }
        Object cloudProject = v3CloudProjectRepositoryImpl$getCloudProject$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = v3CloudProjectRepositoryImpl$getCloudProject$1.label;
        if (i2 == 0) {
            kotlin.b.b(cloudProject);
            v3CloudProjectRepositoryImpl$getCloudProject$1.L$0 = null;
            v3CloudProjectRepositoryImpl$getCloudProject$1.L$1 = this;
            v3CloudProjectRepositoryImpl$getCloudProject$1.label = 1;
            cloudProject = this.a.getCloudProject(str, v3CloudProjectRepositoryImpl$getCloudProject$1);
            if (cloudProject == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            cVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (c) v3CloudProjectRepositoryImpl$getCloudProject$1.L$1;
            kotlin.b.b(cloudProject);
        }
        return cVar.e((myobfuscated.SC.j) cloudProject);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, String str2, ContinuationImpl continuationImpl) {
        V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1 v3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1;
        if (continuationImpl instanceof V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1) {
            v3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1 = (V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1) continuationImpl;
            int i = v3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                v3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                v3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1 = new V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1(this, continuationImpl);
            }
        } else {
            v3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1 = new V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1(this, continuationImpl);
        }
        Object projectEditingHistory = v3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = v3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1.label;
        if (i2 == 0) {
            kotlin.b.b(projectEditingHistory);
            v3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1.L$0 = null;
            v3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1.L$1 = null;
            v3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1.label = 1;
            projectEditingHistory = this.a.getProjectEditingHistory(str, str2, v3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1);
            if (projectEditingHistory == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(projectEditingHistory);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) projectEditingHistory;
        if (!(jVar instanceof myobfuscated.SC.i)) {
            if (jVar instanceof h) {
                return d((h) jVar);
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p2268yc0.e eVar = (myobfuscated.p2268yc0.e) ((myobfuscated.PM.b) ((myobfuscated.SC.i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        if (eVar == null) {
            return new myobfuscated.MM.a(new UserStorageCommonException());
        }
        try {
            return new myobfuscated.MM.b(myobfuscated.p2123wc0.b.d(eVar));
        } catch (Exception e) {
            return new myobfuscated.MM.a(e);
        }
    }

    public final myobfuscated.MM.c e(myobfuscated.SC.j jVar) {
        if (!(jVar instanceof myobfuscated.SC.i)) {
            if (jVar instanceof h) {
                return d((h) jVar);
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p2268yc0.a aVar = (myobfuscated.p2268yc0.a) ((myobfuscated.PM.b) ((myobfuscated.SC.i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        if (aVar == null) {
            return new myobfuscated.MM.a(new UserStorageCommonException());
        }
        try {
            return new myobfuscated.MM.b(myobfuscated.p2123wc0.a.d(aVar));
        } catch (Exception e) {
            return new myobfuscated.MM.a(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, String str2, ContinuationImpl continuationImpl) {
        V3CloudProjectRepositoryImpl$renameFile$1 v3CloudProjectRepositoryImpl$renameFile$1;
        if (continuationImpl instanceof V3CloudProjectRepositoryImpl$renameFile$1) {
            v3CloudProjectRepositoryImpl$renameFile$1 = (V3CloudProjectRepositoryImpl$renameFile$1) continuationImpl;
            int i = v3CloudProjectRepositoryImpl$renameFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                v3CloudProjectRepositoryImpl$renameFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                v3CloudProjectRepositoryImpl$renameFile$1 = new V3CloudProjectRepositoryImpl$renameFile$1(this, continuationImpl);
            }
        } else {
            v3CloudProjectRepositoryImpl$renameFile$1 = new V3CloudProjectRepositoryImpl$renameFile$1(this, continuationImpl);
        }
        Object objRenameFile = v3CloudProjectRepositoryImpl$renameFile$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = v3CloudProjectRepositoryImpl$renameFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objRenameFile);
            myobfuscated.p1763rd0.c cVar = new myobfuscated.p1763rd0.c(str2);
            v3CloudProjectRepositoryImpl$renameFile$1.L$0 = null;
            v3CloudProjectRepositoryImpl$renameFile$1.L$1 = null;
            v3CloudProjectRepositoryImpl$renameFile$1.label = 1;
            objRenameFile = this.b.renameFile(str, cVar, v3CloudProjectRepositoryImpl$renameFile$1);
            if (objRenameFile == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objRenameFile);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) objRenameFile;
        if (jVar instanceof myobfuscated.SC.i) {
            return new myobfuscated.MM.b(w.a);
        }
        if (jVar instanceof h) {
            return new myobfuscated.MM.a(new UserStorageCommonException());
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, String str2, ContinuationImpl continuationImpl, j jVar) {
        V3CloudProjectRepositoryImpl$updateCloudProject$1 v3CloudProjectRepositoryImpl$updateCloudProject$1;
        if (continuationImpl instanceof V3CloudProjectRepositoryImpl$updateCloudProject$1) {
            v3CloudProjectRepositoryImpl$updateCloudProject$1 = (V3CloudProjectRepositoryImpl$updateCloudProject$1) continuationImpl;
            int i = v3CloudProjectRepositoryImpl$updateCloudProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                v3CloudProjectRepositoryImpl$updateCloudProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                v3CloudProjectRepositoryImpl$updateCloudProject$1 = new V3CloudProjectRepositoryImpl$updateCloudProject$1(this, continuationImpl);
            }
        } else {
            v3CloudProjectRepositoryImpl$updateCloudProject$1 = new V3CloudProjectRepositoryImpl$updateCloudProject$1(this, continuationImpl);
        }
        Object objUpdateCloudProjectReplay = v3CloudProjectRepositoryImpl$updateCloudProject$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = v3CloudProjectRepositoryImpl$updateCloudProject$1.label;
        if (i2 == 0) {
            kotlin.b.b(objUpdateCloudProjectReplay);
            i iVar = new i(jVar);
            v3CloudProjectRepositoryImpl$updateCloudProject$1.L$0 = null;
            v3CloudProjectRepositoryImpl$updateCloudProject$1.L$1 = null;
            v3CloudProjectRepositoryImpl$updateCloudProject$1.L$2 = null;
            v3CloudProjectRepositoryImpl$updateCloudProject$1.label = 1;
            objUpdateCloudProjectReplay = this.a.updateCloudProjectReplay(str, str2, iVar, v3CloudProjectRepositoryImpl$updateCloudProject$1);
            if (objUpdateCloudProjectReplay == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objUpdateCloudProjectReplay);
        }
        myobfuscated.SC.j jVar2 = (myobfuscated.SC.j) objUpdateCloudProjectReplay;
        if (!(jVar2 instanceof myobfuscated.SC.i)) {
            if (jVar2 instanceof h) {
                return d((h) jVar2);
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p2268yc0.e eVar = (myobfuscated.p2268yc0.e) ((myobfuscated.PM.b) ((myobfuscated.SC.i) jVar2).b).getCom.ironsource.Ve.n java.lang.String();
        if (eVar == null) {
            return new myobfuscated.MM.a(new UserStorageCommonException());
        }
        myobfuscated.p2198xc0.a aVarD = myobfuscated.p2123wc0.b.d(eVar);
        myobfuscated.p294Oi.h hVarS = aVarD.b().s("preview_url");
        return new myobfuscated.MM.b(new myobfuscated.p2198xc0.b(null, hVarS != null ? hVarS.m() : null, aVarD));
    }
}
