package com.picsart.userProjects.internal.files.data.content;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.userProjects.api.data.ContentType;
import com.picsart.userProjects.api.data.SortType;
import com.picsart.userProjects.api.data.Type;
import com.picsart.userProjects.api.files.Filter;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.internal.files.data.FilesApiService;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Fb0.b;
import myobfuscated.p1629pd0.c;
import myobfuscated.p1629pd0.d;
import myobfuscated.p1629pd0.f;
import myobfuscated.p2136wk.J;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements d {
    public final b a;
    public final FilesApiService b;
    public final com.picsart.userProjects.internal.files.data.b c;

    public a(myobfuscated.p026Au.b bVar, b bVar2, FilesApiService filesApiService, com.picsart.userProjects.internal.files.data.b bVar3) {
        this.a = bVar2;
        this.b = filesApiService;
        this.c = bVar3;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x01c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x01c9 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x014f  */
    /* JADX WARN: Code duplicated, block: B:76:0x016c A[LOOP:0: B:74:0x0166->B:76:0x016c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:80:0x018a  */
    /* JADX WARN: Code duplicated, block: B:82:0x0195  */
    /* JADX WARN: Code duplicated, block: B:84:0x019d  */
    /* JADX WARN: Code duplicated, block: B:98:0x01e0  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d9, code lost:
    
        if (r12 == r2) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00eb, code lost:
    
        if (r12 == r2) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x011c, code lost:
    
        if (r12 == r2) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(com.picsart.userProjects.internal.files.data.content.a r9, myobfuscated.p1629pd0.b r10, com.picsart.userProjects.api.data.Type r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.files.data.content.a.c(com.picsart.userProjects.internal.files.data.content.a, myobfuscated.pd0.b, com.picsart.userProjects.api.data.Type, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.p1629pd0.d
    public final Object a(String str, f fVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new FilesContentLoadManager$getContentNextPage$2(this, str, null), bVar);
    }

    @Override // myobfuscated.p1629pd0.d
    public final Object b(c cVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new FilesContentLoadManager$getContent$2((myobfuscated.p1629pd0.b) cVar, this, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(myobfuscated.p1629pd0.b bVar, Type type, ContinuationImpl continuationImpl) throws Throwable {
        FilesContentLoadManager$getRemoteFiles$1 filesContentLoadManager$getRemoteFiles$1;
        if (continuationImpl instanceof FilesContentLoadManager$getRemoteFiles$1) {
            filesContentLoadManager$getRemoteFiles$1 = (FilesContentLoadManager$getRemoteFiles$1) continuationImpl;
            int i = filesContentLoadManager$getRemoteFiles$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                filesContentLoadManager$getRemoteFiles$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                filesContentLoadManager$getRemoteFiles$1 = new FilesContentLoadManager$getRemoteFiles$1(this, continuationImpl);
            }
        } else {
            filesContentLoadManager$getRemoteFiles$1 = new FilesContentLoadManager$getRemoteFiles$1(this, continuationImpl);
        }
        Object objA = filesContentLoadManager$getRemoteFiles$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = filesContentLoadManager$getRemoteFiles$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            filesContentLoadManager$getRemoteFiles$1.L$0 = bVar;
            filesContentLoadManager$getRemoteFiles$1.L$1 = type;
            filesContentLoadManager$getRemoteFiles$1.label = 1;
            objA = ((com.picsart.userProjects.internal.config.a) this.a).a(filesContentLoadManager$getRemoteFiles$1);
            if (objA != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        type = (Type) filesContentLoadManager$getRemoteFiles$1.L$1;
        bVar = (myobfuscated.p1629pd0.b) filesContentLoadManager$getRemoteFiles$1.L$0;
        kotlin.b.b(objA);
        myobfuscated.Fb0.a aVar = (myobfuscated.Fb0.a) objA;
        if (bVar.c.b == PageType.SHARED_WITH_ME) {
            filesContentLoadManager$getRemoteFiles$1.L$0 = null;
            filesContentLoadManager$getRemoteFiles$1.L$1 = null;
            filesContentLoadManager$getRemoteFiles$1.L$2 = null;
            filesContentLoadManager$getRemoteFiles$1.label = 2;
            Object objE = e(type, filesContentLoadManager$getRemoteFiles$1, aVar, bVar);
            if (objE != obj) {
                return objE;
            }
        } else {
            filesContentLoadManager$getRemoteFiles$1.L$0 = null;
            filesContentLoadManager$getRemoteFiles$1.L$1 = null;
            filesContentLoadManager$getRemoteFiles$1.L$2 = null;
            filesContentLoadManager$getRemoteFiles$1.label = 3;
            Object objG = g(type, filesContentLoadManager$getRemoteFiles$1, aVar, bVar);
            if (objG != obj) {
                return objG;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public final Object e(Type type, ContinuationImpl continuationImpl, myobfuscated.Fb0.a aVar, myobfuscated.p1629pd0.b bVar) {
        FilesContentLoadManager$getSharedWithMeFiles$1 filesContentLoadManager$getSharedWithMeFiles$1;
        Type type2;
        FilesApiService filesApiService;
        myobfuscated.Fb0.a aVar2 = aVar;
        myobfuscated.p1629pd0.b bVar2 = bVar;
        if (continuationImpl instanceof FilesContentLoadManager$getSharedWithMeFiles$1) {
            filesContentLoadManager$getSharedWithMeFiles$1 = (FilesContentLoadManager$getSharedWithMeFiles$1) continuationImpl;
            int i = filesContentLoadManager$getSharedWithMeFiles$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                filesContentLoadManager$getSharedWithMeFiles$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                filesContentLoadManager$getSharedWithMeFiles$1 = new FilesContentLoadManager$getSharedWithMeFiles$1(this, continuationImpl);
            }
        } else {
            filesContentLoadManager$getSharedWithMeFiles$1 = new FilesContentLoadManager$getSharedWithMeFiles$1(this, continuationImpl);
        }
        Object obj = filesContentLoadManager$getSharedWithMeFiles$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = filesContentLoadManager$getSharedWithMeFiles$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    filesApiService = (FilesApiService) filesContentLoadManager$getSharedWithMeFiles$1.L$3;
                    Type type3 = (Type) filesContentLoadManager$getSharedWithMeFiles$1.L$2;
                    myobfuscated.Fb0.a aVar3 = (myobfuscated.Fb0.a) filesContentLoadManager$getSharedWithMeFiles$1.L$1;
                    myobfuscated.p1629pd0.b bVar3 = (myobfuscated.p1629pd0.b) filesContentLoadManager$getSharedWithMeFiles$1.L$0;
                    kotlin.b.b(obj);
                    type2 = type3;
                    aVar2 = aVar3;
                    bVar2 = bVar3;
                } else if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        if (bVar2.a == null) {
            filesContentLoadManager$getSharedWithMeFiles$1.L$0 = null;
            filesContentLoadManager$getSharedWithMeFiles$1.L$1 = null;
            filesContentLoadManager$getSharedWithMeFiles$1.L$2 = null;
            filesContentLoadManager$getSharedWithMeFiles$1.label = 1;
            Object objH = h(type, filesContentLoadManager$getSharedWithMeFiles$1, aVar2, bVar2);
            if (objH != obj2) {
                return objH;
            }
        } else {
            filesContentLoadManager$getSharedWithMeFiles$1.L$0 = bVar2;
            filesContentLoadManager$getSharedWithMeFiles$1.L$1 = aVar2;
            filesContentLoadManager$getSharedWithMeFiles$1.L$2 = type;
            FilesApiService filesApiService2 = this.b;
            filesContentLoadManager$getSharedWithMeFiles$1.L$3 = filesApiService2;
            filesContentLoadManager$getSharedWithMeFiles$1.label = 2;
            Object objF = f(filesContentLoadManager$getSharedWithMeFiles$1);
            if (objF != obj2) {
                type2 = type;
                filesApiService = filesApiService2;
                obj = objF;
            }
        }
        return obj2;
        String str = (String) obj;
        String str2 = bVar2.a;
        f fVar = bVar2.c;
        String excludeProjects = aVar2.getExcludeProjects();
        String value = aVar2.getExcludeProjects().length() == 0 ? "" : ContentType.EDITOR_PROJECT.getValue();
        int i3 = bVar2.b;
        SortType sortType = SortType.UPDATED;
        String strB = fVar.b();
        String strI = fVar.i();
        filesContentLoadManager$getSharedWithMeFiles$1.L$0 = null;
        filesContentLoadManager$getSharedWithMeFiles$1.L$1 = null;
        filesContentLoadManager$getSharedWithMeFiles$1.L$2 = null;
        filesContentLoadManager$getSharedWithMeFiles$1.L$3 = null;
        filesContentLoadManager$getSharedWithMeFiles$1.label = 3;
        Object files = filesApiService.getFiles(str, "3.3.0", str2, excludeProjects, value, strB, i3, sortType, null, type2, strI, filesContentLoadManager$getSharedWithMeFiles$1);
        return files == obj2 ? obj2 : files;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ContinuationImpl continuationImpl) {
        FilesContentLoadManager$getSupportedVersionsHeader$1 filesContentLoadManager$getSupportedVersionsHeader$1;
        if (continuationImpl instanceof FilesContentLoadManager$getSupportedVersionsHeader$1) {
            filesContentLoadManager$getSupportedVersionsHeader$1 = (FilesContentLoadManager$getSupportedVersionsHeader$1) continuationImpl;
            int i = filesContentLoadManager$getSupportedVersionsHeader$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                filesContentLoadManager$getSupportedVersionsHeader$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                filesContentLoadManager$getSupportedVersionsHeader$1 = new FilesContentLoadManager$getSupportedVersionsHeader$1(this, continuationImpl);
            }
        } else {
            filesContentLoadManager$getSupportedVersionsHeader$1 = new FilesContentLoadManager$getSupportedVersionsHeader$1(this, continuationImpl);
        }
        Object objA = filesContentLoadManager$getSupportedVersionsHeader$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = filesContentLoadManager$getSupportedVersionsHeader$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            filesContentLoadManager$getSupportedVersionsHeader$1.label = 1;
            objA = ((com.picsart.userProjects.internal.config.a) this.a).a(filesContentLoadManager$getSupportedVersionsHeader$1);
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

    /* JADX WARN: Code duplicated, block: B:33:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ec A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:45:0x0119  */
    /* JADX WARN: Code duplicated, block: B:49:0x0142 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public final Object g(Type type, ContinuationImpl continuationImpl, myobfuscated.Fb0.a aVar, myobfuscated.p1629pd0.b bVar) {
        FilesContentLoadManager$requestFiles$1 filesContentLoadManager$requestFiles$1;
        Object obj;
        Type type2;
        Object obj2;
        FilesApiService filesApiService;
        Type type3;
        FilesApiService filesApiService2;
        Object flattenedFiles;
        Object files;
        myobfuscated.Fb0.a aVar2 = aVar;
        myobfuscated.p1629pd0.b bVar2 = bVar;
        if (continuationImpl instanceof FilesContentLoadManager$requestFiles$1) {
            filesContentLoadManager$requestFiles$1 = (FilesContentLoadManager$requestFiles$1) continuationImpl;
            int i = filesContentLoadManager$requestFiles$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                filesContentLoadManager$requestFiles$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                filesContentLoadManager$requestFiles$1 = new FilesContentLoadManager$requestFiles$1(this, continuationImpl);
            }
        } else {
            filesContentLoadManager$requestFiles$1 = new FilesContentLoadManager$requestFiles$1(this, continuationImpl);
        }
        Object objF = filesContentLoadManager$requestFiles$1.result;
        Object obj3 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = filesContentLoadManager$requestFiles$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            String str = bVar2.a;
            FilesApiService filesApiService3 = this.b;
            if (str == null && bVar2.c.c != Filter.ALL && type != Type.FOLDER) {
                filesContentLoadManager$requestFiles$1.L$0 = bVar2;
                filesContentLoadManager$requestFiles$1.L$1 = aVar2;
                filesContentLoadManager$requestFiles$1.L$2 = type;
                filesContentLoadManager$requestFiles$1.L$3 = filesApiService3;
                filesContentLoadManager$requestFiles$1.label = 1;
                objF = f(filesContentLoadManager$requestFiles$1);
                if (objF == obj3) {
                    return obj3;
                }
                type3 = type;
                filesApiService2 = filesApiService3;
                String str2 = (String) objF;
                String excludeProjects = aVar2.getExcludeProjects();
                String value = aVar2.getExcludeProjects().length() != 0 ? ContentType.EDITOR_PROJECT.getValue() : "";
                int i3 = bVar2.b;
                SortType sortType = SortType.UPDATED;
                String strJ = bVar2.c.j();
                filesContentLoadManager$requestFiles$1.L$0 = null;
                filesContentLoadManager$requestFiles$1.L$1 = null;
                filesContentLoadManager$requestFiles$1.L$2 = null;
                filesContentLoadManager$requestFiles$1.L$3 = null;
                filesContentLoadManager$requestFiles$1.label = 2;
                flattenedFiles = filesApiService2.getFlattenedFiles(str2, "3.3.0", excludeProjects, value, strJ, i3, sortType, null, type3, filesContentLoadManager$requestFiles$1);
                if (flattenedFiles == obj3) {
                    return obj3;
                }
                return flattenedFiles;
            }
            obj = obj3;
            filesContentLoadManager$requestFiles$1.L$0 = bVar2;
            filesContentLoadManager$requestFiles$1.L$1 = aVar2;
            filesContentLoadManager$requestFiles$1.L$2 = type;
            filesContentLoadManager$requestFiles$1.L$3 = filesApiService3;
            filesContentLoadManager$requestFiles$1.label = 3;
            Object objF2 = f(filesContentLoadManager$requestFiles$1);
            if (objF2 == obj) {
                return obj;
            }
            type2 = type;
            obj2 = objF2;
            filesApiService = filesApiService3;
            String str3 = (String) obj2;
            String str4 = bVar2.a;
            f fVar = bVar2.c;
            String excludeProjects2 = aVar2.getExcludeProjects();
            if (aVar2.getExcludeProjects().length() != 0) {
            }
            int i4 = bVar2.b;
            SortType sortType2 = SortType.UPDATED;
            String strJ2 = fVar.j();
            String strI = fVar.i();
            filesContentLoadManager$requestFiles$1.L$0 = null;
            filesContentLoadManager$requestFiles$1.L$1 = null;
            filesContentLoadManager$requestFiles$1.L$2 = null;
            filesContentLoadManager$requestFiles$1.L$3 = null;
            filesContentLoadManager$requestFiles$1.label = 4;
            files = filesApiService.getFiles(str3, "3.3.0", str4, excludeProjects2, value, strJ2, i4, sortType2, null, type2, strI, filesContentLoadManager$requestFiles$1);
            if (files == obj) {
                return obj;
            }
            return files;
        }
        if (i2 == 1) {
            filesApiService2 = (FilesApiService) filesContentLoadManager$requestFiles$1.L$3;
            Type type4 = (Type) filesContentLoadManager$requestFiles$1.L$2;
            myobfuscated.Fb0.a aVar3 = (myobfuscated.Fb0.a) filesContentLoadManager$requestFiles$1.L$1;
            myobfuscated.p1629pd0.b bVar3 = (myobfuscated.p1629pd0.b) filesContentLoadManager$requestFiles$1.L$0;
            kotlin.b.b(objF);
            type3 = type4;
            aVar2 = aVar3;
            bVar2 = bVar3;
            String str5 = (String) objF;
            String excludeProjects3 = aVar2.getExcludeProjects();
            String value2 = aVar2.getExcludeProjects().length() != 0 ? ContentType.EDITOR_PROJECT.getValue() : "";
            int i5 = bVar2.b;
            SortType sortType3 = SortType.UPDATED;
            String strJ3 = bVar2.c.j();
            filesContentLoadManager$requestFiles$1.L$0 = null;
            filesContentLoadManager$requestFiles$1.L$1 = null;
            filesContentLoadManager$requestFiles$1.L$2 = null;
            filesContentLoadManager$requestFiles$1.L$3 = null;
            filesContentLoadManager$requestFiles$1.label = 2;
            flattenedFiles = filesApiService2.getFlattenedFiles(str5, "3.3.0", excludeProjects3, value2, strJ3, i5, sortType3, null, type3, filesContentLoadManager$requestFiles$1);
            if (flattenedFiles == obj3) {
                return obj3;
            }
            return flattenedFiles;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                FilesApiService filesApiService4 = (FilesApiService) filesContentLoadManager$requestFiles$1.L$3;
                Type type5 = (Type) filesContentLoadManager$requestFiles$1.L$2;
                myobfuscated.Fb0.a aVar4 = (myobfuscated.Fb0.a) filesContentLoadManager$requestFiles$1.L$1;
                myobfuscated.p1629pd0.b bVar4 = (myobfuscated.p1629pd0.b) filesContentLoadManager$requestFiles$1.L$0;
                kotlin.b.b(objF);
                filesApiService = filesApiService4;
                obj2 = objF;
                obj = obj3;
                type2 = type5;
                aVar2 = aVar4;
                bVar2 = bVar4;
                String str6 = (String) obj2;
                String str7 = bVar2.a;
                f fVar2 = bVar2.c;
                String excludeProjects4 = aVar2.getExcludeProjects();
                String value3 = aVar2.getExcludeProjects().length() != 0 ? ContentType.EDITOR_PROJECT.getValue() : "";
                int i6 = bVar2.b;
                SortType sortType4 = SortType.UPDATED;
                String strJ4 = fVar2.j();
                String strI2 = fVar2.i();
                filesContentLoadManager$requestFiles$1.L$0 = null;
                filesContentLoadManager$requestFiles$1.L$1 = null;
                filesContentLoadManager$requestFiles$1.L$2 = null;
                filesContentLoadManager$requestFiles$1.L$3 = null;
                filesContentLoadManager$requestFiles$1.label = 4;
                files = filesApiService.getFiles(str6, "3.3.0", str7, excludeProjects4, value3, strJ4, i6, sortType4, null, type2, strI2, filesContentLoadManager$requestFiles$1);
                if (files == obj) {
                    return obj;
                }
                return files;
            }
            if (i2 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
        kotlin.b.b(objF);
        return objF;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:43:0x0112  */
    /* JADX WARN: Code duplicated, block: B:47:0x013f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public final Object h(Type type, ContinuationImpl continuationImpl, myobfuscated.Fb0.a aVar, myobfuscated.p1629pd0.b bVar) {
        FilesContentLoadManager$requestSharedWithMeFiles$1 filesContentLoadManager$requestSharedWithMeFiles$1;
        Object obj;
        Type type2;
        Object obj2;
        FilesApiService filesApiService;
        Type type3;
        FilesApiService filesApiService2;
        Object sharedWithMeFlattenedFiles;
        Object sharedWithMeFiles;
        myobfuscated.Fb0.a aVar2 = aVar;
        myobfuscated.p1629pd0.b bVar2 = bVar;
        if (continuationImpl instanceof FilesContentLoadManager$requestSharedWithMeFiles$1) {
            filesContentLoadManager$requestSharedWithMeFiles$1 = (FilesContentLoadManager$requestSharedWithMeFiles$1) continuationImpl;
            int i = filesContentLoadManager$requestSharedWithMeFiles$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                filesContentLoadManager$requestSharedWithMeFiles$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                filesContentLoadManager$requestSharedWithMeFiles$1 = new FilesContentLoadManager$requestSharedWithMeFiles$1(this, continuationImpl);
            }
        } else {
            filesContentLoadManager$requestSharedWithMeFiles$1 = new FilesContentLoadManager$requestSharedWithMeFiles$1(this, continuationImpl);
        }
        Object objF = filesContentLoadManager$requestSharedWithMeFiles$1.result;
        Object obj3 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = filesContentLoadManager$requestSharedWithMeFiles$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                filesApiService2 = (FilesApiService) filesContentLoadManager$requestSharedWithMeFiles$1.L$3;
                aVar2 = (myobfuscated.Fb0.a) filesContentLoadManager$requestSharedWithMeFiles$1.L$2;
                bVar2 = (myobfuscated.p1629pd0.b) filesContentLoadManager$requestSharedWithMeFiles$1.L$1;
                Type type4 = (Type) filesContentLoadManager$requestSharedWithMeFiles$1.L$0;
                kotlin.b.b(objF);
                type3 = type4;
                String str = (String) objF;
                String excludeProjects = aVar2.getExcludeProjects();
                String value = aVar2.getExcludeProjects().length() != 0 ? ContentType.EDITOR_PROJECT.getValue() : "";
                int i3 = bVar2.b;
                SortType sortType = SortType.ALPHABETICAL;
                String strB = bVar2.c.b();
                filesContentLoadManager$requestSharedWithMeFiles$1.L$0 = null;
                filesContentLoadManager$requestSharedWithMeFiles$1.L$1 = null;
                filesContentLoadManager$requestSharedWithMeFiles$1.L$2 = null;
                filesContentLoadManager$requestSharedWithMeFiles$1.L$3 = null;
                filesContentLoadManager$requestSharedWithMeFiles$1.label = 2;
                sharedWithMeFlattenedFiles = filesApiService2.getSharedWithMeFlattenedFiles(str, "3.3.0", null, excludeProjects, value, strB, i3, sortType, null, type3, filesContentLoadManager$requestSharedWithMeFiles$1);
                if (sharedWithMeFlattenedFiles == obj3) {
                    return obj3;
                }
                return sharedWithMeFlattenedFiles;
            }
            if (i2 != 2) {
                if (i2 == 3) {
                    FilesApiService filesApiService3 = (FilesApiService) filesContentLoadManager$requestSharedWithMeFiles$1.L$3;
                    aVar2 = (myobfuscated.Fb0.a) filesContentLoadManager$requestSharedWithMeFiles$1.L$2;
                    bVar2 = (myobfuscated.p1629pd0.b) filesContentLoadManager$requestSharedWithMeFiles$1.L$1;
                    Type type5 = (Type) filesContentLoadManager$requestSharedWithMeFiles$1.L$0;
                    kotlin.b.b(objF);
                    filesApiService = filesApiService3;
                    obj2 = objF;
                    obj = obj3;
                    type2 = type5;
                    String str2 = (String) obj2;
                    String excludeProjects2 = aVar2.getExcludeProjects();
                    String value2 = aVar2.getExcludeProjects().length() != 0 ? ContentType.EDITOR_PROJECT.getValue() : "";
                    int i4 = bVar2.b;
                    f fVar = bVar2.c;
                    SortType sortType2 = SortType.ALPHABETICAL;
                    String strB2 = fVar.b();
                    String strI = fVar.i();
                    filesContentLoadManager$requestSharedWithMeFiles$1.L$0 = null;
                    filesContentLoadManager$requestSharedWithMeFiles$1.L$1 = null;
                    filesContentLoadManager$requestSharedWithMeFiles$1.L$2 = null;
                    filesContentLoadManager$requestSharedWithMeFiles$1.L$3 = null;
                    filesContentLoadManager$requestSharedWithMeFiles$1.label = 4;
                    sharedWithMeFiles = filesApiService.getSharedWithMeFiles(str2, "3.3.0", null, excludeProjects2, value2, strB2, i4, sortType2, null, type2, strI, filesContentLoadManager$requestSharedWithMeFiles$1);
                    if (sharedWithMeFiles == obj) {
                        return obj;
                    }
                    return sharedWithMeFiles;
                }
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
            kotlin.b.b(objF);
            return objF;
        }
        kotlin.b.b(objF);
        Type type6 = Type.FOLDER;
        FilesApiService filesApiService4 = this.b;
        if (type != type6 && bVar2.c.c != Filter.ALL) {
            filesContentLoadManager$requestSharedWithMeFiles$1.L$0 = type;
            filesContentLoadManager$requestSharedWithMeFiles$1.L$1 = bVar2;
            filesContentLoadManager$requestSharedWithMeFiles$1.L$2 = aVar2;
            filesContentLoadManager$requestSharedWithMeFiles$1.L$3 = filesApiService4;
            filesContentLoadManager$requestSharedWithMeFiles$1.label = 1;
            objF = f(filesContentLoadManager$requestSharedWithMeFiles$1);
            if (objF == obj3) {
                return obj3;
            }
            type3 = type;
            filesApiService2 = filesApiService4;
            String str3 = (String) objF;
            String excludeProjects3 = aVar2.getExcludeProjects();
            if (aVar2.getExcludeProjects().length() != 0) {
            }
            int i5 = bVar2.b;
            SortType sortType3 = SortType.ALPHABETICAL;
            String strB3 = bVar2.c.b();
            filesContentLoadManager$requestSharedWithMeFiles$1.L$0 = null;
            filesContentLoadManager$requestSharedWithMeFiles$1.L$1 = null;
            filesContentLoadManager$requestSharedWithMeFiles$1.L$2 = null;
            filesContentLoadManager$requestSharedWithMeFiles$1.L$3 = null;
            filesContentLoadManager$requestSharedWithMeFiles$1.label = 2;
            sharedWithMeFlattenedFiles = filesApiService2.getSharedWithMeFlattenedFiles(str3, "3.3.0", null, excludeProjects3, value, strB3, i5, sortType3, null, type3, filesContentLoadManager$requestSharedWithMeFiles$1);
            if (sharedWithMeFlattenedFiles == obj3) {
                return obj3;
            }
            return sharedWithMeFlattenedFiles;
        }
        obj = obj3;
        filesContentLoadManager$requestSharedWithMeFiles$1.L$0 = type;
        filesContentLoadManager$requestSharedWithMeFiles$1.L$1 = bVar2;
        filesContentLoadManager$requestSharedWithMeFiles$1.L$2 = aVar2;
        filesContentLoadManager$requestSharedWithMeFiles$1.L$3 = filesApiService4;
        filesContentLoadManager$requestSharedWithMeFiles$1.label = 3;
        Object objF2 = f(filesContentLoadManager$requestSharedWithMeFiles$1);
        if (objF2 == obj) {
            return obj;
        }
        type2 = type;
        obj2 = objF2;
        filesApiService = filesApiService4;
        String str4 = (String) obj2;
        String excludeProjects4 = aVar2.getExcludeProjects();
        String value3 = aVar2.getExcludeProjects().length() != 0 ? ContentType.EDITOR_PROJECT.getValue() : "";
        int i6 = bVar2.b;
        f fVar2 = bVar2.c;
        SortType sortType4 = SortType.ALPHABETICAL;
        String strB4 = fVar2.b();
        String strI2 = fVar2.i();
        filesContentLoadManager$requestSharedWithMeFiles$1.L$0 = null;
        filesContentLoadManager$requestSharedWithMeFiles$1.L$1 = null;
        filesContentLoadManager$requestSharedWithMeFiles$1.L$2 = null;
        filesContentLoadManager$requestSharedWithMeFiles$1.L$3 = null;
        filesContentLoadManager$requestSharedWithMeFiles$1.label = 4;
        sharedWithMeFiles = filesApiService.getSharedWithMeFiles(str4, "3.3.0", null, excludeProjects4, value3, strB4, i6, sortType4, null, type2, strI2, filesContentLoadManager$requestSharedWithMeFiles$1);
        if (sharedWithMeFiles == obj) {
            return obj;
        }
        return sharedWithMeFiles;
    }
}
