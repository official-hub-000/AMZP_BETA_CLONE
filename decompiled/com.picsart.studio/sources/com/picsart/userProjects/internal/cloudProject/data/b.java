package com.picsart.userProjects.internal.cloudProject.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.userProjects.internal.cloudProject.data.api.CloudProjectApiService;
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
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2268yc0.g;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final CloudProjectApiService a;
    public final FilesApiService b;

    public b(CloudProjectApiService cloudProjectApiService, FilesApiService filesApiService, myobfuscated.p2123wc0.a aVar, myobfuscated.p2123wc0.b bVar) {
        this.a = cloudProjectApiService;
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
    public final Object a(String str, String str2, myobfuscated.p2198xc0.a aVar, ContinuationImpl continuationImpl) {
        RealCloudProjectRepository$createCloudProject$1 realCloudProjectRepository$createCloudProject$1;
        b bVar;
        if (continuationImpl instanceof RealCloudProjectRepository$createCloudProject$1) {
            realCloudProjectRepository$createCloudProject$1 = (RealCloudProjectRepository$createCloudProject$1) continuationImpl;
            int i = realCloudProjectRepository$createCloudProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectRepository$createCloudProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectRepository$createCloudProject$1 = new RealCloudProjectRepository$createCloudProject$1(this, continuationImpl);
            }
        } else {
            realCloudProjectRepository$createCloudProject$1 = new RealCloudProjectRepository$createCloudProject$1(this, continuationImpl);
        }
        Object objCreateCloudProject = realCloudProjectRepository$createCloudProject$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realCloudProjectRepository$createCloudProject$1.label;
        if (i2 == 0) {
            kotlin.b.b(objCreateCloudProject);
            myobfuscated.p2268yc0.c cVar = new myobfuscated.p2268yc0.c(str, aVar.a(), str2);
            realCloudProjectRepository$createCloudProject$1.L$0 = null;
            realCloudProjectRepository$createCloudProject$1.L$1 = null;
            realCloudProjectRepository$createCloudProject$1.L$2 = null;
            realCloudProjectRepository$createCloudProject$1.L$3 = this;
            realCloudProjectRepository$createCloudProject$1.label = 1;
            objCreateCloudProject = this.a.createCloudProject(cVar, realCloudProjectRepository$createCloudProject$1);
            if (objCreateCloudProject == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            bVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) realCloudProjectRepository$createCloudProject$1.L$3;
            kotlin.b.b(objCreateCloudProject);
        }
        return bVar.e((j) objCreateCloudProject);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        RealCloudProjectRepository$getCloudProject$1 realCloudProjectRepository$getCloudProject$1;
        b bVar;
        if (continuationImpl instanceof RealCloudProjectRepository$getCloudProject$1) {
            realCloudProjectRepository$getCloudProject$1 = (RealCloudProjectRepository$getCloudProject$1) continuationImpl;
            int i = realCloudProjectRepository$getCloudProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectRepository$getCloudProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectRepository$getCloudProject$1 = new RealCloudProjectRepository$getCloudProject$1(this, continuationImpl);
            }
        } else {
            realCloudProjectRepository$getCloudProject$1 = new RealCloudProjectRepository$getCloudProject$1(this, continuationImpl);
        }
        Object cloudProject = realCloudProjectRepository$getCloudProject$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realCloudProjectRepository$getCloudProject$1.label;
        if (i2 == 0) {
            kotlin.b.b(cloudProject);
            realCloudProjectRepository$getCloudProject$1.L$0 = null;
            realCloudProjectRepository$getCloudProject$1.L$1 = this;
            realCloudProjectRepository$getCloudProject$1.label = 1;
            cloudProject = this.a.getCloudProject(str, realCloudProjectRepository$getCloudProject$1);
            if (cloudProject == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            bVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) realCloudProjectRepository$getCloudProject$1.L$1;
            kotlin.b.b(cloudProject);
        }
        return bVar.e((j) cloudProject);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ContinuationImpl continuationImpl) {
        RealCloudProjectRepository$getCloudProjectEditingHistory$1 realCloudProjectRepository$getCloudProjectEditingHistory$1;
        if (continuationImpl instanceof RealCloudProjectRepository$getCloudProjectEditingHistory$1) {
            realCloudProjectRepository$getCloudProjectEditingHistory$1 = (RealCloudProjectRepository$getCloudProjectEditingHistory$1) continuationImpl;
            int i = realCloudProjectRepository$getCloudProjectEditingHistory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectRepository$getCloudProjectEditingHistory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectRepository$getCloudProjectEditingHistory$1 = new RealCloudProjectRepository$getCloudProjectEditingHistory$1(this, continuationImpl);
            }
        } else {
            realCloudProjectRepository$getCloudProjectEditingHistory$1 = new RealCloudProjectRepository$getCloudProjectEditingHistory$1(this, continuationImpl);
        }
        Object projectEditingHistory = realCloudProjectRepository$getCloudProjectEditingHistory$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realCloudProjectRepository$getCloudProjectEditingHistory$1.label;
        if (i2 == 0) {
            kotlin.b.b(projectEditingHistory);
            realCloudProjectRepository$getCloudProjectEditingHistory$1.L$0 = null;
            realCloudProjectRepository$getCloudProjectEditingHistory$1.label = 1;
            projectEditingHistory = this.a.getProjectEditingHistory(str, realCloudProjectRepository$getCloudProjectEditingHistory$1);
            if (projectEditingHistory == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(projectEditingHistory);
        }
        j jVar = (j) projectEditingHistory;
        if (!(jVar instanceof i)) {
            if (jVar instanceof h) {
                return d((h) jVar);
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p2268yc0.e eVar = (myobfuscated.p2268yc0.e) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        if (eVar == null) {
            return new myobfuscated.MM.a(new UserStorageCommonException());
        }
        try {
            return new myobfuscated.MM.b(myobfuscated.p2123wc0.b.d(eVar));
        } catch (Exception e) {
            return new myobfuscated.MM.a(e);
        }
    }

    public final myobfuscated.MM.c e(j jVar) {
        if (!(jVar instanceof i)) {
            if (jVar instanceof h) {
                return d((h) jVar);
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p2268yc0.a aVar = (myobfuscated.p2268yc0.a) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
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
        RealCloudProjectRepository$renameFile$1 realCloudProjectRepository$renameFile$1;
        if (continuationImpl instanceof RealCloudProjectRepository$renameFile$1) {
            realCloudProjectRepository$renameFile$1 = (RealCloudProjectRepository$renameFile$1) continuationImpl;
            int i = realCloudProjectRepository$renameFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectRepository$renameFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectRepository$renameFile$1 = new RealCloudProjectRepository$renameFile$1(this, continuationImpl);
            }
        } else {
            realCloudProjectRepository$renameFile$1 = new RealCloudProjectRepository$renameFile$1(this, continuationImpl);
        }
        Object objRenameFile = realCloudProjectRepository$renameFile$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realCloudProjectRepository$renameFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objRenameFile);
            myobfuscated.p1763rd0.c cVar = new myobfuscated.p1763rd0.c(str2);
            realCloudProjectRepository$renameFile$1.L$0 = null;
            realCloudProjectRepository$renameFile$1.L$1 = null;
            realCloudProjectRepository$renameFile$1.label = 1;
            objRenameFile = this.b.renameFile(str, cVar, realCloudProjectRepository$renameFile$1);
            if (objRenameFile == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objRenameFile);
        }
        j jVar = (j) objRenameFile;
        if (jVar instanceof i) {
            return new myobfuscated.MM.b(w.a);
        }
        if (jVar instanceof h) {
            return new myobfuscated.MM.a(new UserStorageCommonException());
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, String str2, ContinuationImpl continuationImpl) {
        RealCloudProjectRepository$updateCloudProject$1 realCloudProjectRepository$updateCloudProject$1;
        if (continuationImpl instanceof RealCloudProjectRepository$updateCloudProject$1) {
            realCloudProjectRepository$updateCloudProject$1 = (RealCloudProjectRepository$updateCloudProject$1) continuationImpl;
            int i = realCloudProjectRepository$updateCloudProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectRepository$updateCloudProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectRepository$updateCloudProject$1 = new RealCloudProjectRepository$updateCloudProject$1(this, continuationImpl);
            }
        } else {
            realCloudProjectRepository$updateCloudProject$1 = new RealCloudProjectRepository$updateCloudProject$1(this, continuationImpl);
        }
        Object objUpdateCloudProjectResourceType = realCloudProjectRepository$updateCloudProject$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realCloudProjectRepository$updateCloudProject$1.label;
        if (i2 == 0) {
            kotlin.b.b(objUpdateCloudProjectResourceType);
            g gVar = new g(str2);
            realCloudProjectRepository$updateCloudProject$1.L$0 = null;
            realCloudProjectRepository$updateCloudProject$1.L$1 = null;
            realCloudProjectRepository$updateCloudProject$1.label = 1;
            objUpdateCloudProjectResourceType = this.a.updateCloudProjectResourceType(str, gVar, realCloudProjectRepository$updateCloudProject$1);
            if (objUpdateCloudProjectResourceType == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objUpdateCloudProjectResourceType);
        }
        j jVar = (j) objUpdateCloudProjectResourceType;
        if (jVar instanceof i) {
            myobfuscated.p2268yc0.b bVar = (myobfuscated.p2268yc0.b) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            return bVar != null ? new myobfuscated.MM.b(bVar) : new myobfuscated.MM.a(new UserStorageCommonException());
        }
        if (jVar instanceof h) {
            return d((h) jVar);
        }
        throw new NoWhenBranchMatchedException();
    }
}
