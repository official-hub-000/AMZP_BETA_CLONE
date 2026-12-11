package com.picsart.userProjects.internal.api;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.media.albums.media.service.e;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.userProjects.api.data.SortType;
import java.net.UnknownServiceException;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Cb0.c;
import myobfuscated.Fb0.b;
import myobfuscated.PM.d;
import myobfuscated.SC.f;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements c {
    public final DrivePublicApiService a;
    public final e b;
    public final myobfuscated.MB.a c;
    public final b d;
    public String e;

    public a(DrivePublicApiService drivePublicApiService, e eVar, myobfuscated.MB.a aVar, b bVar, myobfuscated.p026Au.b bVar2) {
        this.a = drivePublicApiService;
        this.b = eVar;
        this.c = aVar;
        this.d = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:29:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:42:0x0111  */
    /* JADX WARN: Code duplicated, block: B:43:0x0115  */
    /* JADX WARN: Code duplicated, block: B:45:0x0118  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00e2 -> B:13:0x0058). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(com.picsart.userProjects.internal.api.a r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.api.a.a(com.picsart.userProjects.internal.api.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:32:0x00af  */
    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00e5, code lost:
    
        if (r1 == r2) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(com.picsart.userProjects.internal.api.a r16, int r17, com.picsart.userProjects.api.data.SortType r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.api.a.b(com.picsart.userProjects.internal.api.a, int, com.picsart.userProjects.api.data.SortType, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final myobfuscated.MM.c c(a aVar, j jVar) {
        aVar.getClass();
        if (!(jVar instanceof i)) {
            if (jVar instanceof f) {
                return new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
            }
            if (jVar instanceof h) {
                return new myobfuscated.MM.a(new UnknownServiceException());
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) ((i) jVar).b;
        List list = (List) bVar.getCom.ironsource.Ve.n java.lang.String();
        if (list == null) {
            return new myobfuscated.MM.a(new UnknownServiceException());
        }
        d metadata = bVar.getMetadata();
        aVar.e = metadata != null ? metadata.getNextPageUrl() : null;
        return new myobfuscated.MM.b(list);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ContinuationImpl continuationImpl) {
        RealDrivePublicApiRepo$findProjectMetadataByProjectId$1 realDrivePublicApiRepo$findProjectMetadataByProjectId$1;
        if (continuationImpl instanceof RealDrivePublicApiRepo$findProjectMetadataByProjectId$1) {
            realDrivePublicApiRepo$findProjectMetadataByProjectId$1 = (RealDrivePublicApiRepo$findProjectMetadataByProjectId$1) continuationImpl;
            int i = realDrivePublicApiRepo$findProjectMetadataByProjectId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realDrivePublicApiRepo$findProjectMetadataByProjectId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realDrivePublicApiRepo$findProjectMetadataByProjectId$1 = new RealDrivePublicApiRepo$findProjectMetadataByProjectId$1(this, continuationImpl);
            }
        } else {
            realDrivePublicApiRepo$findProjectMetadataByProjectId$1 = new RealDrivePublicApiRepo$findProjectMetadataByProjectId$1(this, continuationImpl);
        }
        Object objE = realDrivePublicApiRepo$findProjectMetadataByProjectId$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realDrivePublicApiRepo$findProjectMetadataByProjectId$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objE);
                myobfuscated.MB.a aVar = this.c;
                realDrivePublicApiRepo$findProjectMetadataByProjectId$1.L$0 = null;
                realDrivePublicApiRepo$findProjectMetadataByProjectId$1.label = 1;
                objE = ((com.picsart.editor.project.metadata.a) aVar).e(str, realDrivePublicApiRepo$findProjectMetadataByProjectId$1);
                if (objE == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objE);
            }
            return (EditorProjectMetadata) objE;
        } catch (Exception unused) {
            return null;
        }
    }

    public final Object e(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealDrivePublicApiRepo$getFoldersNextPage$2(this, null), bVar);
    }

    public final Object f(Long l, SortType sortType, myobfuscated.Gk0.b bVar) {
        return l != null ? AbstractC4256m.W(J.b, new RealDrivePublicApiRepo$getPublicFolders$2(this, l, sortType, null), bVar) : new myobfuscated.MM.a(new IllegalStateException("Targeted user id is null"));
    }

    public final Object g(int i, SortType sortType, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealDrivePublicApiRepo$getRecentProjects$2(this, i, sortType, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ContinuationImpl continuationImpl) throws Throwable {
        RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1 realDrivePublicApiRepo$getSupportedReplayVersionsHeader$1;
        if (continuationImpl instanceof RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1) {
            realDrivePublicApiRepo$getSupportedReplayVersionsHeader$1 = (RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1) continuationImpl;
            int i = realDrivePublicApiRepo$getSupportedReplayVersionsHeader$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realDrivePublicApiRepo$getSupportedReplayVersionsHeader$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realDrivePublicApiRepo$getSupportedReplayVersionsHeader$1 = new RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1(this, continuationImpl);
            }
        } else {
            realDrivePublicApiRepo$getSupportedReplayVersionsHeader$1 = new RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1(this, continuationImpl);
        }
        Object objA = realDrivePublicApiRepo$getSupportedReplayVersionsHeader$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realDrivePublicApiRepo$getSupportedReplayVersionsHeader$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realDrivePublicApiRepo$getSupportedReplayVersionsHeader$1.label = 1;
            objA = ((com.picsart.userProjects.internal.config.a) this.d).a(realDrivePublicApiRepo$getSupportedReplayVersionsHeader$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return s.p0(((myobfuscated.Fb0.a) objA).getReplayVersions());
    }
}
