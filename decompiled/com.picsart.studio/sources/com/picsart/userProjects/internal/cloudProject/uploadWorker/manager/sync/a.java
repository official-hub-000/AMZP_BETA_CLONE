package com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.data.service.project.c;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.io.File;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Hc0.d;
import myobfuscated.p1809sA.b;
import myobfuscated.p203Jk.e;
import myobfuscated.p2136wk.J;
import myobfuscated.p294Oi.j;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.Hc0.a {
    public final myobfuscated.MB.a a;
    public final myobfuscated.Ec0.a b;
    public final com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.archiver.a c;
    public final b d;
    public final myobfuscated.p1735rA.a e;
    public final com.picsart.editor.data.service.project.a f;
    public final com.picsart.editor.data.service.cache.a g;
    public final c h;
    public final com.picsart.editor.data.service.upload.a i;
    public final myobfuscated.p203Jk.a j;

    public a(myobfuscated.MB.a aVar, myobfuscated.Ec0.a aVar2, com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.archiver.a aVar3, b bVar, myobfuscated.p1735rA.a aVar4, com.picsart.editor.data.service.project.a aVar5, com.picsart.editor.data.service.cache.a aVar6, c cVar, com.picsart.editor.data.service.upload.a aVar7, myobfuscated.p203Jk.a aVar8, myobfuscated.p026Au.b bVar2) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = bVar;
        this.e = aVar4;
        this.f = aVar5;
        this.g = aVar6;
        this.h = cVar;
        this.i = aVar7;
        this.j = aVar8;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, String str, ContinuationImpl continuationImpl) throws Throwable {
        ProjectsSingleFileSyncManager$processAndUploadProjectResources$1 projectsSingleFileSyncManager$processAndUploadProjectResources$1;
        String str2;
        File file;
        aVar.getClass();
        if (continuationImpl instanceof ProjectsSingleFileSyncManager$processAndUploadProjectResources$1) {
            projectsSingleFileSyncManager$processAndUploadProjectResources$1 = (ProjectsSingleFileSyncManager$processAndUploadProjectResources$1) continuationImpl;
            int i = projectsSingleFileSyncManager$processAndUploadProjectResources$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectsSingleFileSyncManager$processAndUploadProjectResources$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectsSingleFileSyncManager$processAndUploadProjectResources$1 = new ProjectsSingleFileSyncManager$processAndUploadProjectResources$1(aVar, continuationImpl);
            }
        } else {
            projectsSingleFileSyncManager$processAndUploadProjectResources$1 = new ProjectsSingleFileSyncManager$processAndUploadProjectResources$1(aVar, continuationImpl);
        }
        Object obj = projectsSingleFileSyncManager$processAndUploadProjectResources$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectsSingleFileSyncManager$processAndUploadProjectResources$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            File file2 = new File(aVar.d.a, str);
            myobfuscated.p1735rA.a aVar2 = aVar.e;
            projectsSingleFileSyncManager$processAndUploadProjectResources$1.L$0 = str;
            projectsSingleFileSyncManager$processAndUploadProjectResources$1.L$1 = file2;
            projectsSingleFileSyncManager$processAndUploadProjectResources$1.label = 1;
            Object objA = aVar2.a(file2, projectsSingleFileSyncManager$processAndUploadProjectResources$1);
            if (objA != obj2) {
                str2 = str;
                file = file2;
                obj = objA;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        file = (File) projectsSingleFileSyncManager$processAndUploadProjectResources$1.L$1;
        str2 = (String) projectsSingleFileSyncManager$processAndUploadProjectResources$1.L$0;
        kotlin.b.b(obj);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return cVar;
            }
            throw new NoWhenBranchMatchedException();
        }
        j jVar = (j) ((myobfuscated.MM.b) cVar).a;
        projectsSingleFileSyncManager$processAndUploadProjectResources$1.L$0 = null;
        projectsSingleFileSyncManager$processAndUploadProjectResources$1.L$1 = null;
        projectsSingleFileSyncManager$processAndUploadProjectResources$1.L$2 = null;
        projectsSingleFileSyncManager$processAndUploadProjectResources$1.label = 2;
        Object objR = aVar.r(file, jVar, str2, projectsSingleFileSyncManager$processAndUploadProjectResources$1);
        return objR == obj2 ? obj2 : objR;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0073  */
    /* JADX WARN: Code duplicated, block: B:26:0x0086  */
    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0083, code lost:
    
        if (r8.q(r9, r0) == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.a r8, com.picsart.editor.project.metadata.EditorProjectMetadata r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r8.getClass()
            boolean r0 = r10 instanceof com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$renameCloudProjectName$1
            if (r0 == 0) goto L16
            r0 = r10
            com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$renameCloudProjectName$1 r0 = (com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$renameCloudProjectName$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$renameCloudProjectName$1 r0 = new com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$renameCloudProjectName$1
            r0.<init>(r8, r10)
        L1b:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L4e
            if (r2 == r4) goto L3e
            if (r2 != r3) goto L36
            java.lang.Object r8 = r0.L$1
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r8 = r0.L$0
            com.picsart.editor.project.metadata.EditorProjectMetadata r8 = (com.picsart.editor.project.metadata.EditorProjectMetadata) r8
            kotlin.b.b(r10)
            goto L91
        L36:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3e:
            int r9 = r0.I$0
            java.lang.Object r2 = r0.L$1
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r2 = r0.L$0
            com.picsart.editor.project.metadata.EditorProjectMetadata r2 = (com.picsart.editor.project.metadata.EditorProjectMetadata) r2
            kotlin.b.b(r10)
            r7 = r9
            r9 = r2
            goto L6d
        L4e:
            kotlin.b.b(r10)
            java.lang.String r10 = r9.getFileId()
            if (r10 == 0) goto L91
            myobfuscated.Ec0.a r2 = r8.b
            java.lang.String r6 = r9.getName()
            r0.L$0 = r9
            r0.L$1 = r5
            r7 = 0
            r0.I$0 = r7
            r0.label = r4
            java.lang.Object r10 = r2.a(r10, r6, r0)
            if (r10 != r1) goto L6d
            goto L85
        L6d:
            myobfuscated.MM.c r10 = (myobfuscated.MM.c) r10
            boolean r2 = r10 instanceof myobfuscated.MM.b
            if (r2 == 0) goto L86
            java.lang.String r9 = r9.getId()
            r0.L$0 = r5
            r0.L$1 = r5
            r0.I$0 = r7
            r0.label = r3
            java.lang.Object r8 = r8.q(r9, r0)
            if (r8 != r1) goto L91
        L85:
            return r1
        L86:
            boolean r8 = r10 instanceof myobfuscated.MM.a
            if (r8 == 0) goto L8b
            goto L91
        L8b:
            kotlin.NoWhenBranchMatchedException r8 = new kotlin.NoWhenBranchMatchedException
            r8.<init>()
            throw r8
        L91:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.a.b(com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.a, com.picsart.editor.project.metadata.EditorProjectMetadata, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object c(a aVar, String str, EditorProjectMetadata editorProjectMetadata, j jVar, ContinuationImpl continuationImpl) {
        ProjectsSingleFileSyncManager$uploadOrUpdateProject$1 projectsSingleFileSyncManager$uploadOrUpdateProject$1;
        aVar.getClass();
        if (continuationImpl instanceof ProjectsSingleFileSyncManager$uploadOrUpdateProject$1) {
            projectsSingleFileSyncManager$uploadOrUpdateProject$1 = (ProjectsSingleFileSyncManager$uploadOrUpdateProject$1) continuationImpl;
            int i = projectsSingleFileSyncManager$uploadOrUpdateProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectsSingleFileSyncManager$uploadOrUpdateProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectsSingleFileSyncManager$uploadOrUpdateProject$1 = new ProjectsSingleFileSyncManager$uploadOrUpdateProject$1(aVar, continuationImpl);
            }
        } else {
            projectsSingleFileSyncManager$uploadOrUpdateProject$1 = new ProjectsSingleFileSyncManager$uploadOrUpdateProject$1(aVar, continuationImpl);
        }
        ProjectsSingleFileSyncManager$uploadOrUpdateProject$1 projectsSingleFileSyncManager$uploadOrUpdateProject$2 = projectsSingleFileSyncManager$uploadOrUpdateProject$1;
        Object objA = projectsSingleFileSyncManager$uploadOrUpdateProject$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectsSingleFileSyncManager$uploadOrUpdateProject$2.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.archiver.a aVar2 = aVar.c;
            boolean isTemplate = editorProjectMetadata.getIsTemplate();
            projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$0 = str;
            projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$1 = editorProjectMetadata;
            projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$2 = jVar;
            projectsSingleFileSyncManager$uploadOrUpdateProject$2.label = 1;
            objA = aVar2.a(str, projectsSingleFileSyncManager$uploadOrUpdateProject$2, isTemplate);
            if (objA != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 == 2 || i2 == 3) {
            } else if (i2 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        jVar = (j) projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$2;
        editorProjectMetadata = (EditorProjectMetadata) projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$1;
        str = (String) projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$0;
        kotlin.b.b(objA);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (cVar instanceof myobfuscated.MM.b) {
            String cloudProjectId = editorProjectMetadata.getCloudProjectId();
            String historyId = editorProjectMetadata.getHistoryId();
            String fileId = editorProjectMetadata.getFileId();
            if (cloudProjectId == null || historyId == null || fileId == null) {
                String str2 = (String) ((myobfuscated.MM.b) cVar).a;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$0 = null;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$1 = null;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$2 = null;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$3 = null;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$4 = null;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$5 = null;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$6 = null;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.label = 3;
                Object objD = aVar.d(str, editorProjectMetadata, jVar, str2, projectsSingleFileSyncManager$uploadOrUpdateProject$2);
                if (objD != obj) {
                    return objD;
                }
            } else {
                String str3 = (String) ((myobfuscated.MM.b) cVar).a;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$0 = null;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$1 = null;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$2 = null;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$3 = null;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$4 = null;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$5 = null;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$6 = null;
                projectsSingleFileSyncManager$uploadOrUpdateProject$2.label = 2;
                Object objM = aVar.m(str, cloudProjectId, historyId, fileId, jVar, str3, projectsSingleFileSyncManager$uploadOrUpdateProject$2);
                if (objM != obj) {
                    return objM;
                }
            }
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            Exception exc = ((myobfuscated.MM.a) cVar).a;
            projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$0 = null;
            projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$1 = null;
            projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$2 = null;
            projectsSingleFileSyncManager$uploadOrUpdateProject$2.L$3 = null;
            projectsSingleFileSyncManager$uploadOrUpdateProject$2.label = 4;
            Object objG = aVar.g(str, exc, projectsSingleFileSyncManager$uploadOrUpdateProject$2);
            if (objG != obj) {
                return objG;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x017e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0186  */
    /* JADX WARN: Code duplicated, block: B:52:0x0189  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object d(String str, EditorProjectMetadata editorProjectMetadata, j jVar, String str2, ContinuationImpl continuationImpl) {
        ProjectsSingleFileSyncManager$createCloudProject$1 projectsSingleFileSyncManager$createCloudProject$1;
        String str3;
        EditorProjectMetadata editorProjectMetadata2;
        String value;
        String value2;
        boolean z;
        String sourceSid;
        boolean z2;
        myobfuscated.Xb0.a aVar;
        EditorProjectMetadata editorProjectMetadata3;
        boolean z3;
        if (continuationImpl instanceof ProjectsSingleFileSyncManager$createCloudProject$1) {
            projectsSingleFileSyncManager$createCloudProject$1 = (ProjectsSingleFileSyncManager$createCloudProject$1) continuationImpl;
            int i = projectsSingleFileSyncManager$createCloudProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectsSingleFileSyncManager$createCloudProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectsSingleFileSyncManager$createCloudProject$1 = new ProjectsSingleFileSyncManager$createCloudProject$1(this, continuationImpl);
            }
        } else {
            projectsSingleFileSyncManager$createCloudProject$1 = new ProjectsSingleFileSyncManager$createCloudProject$1(this, continuationImpl);
        }
        Object objB = projectsSingleFileSyncManager$createCloudProject$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectsSingleFileSyncManager$createCloudProject$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            String name = editorProjectMetadata.getName();
            projectsSingleFileSyncManager$createCloudProject$1.L$0 = str;
            projectsSingleFileSyncManager$createCloudProject$1.L$1 = editorProjectMetadata;
            projectsSingleFileSyncManager$createCloudProject$1.L$2 = null;
            projectsSingleFileSyncManager$createCloudProject$1.L$3 = null;
            projectsSingleFileSyncManager$createCloudProject$1.label = 1;
            objB = this.b.b(name, str2, jVar, projectsSingleFileSyncManager$createCloudProject$1);
            if (objB != obj) {
                str3 = str;
                editorProjectMetadata2 = editorProjectMetadata;
            }
            return obj;
        }
        if (i2 == 1) {
            editorProjectMetadata2 = (EditorProjectMetadata) projectsSingleFileSyncManager$createCloudProject$1.L$1;
            str3 = (String) projectsSingleFileSyncManager$createCloudProject$1.L$0;
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objB);
                return objB;
            }
            aVar = (myobfuscated.Xb0.a) projectsSingleFileSyncManager$createCloudProject$1.L$5;
            editorProjectMetadata2 = (EditorProjectMetadata) projectsSingleFileSyncManager$createCloudProject$1.L$1;
            kotlin.b.b(objB);
            z2 = true;
            z = false;
        }
        editorProjectMetadata3 = (EditorProjectMetadata) objB;
        String str4 = aVar.a;
        String id = editorProjectMetadata2.getId();
        String str5 = aVar.g;
        String str6 = aVar.h;
        if ((editorProjectMetadata3 != null ? editorProjectMetadata3.getStatus() : null) == EditorProjectMetadata.Status.SYNCED) {
            z3 = z2;
        } else {
            z3 = z;
        }
        return new d(new myobfuscated.Ob0.b(8, str4, id, str5, str6, z3, false));
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        if (cVar instanceof myobfuscated.MM.b) {
            myobfuscated.Xb0.a aVar2 = (myobfuscated.Xb0.a) ((myobfuscated.MM.b) cVar).a;
            EditorProjectMetadata.a analyticsData = editorProjectMetadata2.getAnalyticsData();
            String value3 = EventParam.ORIGIN.getValue();
            if (analyticsData == null || (value = analyticsData.getCom.ironsource.B5.p java.lang.String()) == null) {
                value = myobfuscated.UT.c.b.getValue();
            }
            Pair pair = new Pair(value3, value);
            String value4 = EventParam.SOURCE.getValue();
            if (analyticsData == null || (value2 = analyticsData.getSource()) == null) {
                value2 = SourceParam.SAVE_PROJECT_EDITOR.getValue();
            }
            z = false;
            Pair pair2 = new Pair(value4, value2);
            String value5 = EventParam.SOURCE_SID.getValue();
            if (analyticsData == null || (sourceSid = analyticsData.getSourceSid()) == null) {
                sourceSid = myobfuscated.UT.c.f;
            }
            z2 = true;
            this.j.b(new e("save_project_object_create", kotlin.collections.a.g(pair, pair2, new Pair(value5, sourceSid), new Pair(EventParam.NAME.getValue(), aVar2.b), new Pair(EventParam.OBJECT_ID.getValue(), aVar2.a), new Pair(EventParam.CATEGORY.getValue(), "project"))));
            projectsSingleFileSyncManager$createCloudProject$1.L$0 = null;
            projectsSingleFileSyncManager$createCloudProject$1.L$1 = editorProjectMetadata2;
            projectsSingleFileSyncManager$createCloudProject$1.L$2 = null;
            projectsSingleFileSyncManager$createCloudProject$1.L$3 = null;
            projectsSingleFileSyncManager$createCloudProject$1.L$4 = null;
            projectsSingleFileSyncManager$createCloudProject$1.L$5 = aVar2;
            projectsSingleFileSyncManager$createCloudProject$1.label = 2;
            Object objN = n(str3, aVar2, projectsSingleFileSyncManager$createCloudProject$1);
            if (objN != obj) {
                aVar = aVar2;
                objB = objN;
                editorProjectMetadata3 = (EditorProjectMetadata) objB;
                String str7 = aVar.a;
                String id2 = editorProjectMetadata2.getId();
                String str8 = aVar.g;
                String str9 = aVar.h;
                if ((editorProjectMetadata3 != null ? editorProjectMetadata3.getStatus() : null) == EditorProjectMetadata.Status.SYNCED) {
                    z3 = z2;
                } else {
                    z3 = z;
                }
                return new d(new myobfuscated.Ob0.b(8, str7, id2, str8, str9, z3, false));
            }
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            Exception exc = ((myobfuscated.MM.a) cVar).a;
            projectsSingleFileSyncManager$createCloudProject$1.L$0 = null;
            projectsSingleFileSyncManager$createCloudProject$1.L$1 = null;
            projectsSingleFileSyncManager$createCloudProject$1.L$2 = null;
            projectsSingleFileSyncManager$createCloudProject$1.L$3 = null;
            projectsSingleFileSyncManager$createCloudProject$1.L$4 = null;
            projectsSingleFileSyncManager$createCloudProject$1.label = 3;
            Object objG = g(str3, exc, projectsSingleFileSyncManager$createCloudProject$1);
            if (objG != obj) {
                return objG;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007d, code lost:
    
        if (r2 == r4) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(com.picsart.editor.project.metadata.EditorProjectMetadata r25, boolean r26, kotlin.coroutines.jvm.internal.ContinuationImpl r27) {
        /*
            Method dump skipped, instruction units count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.a.e(com.picsart.editor.project.metadata.EditorProjectMetadata, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object f(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new ProjectsSingleFileSyncManager$getProjectsToUpload$2(this, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:63:0x0114  */
    /* JADX WARN: Code duplicated, block: B:64:0x0115 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x010d, code lost:
    
        if (r13 == r1) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.String r11, java.lang.Exception r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.a.g(java.lang.String, java.lang.Exception, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007d  */
    /* JADX WARN: Code duplicated, block: B:29:0x008a A[PHI: r10
      0x008a: PHI (r10v2 com.picsart.editor.project.metadata.EditorProjectMetadata) = 
      (r10v0 com.picsart.editor.project.metadata.EditorProjectMetadata)
      (r10v1 com.picsart.editor.project.metadata.EditorProjectMetadata)
      (r10v1 com.picsart.editor.project.metadata.EditorProjectMetadata)
      (r10v7 com.picsart.editor.project.metadata.EditorProjectMetadata)
     binds: [B:20:0x0052, B:25:0x007b, B:27:0x0087, B:17:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x0096 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(EditorProjectMetadata editorProjectMetadata, ContinuationImpl continuationImpl) {
        ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1 projectsSingleFileSyncManager$handleAndGetTemporaryResult$1;
        Object objE;
        if (continuationImpl instanceof ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1) {
            projectsSingleFileSyncManager$handleAndGetTemporaryResult$1 = (ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1) continuationImpl;
            int i = projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectsSingleFileSyncManager$handleAndGetTemporaryResult$1 = new ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1(this, continuationImpl);
            }
        } else {
            projectsSingleFileSyncManager$handleAndGetTemporaryResult$1 = new ProjectsSingleFileSyncManager$handleAndGetTemporaryResult$1(this, continuationImpl);
        }
        Object objC = projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.label;
        myobfuscated.MB.a aVar = this.a;
        if (i2 != 0) {
            if (i2 == 1) {
                editorProjectMetadata = (EditorProjectMetadata) projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.L$0;
                kotlin.b.b(objC);
                if (((Boolean) objC).booleanValue()) {
                    projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.L$0 = editorProjectMetadata;
                    projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.label = 2;
                    if (((com.picsart.editor.project.metadata.a) aVar).b(projectsSingleFileSyncManager$handleAndGetTemporaryResult$1) != obj) {
                    }
                }
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objC);
                    return objC;
                }
                editorProjectMetadata = (EditorProjectMetadata) projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.L$0;
                kotlin.b.b(objC);
            }
            projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.L$0 = null;
            projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.label = 3;
            objE = e(editorProjectMetadata, true, projectsSingleFileSyncManager$handleAndGetTemporaryResult$1);
            if (objE == obj) {
                return objE;
            }
        } else {
            kotlin.b.b(objC);
            if (editorProjectMetadata.getIsTemporaryProject()) {
                projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.L$0 = null;
                projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.label = 3;
                objE = e(editorProjectMetadata, true, projectsSingleFileSyncManager$handleAndGetTemporaryResult$1);
                if (objE == obj) {
                    return objE;
                }
            } else {
                String id = editorProjectMetadata.getId();
                projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.L$0 = editorProjectMetadata;
                projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.label = 1;
                com.picsart.editor.project.metadata.a aVar2 = (com.picsart.editor.project.metadata.a) aVar;
                objC = aVar2.b.C(new File(aVar2.a.m(id), ".retain_local_on_sync_failure"), projectsSingleFileSyncManager$handleAndGetTemporaryResult$1);
                if (objC != obj) {
                    if (((Boolean) objC).booleanValue()) {
                        projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.L$0 = null;
                        projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.label = 3;
                        objE = e(editorProjectMetadata, true, projectsSingleFileSyncManager$handleAndGetTemporaryResult$1);
                        if (objE == obj) {
                            return objE;
                        }
                    } else {
                        projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.L$0 = editorProjectMetadata;
                        projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.label = 2;
                        if (((com.picsart.editor.project.metadata.a) aVar).b(projectsSingleFileSyncManager$handleAndGetTemporaryResult$1) != obj) {
                            projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.L$0 = null;
                            projectsSingleFileSyncManager$handleAndGetTemporaryResult$1.label = 3;
                            objE = e(editorProjectMetadata, true, projectsSingleFileSyncManager$handleAndGetTemporaryResult$1);
                            if (objE == obj) {
                                return objE;
                            }
                        }
                    }
                }
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0081  */
    /* JADX WARN: Code duplicated, block: B:19:0x00af A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:23:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [T, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v7, types: [T, java.lang.String] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00b0 -> B:21:0x00b1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object i(java.lang.String r10, myobfuscated.p294Oi.j r11, java.util.List r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.a.i(java.lang.String, myobfuscated.Oi.j, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object j(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new ProjectsSingleFileSyncManager$sync$2(this, str, null), bVar);
    }

    public final Object k(myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new ProjectsSingleFileSyncManager$syncProjectsNames$2(this, null), bVar);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0090  */
    /* JADX WARN: Code duplicated, block: B:22:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:25:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:28:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:30:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00e3 -> B:29:0x00e6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00eb -> B:17:0x008a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object l(java.lang.String r12, java.util.List r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.a.l(java.lang.String, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:32:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:34:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:35:0x0103  */
    /* JADX WARN: Code duplicated, block: B:38:0x010b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0116  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object m(String str, String str2, String str3, String str4, j jVar, String str5, ContinuationImpl continuationImpl) {
        ProjectsSingleFileSyncManager$updateCloudProject$1 projectsSingleFileSyncManager$updateCloudProject$1;
        String str6;
        Object objC;
        myobfuscated.p2198xc0.b bVar;
        EditorProjectMetadata editorProjectMetadata;
        String cloudProjectId;
        String id;
        if (continuationImpl instanceof ProjectsSingleFileSyncManager$updateCloudProject$1) {
            projectsSingleFileSyncManager$updateCloudProject$1 = (ProjectsSingleFileSyncManager$updateCloudProject$1) continuationImpl;
            int i = projectsSingleFileSyncManager$updateCloudProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectsSingleFileSyncManager$updateCloudProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectsSingleFileSyncManager$updateCloudProject$1 = new ProjectsSingleFileSyncManager$updateCloudProject$1(this, continuationImpl);
            }
        } else {
            projectsSingleFileSyncManager$updateCloudProject$1 = new ProjectsSingleFileSyncManager$updateCloudProject$1(this, continuationImpl);
        }
        ProjectsSingleFileSyncManager$updateCloudProject$1 projectsSingleFileSyncManager$updateCloudProject$2 = projectsSingleFileSyncManager$updateCloudProject$1;
        Object objO = projectsSingleFileSyncManager$updateCloudProject$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectsSingleFileSyncManager$updateCloudProject$2.label;
        if (i2 == 0) {
            kotlin.b.b(objO);
            str6 = str;
            projectsSingleFileSyncManager$updateCloudProject$2.L$0 = str6;
            projectsSingleFileSyncManager$updateCloudProject$2.L$1 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$2 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$3 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$4 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$5 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.label = 1;
            objC = this.b.c(str2, str3, str4, str5, jVar, projectsSingleFileSyncManager$updateCloudProject$2);
            if (objC != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            String str7 = (String) projectsSingleFileSyncManager$updateCloudProject$2.L$0;
            kotlin.b.b(objO);
            objC = objO;
            str6 = str7;
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objO);
                return objO;
            }
            bVar = (myobfuscated.p2198xc0.b) projectsSingleFileSyncManager$updateCloudProject$2.L$7;
            kotlin.b.b(objO);
        }
        editorProjectMetadata = (EditorProjectMetadata) objO;
        if (editorProjectMetadata != null) {
            cloudProjectId = editorProjectMetadata.getCloudProjectId();
        } else {
            cloudProjectId = null;
        }
        if (editorProjectMetadata != null) {
            id = editorProjectMetadata.getId();
        } else {
            id = null;
        }
        return new d(new myobfuscated.Ob0.b(8, cloudProjectId, id, bVar.a, bVar.b, (editorProjectMetadata != null ? editorProjectMetadata.getStatus() : null) == EditorProjectMetadata.Status.SYNCED, false));
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objC;
        if (cVar instanceof myobfuscated.MM.b) {
            myobfuscated.p2198xc0.b bVar2 = (myobfuscated.p2198xc0.b) ((myobfuscated.MM.b) cVar).a;
            projectsSingleFileSyncManager$updateCloudProject$2.L$0 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$1 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$2 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$3 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$4 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$5 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$6 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$7 = bVar2;
            projectsSingleFileSyncManager$updateCloudProject$2.label = 2;
            objO = o(str6, bVar2, projectsSingleFileSyncManager$updateCloudProject$2);
            if (objO != obj) {
                bVar = bVar2;
                editorProjectMetadata = (EditorProjectMetadata) objO;
                if (editorProjectMetadata != null) {
                    cloudProjectId = editorProjectMetadata.getCloudProjectId();
                } else {
                    cloudProjectId = null;
                }
                if (editorProjectMetadata != null) {
                    id = editorProjectMetadata.getId();
                } else {
                    id = null;
                }
                return new d(new myobfuscated.Ob0.b(8, cloudProjectId, id, bVar.a, bVar.b, (editorProjectMetadata != null ? editorProjectMetadata.getStatus() : null) == EditorProjectMetadata.Status.SYNCED, false));
            }
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            Exception exc = ((myobfuscated.MM.a) cVar).a;
            projectsSingleFileSyncManager$updateCloudProject$2.L$0 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$1 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$2 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$3 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$4 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$5 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.L$6 = null;
            projectsSingleFileSyncManager$updateCloudProject$2.label = 3;
            Object objG = g(str6, exc, projectsSingleFileSyncManager$updateCloudProject$2);
            if (objG != obj) {
                return objG;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object n(String str, myobfuscated.Xb0.a aVar, ContinuationImpl continuationImpl) {
        ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1 projectsSingleFileSyncManager$updateMetadataFromCloudProject$1;
        myobfuscated.Xb0.a aVar2;
        Object objE;
        if (continuationImpl instanceof ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1) {
            projectsSingleFileSyncManager$updateMetadataFromCloudProject$1 = (ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1) continuationImpl;
            int i = projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectsSingleFileSyncManager$updateMetadataFromCloudProject$1 = new ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1(this, continuationImpl);
            }
        } else {
            projectsSingleFileSyncManager$updateMetadataFromCloudProject$1 = new ProjectsSingleFileSyncManager$updateMetadataFromCloudProject$1(this, continuationImpl);
        }
        Object obj = projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.label;
        myobfuscated.MB.a aVar3 = this.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.L$0 = null;
            aVar2 = aVar;
            projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.L$1 = aVar2;
            projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.label = 1;
            objE = ((com.picsart.editor.project.metadata.a) aVar3).e(str, projectsSingleFileSyncManager$updateMetadataFromCloudProject$1);
            if (objE != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            EditorProjectMetadata editorProjectMetadata = (EditorProjectMetadata) projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.L$3;
            kotlin.b.b(obj);
            return editorProjectMetadata;
        }
        myobfuscated.Xb0.a aVar4 = (myobfuscated.Xb0.a) projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.L$1;
        kotlin.b.b(obj);
        objE = obj;
        aVar2 = aVar4;
        EditorProjectMetadata editorProjectMetadata2 = (EditorProjectMetadata) objE;
        if (editorProjectMetadata2 == null) {
            return null;
        }
        String str2 = aVar2.a;
        String str3 = aVar2.f;
        String str4 = aVar2.g;
        EditorProjectMetadata editorProjectMetadataA = EditorProjectMetadata.a(editorProjectMetadata2, null, str2, aVar2.d, aVar2.c, false, editorProjectMetadata2.getStatus() == EditorProjectMetadata.Status.UPLOADING ? EditorProjectMetadata.Status.SYNCED : editorProjectMetadata2.getStatus(), str3, str4, aVar2.i, false, false, null, 90723);
        projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.L$0 = null;
        projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.L$1 = null;
        projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.L$2 = null;
        projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.L$3 = editorProjectMetadataA;
        projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.L$4 = null;
        projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.I$0 = 0;
        projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.I$1 = 0;
        projectsSingleFileSyncManager$updateMetadataFromCloudProject$1.label = 2;
        return ((com.picsart.editor.project.metadata.a) aVar3).l(editorProjectMetadataA, projectsSingleFileSyncManager$updateMetadataFromCloudProject$1) == coroutineSingletons ? coroutineSingletons : editorProjectMetadataA;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object o(String str, myobfuscated.p2198xc0.b bVar, ContinuationImpl continuationImpl) {
        ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1 projectsSingleFileSyncManager$updateMetadataFromEditHistory$1;
        myobfuscated.p2198xc0.b bVar2;
        Object objE;
        if (continuationImpl instanceof ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1) {
            projectsSingleFileSyncManager$updateMetadataFromEditHistory$1 = (ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1) continuationImpl;
            int i = projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectsSingleFileSyncManager$updateMetadataFromEditHistory$1 = new ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1(this, continuationImpl);
            }
        } else {
            projectsSingleFileSyncManager$updateMetadataFromEditHistory$1 = new ProjectsSingleFileSyncManager$updateMetadataFromEditHistory$1(this, continuationImpl);
        }
        Object obj = projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.label;
        myobfuscated.MB.a aVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.L$0 = null;
            bVar2 = bVar;
            projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.L$1 = bVar2;
            projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.label = 1;
            objE = ((com.picsart.editor.project.metadata.a) aVar).e(str, projectsSingleFileSyncManager$updateMetadataFromEditHistory$1);
            if (objE != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            EditorProjectMetadata editorProjectMetadata = (EditorProjectMetadata) projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.L$3;
            kotlin.b.b(obj);
            return editorProjectMetadata;
        }
        myobfuscated.p2198xc0.b bVar3 = (myobfuscated.p2198xc0.b) projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.L$1;
        kotlin.b.b(obj);
        objE = obj;
        bVar2 = bVar3;
        EditorProjectMetadata editorProjectMetadata2 = (EditorProjectMetadata) objE;
        if (editorProjectMetadata2 == null) {
            return null;
        }
        EditorProjectMetadata editorProjectMetadataA = EditorProjectMetadata.a(editorProjectMetadata2, null, null, null, bVar2.c.b, false, editorProjectMetadata2.getStatus() == EditorProjectMetadata.Status.UPLOADING ? EditorProjectMetadata.Status.SYNCED : editorProjectMetadata2.getStatus(), null, bVar2.a, null, false, false, null, 95855);
        projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.L$0 = null;
        projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.L$1 = null;
        projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.L$2 = null;
        projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.L$3 = editorProjectMetadataA;
        projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.L$4 = null;
        projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.I$0 = 0;
        projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.I$1 = 0;
        projectsSingleFileSyncManager$updateMetadataFromEditHistory$1.label = 2;
        return ((com.picsart.editor.project.metadata.a) aVar).l(editorProjectMetadataA, projectsSingleFileSyncManager$updateMetadataFromEditHistory$1) == coroutineSingletons ? coroutineSingletons : editorProjectMetadataA;
    }

    public final Object p(myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new ProjectsSingleFileSyncManager$updateProjectsErrorStateToNonSynced$2(this, null), bVar);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0092, code lost:
    
        if (((com.picsart.editor.project.metadata.a) r5).l(r1, r2) == r3) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.String r24, kotlin.coroutines.jvm.internal.ContinuationImpl r25) {
        /*
            r23 = this;
            r0 = r23
            r1 = r25
            boolean r2 = r1 instanceof com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1
            if (r2 == 0) goto L17
            r2 = r1
            com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1 r2 = (com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1) r2
            int r3 = r2.label
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.label = r3
            goto L1c
        L17:
            com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1 r2 = new com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$updateRenamedCloudProjectMetadata$1
            r2.<init>(r0, r1)
        L1c:
            java.lang.Object r1 = r2.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r4 = r2.label
            myobfuscated.MB.a r5 = r0.a
            r6 = 2
            r7 = 1
            r8 = 0
            if (r4 == 0) goto L49
            if (r4 == r7) goto L41
            if (r4 != r6) goto L39
            java.lang.Object r3 = r2.L$1
            com.picsart.editor.project.metadata.EditorProjectMetadata r3 = (com.picsart.editor.project.metadata.EditorProjectMetadata) r3
            java.lang.Object r2 = r2.L$0
            java.lang.String r2 = (java.lang.String) r2
            kotlin.b.b(r1)
            goto L95
        L39:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L41:
            java.lang.Object r4 = r2.L$0
            java.lang.String r4 = (java.lang.String) r4
            kotlin.b.b(r1)
            goto L5c
        L49:
            kotlin.b.b(r1)
            r2.L$0 = r8
            r2.label = r7
            r1 = r5
            com.picsart.editor.project.metadata.a r1 = (com.picsart.editor.project.metadata.a) r1
            r4 = r24
            java.lang.Object r1 = r1.e(r4, r2)
            if (r1 != r3) goto L5c
            goto L94
        L5c:
            r9 = r1
            com.picsart.editor.project.metadata.EditorProjectMetadata r9 = (com.picsart.editor.project.metadata.EditorProjectMetadata) r9
            if (r9 == 0) goto L95
            com.picsart.editor.project.metadata.EditorProjectMetadata$Status r1 = r9.getStatus()
            com.picsart.editor.project.metadata.EditorProjectMetadata$Status r4 = com.picsart.editor.project.metadata.EditorProjectMetadata.Status.RENAMED
            if (r1 != r4) goto L95
            com.picsart.editor.project.metadata.EditorProjectMetadata$Status r15 = com.picsart.editor.project.metadata.EditorProjectMetadata.Status.SYNCED
            r21 = 0
            r22 = 130815(0x1feff, float:1.83311E-40)
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            com.picsart.editor.project.metadata.EditorProjectMetadata r1 = com.picsart.editor.project.metadata.EditorProjectMetadata.a(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            r2.L$0 = r8
            r2.L$1 = r8
            r4 = 0
            r2.I$0 = r4
            r2.label = r6
            com.picsart.editor.project.metadata.a r5 = (com.picsart.editor.project.metadata.a) r5
            java.lang.Object r1 = r5.l(r1, r2)
            if (r1 != r3) goto L95
        L94:
            return r3
        L95:
            myobfuscated.Ck0.w r1 = myobfuscated.Ck0.w.a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.a.q(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00d7 A[PHI: r10 r11 r12 r13
      0x00d7: PHI (r10v5 java.util.List) = (r10v4 java.util.List), (r10v18 java.util.List) binds: [B:28:0x00d4, B:17:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r11v4 java.lang.String) = (r11v3 java.lang.String), (r11v10 java.lang.String) binds: [B:28:0x00d4, B:17:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r12v4 myobfuscated.Oi.j) = (r12v3 myobfuscated.Oi.j), (r12v10 myobfuscated.Oi.j) binds: [B:28:0x00d4, B:17:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r13v10 java.lang.Object) = (r13v9 java.lang.Object), (r13v1 java.lang.Object) binds: [B:28:0x00d4, B:17:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:37:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fe A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ef, code lost:
    
        if (r13 == r1) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(java.io.File r10, myobfuscated.p294Oi.j r11, java.lang.String r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.a.r(java.io.File, myobfuscated.Oi.j, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
