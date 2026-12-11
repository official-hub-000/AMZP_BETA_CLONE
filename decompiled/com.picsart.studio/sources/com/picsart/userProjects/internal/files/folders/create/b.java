package com.picsart.userProjects.internal.files.folders.create;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.userProjects.api.files.FileItem;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Jb0.k;
import myobfuscated.Jb0.l;
import myobfuscated.SC.e;
import myobfuscated.SC.j;
import myobfuscated.p2125wd0.c;
import myobfuscated.p2125wd0.d;
import myobfuscated.p2125wd0.f;
import myobfuscated.p2125wd0.g;
import myobfuscated.p2125wd0.h;
import myobfuscated.p2125wd0.i;
import myobfuscated.p2125wd0.m;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends com.picsart.mvi.coroutines.a {
    public final String d;
    public final myobfuscated.p2270yd0.a e;

    public b(String str, myobfuscated.p2270yd0.a aVar) {
        this.d = str;
        this.e = aVar;
    }

    public static FileItem.Folder n(FileItem.Folder folder, String str) {
        return folder.v != null ? folder : FileItem.Folder.Q(folder, null, false, str, 65407);
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) {
        i iVar = (i) obj;
        if (iVar instanceof g) {
            Object objK = k((g) iVar, (ContinuationImpl) bVar);
            if (objK == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objK;
            }
        } else if (iVar instanceof f) {
            Object objJ = j((f) iVar, (ContinuationImpl) bVar);
            if (objJ == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objJ;
            }
        } else {
            if (!(iVar instanceof h)) {
                throw new NoWhenBranchMatchedException();
            }
            Object objL = l((h) iVar, (ContinuationImpl) bVar);
            if (objL == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objL;
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a6, code lost:
    
        if (m(r10, r9, r5) == r0) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(myobfuscated.p2125wd0.f r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            Method dump skipped, instruction units count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.files.folders.create.b.j(myobfuscated.wd0.f, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object k(g gVar, ContinuationImpl continuationImpl) {
        CreateEditFolderStore$ExecutorImpl$createNewFolder$1 createEditFolderStore$ExecutorImpl$createNewFolder$1;
        if (continuationImpl instanceof CreateEditFolderStore$ExecutorImpl$createNewFolder$1) {
            createEditFolderStore$ExecutorImpl$createNewFolder$1 = (CreateEditFolderStore$ExecutorImpl$createNewFolder$1) continuationImpl;
            int i = createEditFolderStore$ExecutorImpl$createNewFolder$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                createEditFolderStore$ExecutorImpl$createNewFolder$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                createEditFolderStore$ExecutorImpl$createNewFolder$1 = new CreateEditFolderStore$ExecutorImpl$createNewFolder$1(this, continuationImpl);
            }
        } else {
            createEditFolderStore$ExecutorImpl$createNewFolder$1 = new CreateEditFolderStore$ExecutorImpl$createNewFolder$1(this, continuationImpl);
        }
        CreateEditFolderStore$ExecutorImpl$createNewFolder$1 createEditFolderStore$ExecutorImpl$createNewFolder$2 = createEditFolderStore$ExecutorImpl$createNewFolder$1;
        Object objC = createEditFolderStore$ExecutorImpl$createNewFolder$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = createEditFolderStore$ExecutorImpl$createNewFolder$2.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            a(d.a);
            String str = gVar.a;
            boolean z = gVar.b;
            String str2 = gVar.c;
            createEditFolderStore$ExecutorImpl$createNewFolder$2.L$0 = gVar;
            createEditFolderStore$ExecutorImpl$createNewFolder$2.label = 1;
            objC = ((com.picsart.userProjects.internal.files.folders.data.a) this.e).c(str, this.d, str2, createEditFolderStore$ExecutorImpl$createNewFolder$2, z);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            gVar = (g) createEditFolderStore$ExecutorImpl$createNewFolder$2.L$0;
            kotlin.b.b(objC);
        }
        j jVar = (j) objC;
        if (jVar instanceof myobfuscated.SC.i) {
            k kVar = (k) ((l) ((myobfuscated.SC.i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            FileItem fileItemD = kVar != null ? myobfuscated.p1485nd0.b.d(kVar) : null;
            FileItem.Folder folder = fileItemD instanceof FileItem.Folder ? (FileItem.Folder) fileItemD : null;
            if (folder != null) {
                i(new myobfuscated.p2125wd0.l(n(folder, gVar.c), EmptyList.INSTANCE));
            }
        } else {
            if (!(jVar instanceof myobfuscated.SC.h)) {
                throw new NoWhenBranchMatchedException();
            }
            a(c.a);
            if (jVar instanceof myobfuscated.SC.f) {
                i(new myobfuscated.p2125wd0.k(R.string.no_network));
            } else if (jVar instanceof e) {
                myobfuscated.PM.c cVar = (myobfuscated.PM.c) ((e) jVar).c;
                String reason = cVar != null ? cVar.getReason() : null;
                if (reason == null) {
                    reason = "";
                }
                if (reason.equals("failure_folders_limit_reached")) {
                    i(myobfuscated.p2125wd0.j.a);
                } else {
                    i(new myobfuscated.p2125wd0.k(R.string.something_went_wrong));
                }
            } else {
                if (!(jVar instanceof myobfuscated.SC.d) && !(jVar instanceof myobfuscated.SC.g)) {
                    throw new NoWhenBranchMatchedException();
                }
                i(new myobfuscated.p2125wd0.k(R.string.something_went_wrong));
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object l(h hVar, ContinuationImpl continuationImpl) {
        CreateEditFolderStore$ExecutorImpl$editFolder$1 createEditFolderStore$ExecutorImpl$editFolder$1;
        if (continuationImpl instanceof CreateEditFolderStore$ExecutorImpl$editFolder$1) {
            createEditFolderStore$ExecutorImpl$editFolder$1 = (CreateEditFolderStore$ExecutorImpl$editFolder$1) continuationImpl;
            int i = createEditFolderStore$ExecutorImpl$editFolder$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                createEditFolderStore$ExecutorImpl$editFolder$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                createEditFolderStore$ExecutorImpl$editFolder$1 = new CreateEditFolderStore$ExecutorImpl$editFolder$1(this, continuationImpl);
            }
        } else {
            createEditFolderStore$ExecutorImpl$editFolder$1 = new CreateEditFolderStore$ExecutorImpl$editFolder$1(this, continuationImpl);
        }
        CreateEditFolderStore$ExecutorImpl$editFolder$1 createEditFolderStore$ExecutorImpl$editFolder$2 = createEditFolderStore$ExecutorImpl$editFolder$1;
        Object objD = createEditFolderStore$ExecutorImpl$editFolder$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = createEditFolderStore$ExecutorImpl$editFolder$2.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            a(d.a);
            String str = hVar.b;
            String str2 = hVar.a;
            boolean z = hVar.c;
            String str3 = hVar.d;
            createEditFolderStore$ExecutorImpl$editFolder$2.L$0 = hVar;
            createEditFolderStore$ExecutorImpl$editFolder$2.label = 1;
            objD = ((com.picsart.userProjects.internal.files.folders.data.a) this.e).d(str2, z, str, str3, createEditFolderStore$ExecutorImpl$editFolder$2);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = (h) createEditFolderStore$ExecutorImpl$editFolder$2.L$0;
            kotlin.b.b(objD);
        }
        j jVar = (j) objD;
        if (jVar instanceof myobfuscated.SC.i) {
            k kVar = (k) ((l) ((myobfuscated.SC.i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            FileItem fileItemD = kVar != null ? myobfuscated.p1485nd0.b.d(kVar) : null;
            FileItem.Folder folder = fileItemD instanceof FileItem.Folder ? (FileItem.Folder) fileItemD : null;
            if (folder != null) {
                i(new m(n(folder, hVar.d)));
            }
        } else {
            if (!(jVar instanceof myobfuscated.SC.h)) {
                throw new NoWhenBranchMatchedException();
            }
            a(c.a);
            if (jVar instanceof myobfuscated.SC.f) {
                i(new myobfuscated.p2125wd0.k(R.string.no_network));
            } else {
                if (!(jVar instanceof myobfuscated.SC.d) && !(jVar instanceof e) && !(jVar instanceof myobfuscated.SC.g)) {
                    throw new NoWhenBranchMatchedException();
                }
                i(new myobfuscated.p2125wd0.k(R.string.something_went_wrong));
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(FileItem.Folder folder, List list, ContinuationImpl continuationImpl) {
        CreateEditFolderStore$ExecutorImpl$moveToFolder$1 createEditFolderStore$ExecutorImpl$moveToFolder$1;
        FileItem.Folder folder2;
        List list2;
        if (continuationImpl instanceof CreateEditFolderStore$ExecutorImpl$moveToFolder$1) {
            createEditFolderStore$ExecutorImpl$moveToFolder$1 = (CreateEditFolderStore$ExecutorImpl$moveToFolder$1) continuationImpl;
            int i = createEditFolderStore$ExecutorImpl$moveToFolder$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                createEditFolderStore$ExecutorImpl$moveToFolder$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                createEditFolderStore$ExecutorImpl$moveToFolder$1 = new CreateEditFolderStore$ExecutorImpl$moveToFolder$1(this, continuationImpl);
            }
        } else {
            createEditFolderStore$ExecutorImpl$moveToFolder$1 = new CreateEditFolderStore$ExecutorImpl$moveToFolder$1(this, continuationImpl);
        }
        Object objG = createEditFolderStore$ExecutorImpl$moveToFolder$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = createEditFolderStore$ExecutorImpl$moveToFolder$1.label;
        myobfuscated.p2270yd0.a aVar = this.e;
        if (i2 == 0) {
            kotlin.b.b(objG);
            String str = folder.w;
            createEditFolderStore$ExecutorImpl$moveToFolder$1.L$0 = folder;
            createEditFolderStore$ExecutorImpl$moveToFolder$1.L$1 = list;
            createEditFolderStore$ExecutorImpl$moveToFolder$1.label = 1;
            objG = ((com.picsart.userProjects.internal.files.folders.data.a) aVar).g(str, list, createEditFolderStore$ExecutorImpl$moveToFolder$1);
            if (objG != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            list = (List) createEditFolderStore$ExecutorImpl$moveToFolder$1.L$1;
            folder = (FileItem.Folder) createEditFolderStore$ExecutorImpl$moveToFolder$1.L$0;
            kotlin.b.b(objG);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list2 = (List) createEditFolderStore$ExecutorImpl$moveToFolder$1.L$1;
            folder2 = (FileItem.Folder) createEditFolderStore$ExecutorImpl$moveToFolder$1.L$0;
            kotlin.b.b(objG);
        }
        i(new myobfuscated.p2125wd0.l(folder2, list2));
        return w.a;
        j jVar = (j) objG;
        if (jVar instanceof myobfuscated.SC.i) {
            String str2 = folder.w;
            createEditFolderStore$ExecutorImpl$moveToFolder$1.L$0 = folder;
            createEditFolderStore$ExecutorImpl$moveToFolder$1.L$1 = list;
            createEditFolderStore$ExecutorImpl$moveToFolder$1.label = 2;
            if (((com.picsart.userProjects.internal.files.folders.data.a) aVar).h(str2, list, createEditFolderStore$ExecutorImpl$moveToFolder$1) != coroutineSingletons) {
                List list3 = list;
                folder2 = folder;
                list2 = list3;
                i(new myobfuscated.p2125wd0.l(folder2, list2));
            }
            return coroutineSingletons;
        }
        boolean z = jVar instanceof myobfuscated.SC.f;
        c cVar = c.a;
        if (z) {
            a(cVar);
            i(new myobfuscated.p2125wd0.k(R.string.no_network));
        } else {
            if (!(jVar instanceof myobfuscated.SC.h)) {
                throw new NoWhenBranchMatchedException();
            }
            a(cVar);
            i(new myobfuscated.p2125wd0.k(R.string.something_went_wrong));
        }
        return w.a;
    }
}
