package com.picsart.userProjects.internal.files.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.media.albums.media.service.e;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.internal.files.brandkit.data.BrandKitApiService;
import com.picsart.userProjects.internal.utils.UserStorageCommonException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.SC.f;
import myobfuscated.SC.i;
import myobfuscated.p1485nd0.c;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements c {
    public final myobfuscated.p026Au.b a;
    public final e b;
    public final myobfuscated.MB.a c;
    public final FilesApiService d;
    public final BrandKitApiService e;

    public a(myobfuscated.p026Au.b bVar, e eVar, myobfuscated.MB.a aVar, FilesApiService filesApiService, BrandKitApiService brandKitApiService) {
        this.a = bVar;
        this.b = eVar;
        this.c = aVar;
        this.d = filesApiService;
        this.e = brandKitApiService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object f(a aVar, Collection collection, ContinuationImpl continuationImpl) {
        FilesRepositoryImpl$removeLocalProjects$1 filesRepositoryImpl$removeLocalProjects$1;
        Iterator it;
        int i;
        aVar.getClass();
        if (continuationImpl instanceof FilesRepositoryImpl$removeLocalProjects$1) {
            filesRepositoryImpl$removeLocalProjects$1 = (FilesRepositoryImpl$removeLocalProjects$1) continuationImpl;
            int i2 = filesRepositoryImpl$removeLocalProjects$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                filesRepositoryImpl$removeLocalProjects$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                filesRepositoryImpl$removeLocalProjects$1 = new FilesRepositoryImpl$removeLocalProjects$1(aVar, continuationImpl);
            }
        } else {
            filesRepositoryImpl$removeLocalProjects$1 = new FilesRepositoryImpl$removeLocalProjects$1(aVar, continuationImpl);
        }
        Object obj = filesRepositoryImpl$removeLocalProjects$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = filesRepositoryImpl$removeLocalProjects$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : collection) {
                FileItem fileItem = (FileItem) obj2;
                if ((fileItem instanceof FileItem.Project) && ((FileItem.Project) fileItem).E) {
                    arrayList.add(obj2);
                }
            }
            it = arrayList.iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = filesRepositoryImpl$removeLocalProjects$1.I$0;
            it = (Iterator) filesRepositoryImpl$removeLocalProjects$1.L$2;
            kotlin.b.b(obj);
        }
        while (it.hasNext()) {
            FileItem fileItem2 = (FileItem) it.next();
            j.h(fileItem2, "null cannot be cast to non-null type com.picsart.userProjects.api.files.FileItem.Project");
            String str = ((FileItem.Project) fileItem2).H;
            if (str != null) {
                InterfaceC4378g interfaceC4378gC = com.picsart.coroutine.flow.b.c(aVar.b.a(str, MediaContentType.PHOTO));
                filesRepositoryImpl$removeLocalProjects$1.L$0 = null;
                filesRepositoryImpl$removeLocalProjects$1.L$1 = null;
                filesRepositoryImpl$removeLocalProjects$1.L$2 = it;
                filesRepositoryImpl$removeLocalProjects$1.L$3 = null;
                filesRepositoryImpl$removeLocalProjects$1.L$4 = null;
                filesRepositoryImpl$removeLocalProjects$1.L$5 = null;
                filesRepositoryImpl$removeLocalProjects$1.I$0 = i;
                filesRepositoryImpl$removeLocalProjects$1.I$1 = 0;
                filesRepositoryImpl$removeLocalProjects$1.I$2 = 0;
                filesRepositoryImpl$removeLocalProjects$1.label = 1;
                if (AbstractC2948h.v(interfaceC4378gC, filesRepositoryImpl$removeLocalProjects$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:50:0x0132  */
    /* JADX WARN: Code duplicated, block: B:56:0x0143  */
    /* JADX WARN: Code duplicated, block: B:58:0x014b  */
    /* JADX WARN: Code duplicated, block: B:65:0x0187  */
    /* JADX WARN: Code duplicated, block: B:71:0x010e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x0181 -> B:64:0x0182). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object g(com.picsart.userProjects.internal.files.data.a r21, java.util.Collection r22, kotlin.coroutines.jvm.internal.ContinuationImpl r23) {
        /*
            Method dump skipped, instruction units count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.files.data.a.g(com.picsart.userProjects.internal.files.data.a, java.util.Collection, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object h(a aVar, Collection collection, ContinuationImpl continuationImpl) {
        FilesRepositoryImpl$removeRemoteFiles$1 filesRepositoryImpl$removeRemoteFiles$1;
        aVar.getClass();
        if (continuationImpl instanceof FilesRepositoryImpl$removeRemoteFiles$1) {
            filesRepositoryImpl$removeRemoteFiles$1 = (FilesRepositoryImpl$removeRemoteFiles$1) continuationImpl;
            int i = filesRepositoryImpl$removeRemoteFiles$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                filesRepositoryImpl$removeRemoteFiles$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                filesRepositoryImpl$removeRemoteFiles$1 = new FilesRepositoryImpl$removeRemoteFiles$1(aVar, continuationImpl);
            }
        } else {
            filesRepositoryImpl$removeRemoteFiles$1 = new FilesRepositoryImpl$removeRemoteFiles$1(aVar, continuationImpl);
        }
        Object objRemoveFiles = filesRepositoryImpl$removeRemoteFiles$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = filesRepositoryImpl$removeRemoteFiles$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objRemoveFiles);
            ArrayList arrayList = new ArrayList();
            for (Object obj : collection) {
                FileItem fileItem = (FileItem) obj;
                if (fileItem instanceof FileItem.Project) {
                    FileItem.Project project = (FileItem.Project) fileItem;
                    if (!project.E || project.z != null) {
                    }
                }
                arrayList.add(obj);
            }
            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((FileItem) it.next()).getB());
            }
            if (arrayList2.isEmpty()) {
                return new myobfuscated.MM.b(wVar);
            }
            FilesApiService filesApiService = aVar.d;
            myobfuscated.p1763rd0.b bVar = new myobfuscated.p1763rd0.b(arrayList2);
            filesRepositoryImpl$removeRemoteFiles$1.L$0 = null;
            filesRepositoryImpl$removeRemoteFiles$1.L$1 = null;
            filesRepositoryImpl$removeRemoteFiles$1.label = 1;
            objRemoveFiles = filesApiService.removeFiles(bVar, filesRepositoryImpl$removeRemoteFiles$1);
            if (objRemoveFiles == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objRemoveFiles);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) objRemoveFiles;
        if (jVar instanceof i) {
            return new myobfuscated.MM.b(wVar);
        }
        return jVar instanceof f ? new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null)) : new myobfuscated.MM.a(new UserStorageCommonException());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    public static final Object i(a aVar, EditorProjectMetadata editorProjectMetadata, String str, boolean z, ContinuationImpl continuationImpl) {
        FilesRepositoryImpl$updateMetadataWithNewName$1 filesRepositoryImpl$updateMetadataWithNewName$1;
        aVar.getClass();
        if (continuationImpl instanceof FilesRepositoryImpl$updateMetadataWithNewName$1) {
            filesRepositoryImpl$updateMetadataWithNewName$1 = (FilesRepositoryImpl$updateMetadataWithNewName$1) continuationImpl;
            int i = filesRepositoryImpl$updateMetadataWithNewName$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                filesRepositoryImpl$updateMetadataWithNewName$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                filesRepositoryImpl$updateMetadataWithNewName$1 = new FilesRepositoryImpl$updateMetadataWithNewName$1(aVar, continuationImpl);
            }
        } else {
            filesRepositoryImpl$updateMetadataWithNewName$1 = new FilesRepositoryImpl$updateMetadataWithNewName$1(aVar, continuationImpl);
        }
        Object obj = filesRepositoryImpl$updateMetadataWithNewName$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = filesRepositoryImpl$updateMetadataWithNewName$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (editorProjectMetadata == null) {
                return new myobfuscated.MM.a(new IllegalStateException("Local project metadata hasn't been found"));
            }
            EditorProjectMetadata.Status status = (z && editorProjectMetadata.getStatus() == EditorProjectMetadata.Status.UPLOADING) ? EditorProjectMetadata.Status.RENAMED : editorProjectMetadata.getStatus();
            myobfuscated.MB.a aVar2 = aVar.c;
            EditorProjectMetadata editorProjectMetadataA = EditorProjectMetadata.a(editorProjectMetadata, str, null, null, 0, false, status, null, null, null, false, false, null, 130813);
            filesRepositoryImpl$updateMetadataWithNewName$1.L$0 = null;
            filesRepositoryImpl$updateMetadataWithNewName$1.L$1 = null;
            filesRepositoryImpl$updateMetadataWithNewName$1.L$2 = null;
            filesRepositoryImpl$updateMetadataWithNewName$1.Z$0 = z;
            filesRepositoryImpl$updateMetadataWithNewName$1.label = 1;
            if (((com.picsart.editor.project.metadata.a) aVar2).l(editorProjectMetadataA, filesRepositoryImpl$updateMetadataWithNewName$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return new myobfuscated.MM.b(w.a);
    }

    @Override // myobfuscated.p1485nd0.c
    public final Object a(String str, String str2, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new FilesRepositoryImpl$renameLocalProject$2(this, str, str2, true, null), bVar);
    }

    @Override // myobfuscated.p1485nd0.c
    public final Object b(String str, String str2, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new FilesRepositoryImpl$cloneFile$2(this, str, str2, null), bVar);
    }

    @Override // myobfuscated.p1485nd0.c
    public final Object c(List list, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new FilesRepositoryImpl$removeFiles$2(this, list, null), bVar);
    }

    @Override // myobfuscated.p1485nd0.c
    public final Object d(String str, boolean z, String str2, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new FilesRepositoryImpl$renameRemoteFile$2(z, this, str, str2, null), bVar);
    }

    @Override // myobfuscated.p1485nd0.c
    public final Object e(String str, String str2, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new FilesRepositoryImpl$syncLocalAndCloudProjectNames$2(this, str, str2, false, null), bVar);
    }

    @Override // myobfuscated.p1485nd0.c
    public final Object unHidePost(String str, myobfuscated.Gk0.b bVar) {
        return new myobfuscated.MM.a(new IllegalStateException("Not Implemented"));
    }
}
