package com.picsart.editor.project.metadata;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1809sA.b;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.MB.a {
    public static final kotlinx.coroutines.sync.a d = new kotlinx.coroutines.sync.a();
    public final b a;
    public final myobfuscated.p1232kD.a b;
    public final Gson c;

    public a(b bVar, myobfuscated.p1232kD.a aVar, Gson gson) {
        this.a = bVar;
        this.b = aVar;
        this.c = gson;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:40:0x0105  */
    /* JADX WARN: Code duplicated, block: B:43:0x0127  */
    /* JADX WARN: Code duplicated, block: B:70:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0127 -> B:77:0x012c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x01e2 -> B:71:0x01e6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.project.metadata.a.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:46:0x011f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0148  */
    /* JADX WARN: Code duplicated, block: B:52:0x016f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0171  */
    /* JADX WARN: Code duplicated, block: B:56:0x0178 A[Catch: all -> 0x01f3, TryCatch #1 {all -> 0x01f3, blocks: (B:50:0x014d, B:54:0x0174, B:56:0x0178, B:58:0x017e, B:60:0x0184, B:64:0x01ba, B:66:0x01c2), top: B:81:0x014d }] */
    /* JADX WARN: Code duplicated, block: B:66:0x01c2 A[Catch: all -> 0x01f3, TRY_LEAVE, TryCatch #1 {all -> 0x01f3, blocks: (B:50:0x014d, B:54:0x0174, B:56:0x0178, B:58:0x017e, B:60:0x0184, B:64:0x01ba, B:66:0x01c2), top: B:81:0x014d }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01f6 A[PHI: r4 r14 r15
      0x01f6: PHI (r4v3 int) = (r4v7 int), (r4v16 int) binds: [B:65:0x01c0, B:16:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x01f6: PHI (r14v1 myobfuscated.ml0.a) = (r14v4 myobfuscated.ml0.a), (r14v18 myobfuscated.ml0.a) binds: [B:65:0x01c0, B:16:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x01f6: PHI (r15v0 java.util.Iterator) = (r15v2 java.util.Iterator), (r15v19 java.util.Iterator) binds: [B:65:0x01c0, B:16:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:77:0x020b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0148 -> B:81:0x014d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.project.metadata.a.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ContinuationImpl continuationImpl) {
        EditorProjectMetadataManagerImpl$findMetadataByCloudId$1 editorProjectMetadataManagerImpl$findMetadataByCloudId$1;
        if (continuationImpl instanceof EditorProjectMetadataManagerImpl$findMetadataByCloudId$1) {
            editorProjectMetadataManagerImpl$findMetadataByCloudId$1 = (EditorProjectMetadataManagerImpl$findMetadataByCloudId$1) continuationImpl;
            int i = editorProjectMetadataManagerImpl$findMetadataByCloudId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorProjectMetadataManagerImpl$findMetadataByCloudId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorProjectMetadataManagerImpl$findMetadataByCloudId$1 = new EditorProjectMetadataManagerImpl$findMetadataByCloudId$1(this, continuationImpl);
            }
        } else {
            editorProjectMetadataManagerImpl$findMetadataByCloudId$1 = new EditorProjectMetadataManagerImpl$findMetadataByCloudId$1(this, continuationImpl);
        }
        Object objF = editorProjectMetadataManagerImpl$findMetadataByCloudId$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = editorProjectMetadataManagerImpl$findMetadataByCloudId$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            editorProjectMetadataManagerImpl$findMetadataByCloudId$1.L$0 = str;
            editorProjectMetadataManagerImpl$findMetadataByCloudId$1.label = 1;
            objF = f(editorProjectMetadataManagerImpl$findMetadataByCloudId$1);
            if (objF == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) editorProjectMetadataManagerImpl$findMetadataByCloudId$1.L$0;
            kotlin.b.b(objF);
        }
        for (Object obj : (Iterable) objF) {
            if (j.e(((EditorProjectMetadata) obj).getCloudProjectId(), str)) {
                return obj;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ContinuationImpl continuationImpl) {
        EditorProjectMetadataManagerImpl$findMetadataByFileId$1 editorProjectMetadataManagerImpl$findMetadataByFileId$1;
        if (continuationImpl instanceof EditorProjectMetadataManagerImpl$findMetadataByFileId$1) {
            editorProjectMetadataManagerImpl$findMetadataByFileId$1 = (EditorProjectMetadataManagerImpl$findMetadataByFileId$1) continuationImpl;
            int i = editorProjectMetadataManagerImpl$findMetadataByFileId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorProjectMetadataManagerImpl$findMetadataByFileId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorProjectMetadataManagerImpl$findMetadataByFileId$1 = new EditorProjectMetadataManagerImpl$findMetadataByFileId$1(this, continuationImpl);
            }
        } else {
            editorProjectMetadataManagerImpl$findMetadataByFileId$1 = new EditorProjectMetadataManagerImpl$findMetadataByFileId$1(this, continuationImpl);
        }
        Object objF = editorProjectMetadataManagerImpl$findMetadataByFileId$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = editorProjectMetadataManagerImpl$findMetadataByFileId$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            editorProjectMetadataManagerImpl$findMetadataByFileId$1.L$0 = str;
            editorProjectMetadataManagerImpl$findMetadataByFileId$1.label = 1;
            objF = f(editorProjectMetadataManagerImpl$findMetadataByFileId$1);
            if (objF == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) editorProjectMetadataManagerImpl$findMetadataByFileId$1.L$0;
            kotlin.b.b(objF);
        }
        for (Object obj : (Iterable) objF) {
            if (j.e(((EditorProjectMetadata) obj).getFileId(), str)) {
                return obj;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, myobfuscated.Gk0.b bVar) {
        EditorProjectMetadataManagerImpl$findMetadataByProjectId$1 editorProjectMetadataManagerImpl$findMetadataByProjectId$1;
        File fileK;
        Gson gson;
        if (bVar instanceof EditorProjectMetadataManagerImpl$findMetadataByProjectId$1) {
            editorProjectMetadataManagerImpl$findMetadataByProjectId$1 = (EditorProjectMetadataManagerImpl$findMetadataByProjectId$1) bVar;
            int i = editorProjectMetadataManagerImpl$findMetadataByProjectId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorProjectMetadataManagerImpl$findMetadataByProjectId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorProjectMetadataManagerImpl$findMetadataByProjectId$1 = new EditorProjectMetadataManagerImpl$findMetadataByProjectId$1(this, bVar);
            }
        } else {
            editorProjectMetadataManagerImpl$findMetadataByProjectId$1 = new EditorProjectMetadataManagerImpl$findMetadataByProjectId$1(this, bVar);
        }
        Object objC = editorProjectMetadataManagerImpl$findMetadataByProjectId$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorProjectMetadataManagerImpl$findMetadataByProjectId$1.label;
        myobfuscated.p1232kD.a aVar = this.b;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                fileK = this.a.k(str);
                editorProjectMetadataManagerImpl$findMetadataByProjectId$1.L$0 = null;
                editorProjectMetadataManagerImpl$findMetadataByProjectId$1.L$1 = fileK;
                editorProjectMetadataManagerImpl$findMetadataByProjectId$1.label = 1;
                objC = aVar.C(fileK, editorProjectMetadataManagerImpl$findMetadataByProjectId$1);
                if (objC != coroutineSingletonsO) {
                }
                return coroutineSingletonsO;
            }
            if (i2 == 1) {
                fileK = (File) editorProjectMetadataManagerImpl$findMetadataByProjectId$1.L$1;
                kotlin.b.b(objC);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                gson = (Gson) editorProjectMetadataManagerImpl$findMetadataByProjectId$1.L$2;
                kotlin.b.b(objC);
            }
            return (EditorProjectMetadata) gson.fromJson((String) objC, EditorProjectMetadata.class);
            if (!((Boolean) objC).booleanValue()) {
                return null;
            }
            Gson gson2 = this.c;
            editorProjectMetadataManagerImpl$findMetadataByProjectId$1.L$0 = null;
            editorProjectMetadataManagerImpl$findMetadataByProjectId$1.L$1 = null;
            editorProjectMetadataManagerImpl$findMetadataByProjectId$1.L$2 = gson2;
            editorProjectMetadataManagerImpl$findMetadataByProjectId$1.label = 2;
            Object objV = aVar.V(fileK, editorProjectMetadataManagerImpl$findMetadataByProjectId$1);
            if (objV != coroutineSingletonsO) {
                objC = objV;
                gson = gson2;
                return (EditorProjectMetadata) gson.fromJson((String) objC, EditorProjectMetadata.class);
            }
            return coroutineSingletonsO;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            k.L("failed to parse project metadata json", e2);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:32:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:38:0x0111  */
    /* JADX WARN: Code duplicated, block: B:44:0x014e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x009a, code lost:
    
        if (r1 == r3) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00e3, code lost:
    
        if (r10 == r3) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0143, code lost:
    
        if (r1 == r3) goto L40;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00e3 -> B:28:0x00e6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0143 -> B:41:0x0146). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(kotlin.coroutines.jvm.internal.ContinuationImpl r18) {
        /*
            Method dump skipped, instruction units count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.project.metadata.a.f(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(ContinuationImpl continuationImpl) {
        EditorProjectMetadataManagerImpl$getCurrentProjectMetadata$1 editorProjectMetadataManagerImpl$getCurrentProjectMetadata$1;
        if (continuationImpl instanceof EditorProjectMetadataManagerImpl$getCurrentProjectMetadata$1) {
            editorProjectMetadataManagerImpl$getCurrentProjectMetadata$1 = (EditorProjectMetadataManagerImpl$getCurrentProjectMetadata$1) continuationImpl;
            int i = editorProjectMetadataManagerImpl$getCurrentProjectMetadata$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorProjectMetadataManagerImpl$getCurrentProjectMetadata$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorProjectMetadataManagerImpl$getCurrentProjectMetadata$1 = new EditorProjectMetadataManagerImpl$getCurrentProjectMetadata$1(this, continuationImpl);
            }
        } else {
            editorProjectMetadataManagerImpl$getCurrentProjectMetadata$1 = new EditorProjectMetadataManagerImpl$getCurrentProjectMetadata$1(this, continuationImpl);
        }
        Object objF = editorProjectMetadataManagerImpl$getCurrentProjectMetadata$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = editorProjectMetadataManagerImpl$getCurrentProjectMetadata$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            editorProjectMetadataManagerImpl$getCurrentProjectMetadata$1.label = 1;
            objF = f(editorProjectMetadataManagerImpl$getCurrentProjectMetadata$1);
            if (objF == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objF);
        }
        for (Object obj : (Iterable) objF) {
            if (((EditorProjectMetadata) obj).getIsCurrent()) {
                return obj;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0093, code lost:
    
        if (l(r1, r2) == r3) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(java.lang.String r23, java.lang.String r24, kotlin.coroutines.jvm.internal.ContinuationImpl r25) {
        /*
            r22 = this;
            r0 = r22
            r1 = r25
            boolean r2 = r1 instanceof com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$renameProject$1
            if (r2 == 0) goto L17
            r2 = r1
            com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$renameProject$1 r2 = (com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$renameProject$1) r2
            int r3 = r2.label
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.label = r3
            goto L1c
        L17:
            com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$renameProject$1 r2 = new com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$renameProject$1
            r2.<init>(r0, r1)
        L1c:
            java.lang.Object r1 = r2.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r4 = r2.label
            r5 = 2
            r6 = 1
            r7 = 0
            if (r4 == 0) goto L52
            if (r4 == r6) goto L45
            if (r4 != r5) goto L3d
            java.lang.Object r3 = r2.L$2
            com.picsart.editor.project.metadata.EditorProjectMetadata r3 = (com.picsart.editor.project.metadata.EditorProjectMetadata) r3
            java.lang.Object r3 = r2.L$1
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r2 = r2.L$0
            java.lang.String r2 = (java.lang.String) r2
            kotlin.b.b(r1)
            goto L96
        L3d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L45:
            java.lang.Object r4 = r2.L$1
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r6 = r2.L$0
            java.lang.String r6 = (java.lang.String) r6
            kotlin.b.b(r1)
            r9 = r4
            goto L68
        L52:
            kotlin.b.b(r1)
            r2.L$0 = r7
            r1 = r24
            r2.L$1 = r1
            r2.label = r6
            r4 = r23
            java.lang.Object r4 = r0.e(r4, r2)
            if (r4 != r3) goto L66
            goto L95
        L66:
            r9 = r1
            r1 = r4
        L68:
            r8 = r1
            com.picsart.editor.project.metadata.EditorProjectMetadata r8 = (com.picsart.editor.project.metadata.EditorProjectMetadata) r8
            if (r8 == 0) goto L96
            r20 = 0
            r21 = 131069(0x1fffd, float:1.83667E-40)
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            com.picsart.editor.project.metadata.EditorProjectMetadata r1 = com.picsart.editor.project.metadata.EditorProjectMetadata.a(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            r2.L$0 = r7
            r2.L$1 = r7
            r2.L$2 = r7
            r4 = 0
            r2.I$0 = r4
            r2.label = r5
            java.lang.Object r1 = r0.l(r1, r2)
            if (r1 != r3) goto L96
        L95:
            return r3
        L96:
            myobfuscated.Ck0.w r1 = myobfuscated.Ck0.w.a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.project.metadata.a.h(java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0117 A[Catch: all -> 0x016c, Exception -> 0x016f, CancellationException -> 0x0172, TryCatch #6 {CancellationException -> 0x0172, Exception -> 0x016f, all -> 0x016c, blocks: (B:62:0x013f, B:64:0x0147, B:56:0x010f, B:58:0x0117, B:80:0x017e, B:81:0x0185, B:48:0x00d5, B:50:0x00e3, B:52:0x00f7, B:82:0x0186, B:83:0x018d), top: B:96:0x00d5 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0138  */
    /* JADX WARN: Code duplicated, block: B:61:0x0139  */
    /* JADX WARN: Code duplicated, block: B:64:0x0147 A[Catch: all -> 0x016c, Exception -> 0x016f, CancellationException -> 0x0172, TRY_LEAVE, TryCatch #6 {CancellationException -> 0x0172, Exception -> 0x016f, all -> 0x016c, blocks: (B:62:0x013f, B:64:0x0147, B:56:0x010f, B:58:0x0117, B:80:0x017e, B:81:0x0185, B:48:0x00d5, B:50:0x00e3, B:52:0x00f7, B:82:0x0186, B:83:0x018d), top: B:96:0x00d5 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x015c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0165 A[Catch: all -> 0x004d, Exception -> 0x0050, CancellationException -> 0x0053, TryCatch #11 {all -> 0x004d, blocks: (B:15:0x0048, B:68:0x015d, B:70:0x0165, B:78:0x0176, B:79:0x017d, B:84:0x018e, B:87:0x019a), top: B:90:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0175  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x017e A[Catch: all -> 0x016c, Exception -> 0x016f, CancellationException -> 0x0172, TRY_ENTER, TryCatch #6 {CancellationException -> 0x0172, Exception -> 0x016f, all -> 0x016c, blocks: (B:62:0x013f, B:64:0x0147, B:56:0x010f, B:58:0x0117, B:80:0x017e, B:81:0x0185, B:48:0x00d5, B:50:0x00e3, B:52:0x00f7, B:82:0x0186, B:83:0x018d), top: B:96:0x00d5 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, kotlin.coroutines.intrinsics.CoroutineSingletons] */
    /* JADX WARN: Type inference failed for: r3v1, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v2 */
    public final Object i(String str, ContinuationImpl continuationImpl) throws Throwable {
        EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1 editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;
        myobfuscated.ml0.a aVar;
        String str2;
        int i;
        myobfuscated.ml0.a aVar2;
        int i2;
        int i3;
        String str3;
        File file;
        Object objN;
        File file2;
        int i4;
        Object objM1420constructorimpl;
        if (continuationImpl instanceof EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1) {
            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1 = (EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1) continuationImpl;
            int i5 = editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1 = new EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1(this, continuationImpl);
            }
        } else {
            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1 = new EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1(this, continuationImpl);
        }
        Object objU = editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.result;
        ?? O = AbstractC3235h.o();
        int i6 = editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.label;
        b bVar = this.a;
        myobfuscated.p1232kD.a aVar3 = this.b;
        try {
            try {
                if (i6 == 0) {
                    kotlin.b.b(objU);
                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$0 = str;
                    aVar = d;
                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$1 = aVar;
                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$0 = 0;
                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.label = 1;
                    if (aVar.a(editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1) != O) {
                        str2 = str;
                        i = 0;
                    }
                    return O;
                }
                if (i6 != 1) {
                    if (i6 != 2) {
                        if (i6 == 3) {
                            int i7 = editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$1;
                            i4 = editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$0;
                            file2 = (File) editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$3;
                            myobfuscated.ml0.a aVar4 = (myobfuscated.ml0.a) editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$1;
                            try {
                                kotlin.b.b(objU);
                                i3 = i7;
                                aVar = aVar4;
                                if (((Boolean) objU).booleanValue()) {
                                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$0 = null;
                                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$1 = aVar;
                                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$2 = null;
                                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$3 = null;
                                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$0 = i4;
                                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$1 = i3;
                                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.label = 4;
                                    objU = aVar3.U(file2, editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1);
                                    if (objU != O) {
                                        aVar2 = aVar;
                                        if (((Boolean) objU).booleanValue()) {
                                            objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                                        }
                                    }
                                    return O;
                                }
                                throw new IOException("Local project retention could not be persisted");
                            } catch (CancellationException e) {
                                throw e;
                            } catch (Exception e2) {
                                e = e2;
                                aVar2 = aVar4;
                                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
                            } catch (Throwable th) {
                                th = th;
                                O = aVar4;
                                O.b(null);
                                throw th;
                            }
                        } else {
                            if (i6 != 4) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            aVar2 = (myobfuscated.ml0.a) editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$1;
                            try {
                                kotlin.b.b(objU);
                                if (((Boolean) objU).booleanValue()) {
                                    objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                                }
                                throw new IOException("Local project retention could not be persisted");
                            } catch (CancellationException e3) {
                                throw e3;
                            } catch (Exception e4) {
                                e = e4;
                                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
                            }
                        }
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
                    } else {
                        int i8 = editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$1;
                        int i9 = editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$0;
                        myobfuscated.ml0.a aVar5 = (myobfuscated.ml0.a) editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$1;
                        str3 = (String) editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$0;
                        try {
                            kotlin.b.b(objU);
                            i2 = i9;
                            aVar = aVar5;
                            i3 = i8;
                            if (((Boolean) objU).booleanValue()) {
                                throw new IllegalStateException("Local project is missing");
                            }
                            file = new File(bVar.m(str3), ".retain_local_on_sync_failure");
                            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$0 = null;
                            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$1 = aVar;
                            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$2 = null;
                            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$3 = file;
                            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$0 = i2;
                            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$1 = i3;
                            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.label = 3;
                            objN = aVar3.N(file, "1", editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1);
                            if (objN == O) {
                                int i10 = i2;
                                file2 = file;
                                objU = objN;
                                i4 = i10;
                                if (((Boolean) objU).booleanValue()) {
                                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$0 = null;
                                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$1 = aVar;
                                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$2 = null;
                                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$3 = null;
                                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$0 = i4;
                                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$1 = i3;
                                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.label = 4;
                                    objU = aVar3.U(file2, editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1);
                                    if (objU != O) {
                                        aVar2 = aVar;
                                        if (((Boolean) objU).booleanValue()) {
                                            objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                                        }
                                    }
                                }
                                throw new IOException("Local project retention could not be persisted");
                            }
                            return O;
                        } catch (CancellationException e5) {
                            throw e5;
                        } catch (Exception e6) {
                            e = e6;
                            aVar2 = aVar5;
                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
                        } catch (Throwable th2) {
                            th = th2;
                            O = aVar5;
                            O.b(null);
                            throw th;
                        }
                    }
                    aVar2.b(null);
                    return objM1420constructorimpl;
                }
                int i11 = editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$0;
                myobfuscated.ml0.a aVar6 = (myobfuscated.ml0.a) editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$1;
                str2 = (String) editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$0;
                kotlin.b.b(objU);
                i = i11;
                aVar = aVar6;
                File fileM = bVar.m(str2);
                if (!j.e(fileM.getName(), str2) || !j.e(fileM.getCanonicalFile().getParentFile(), bVar.a.getCanonicalFile())) {
                    throw new IllegalStateException("Local project directory is not owned by this project");
                }
                editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$0 = str2;
                editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$1 = aVar;
                editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$2 = null;
                editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$0 = i;
                editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$1 = 0;
                editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.label = 2;
                Object objE = aVar3.E(fileM, editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1);
                if (objE != O) {
                    i2 = i;
                    objU = objE;
                    i3 = 0;
                    str3 = str2;
                    if (((Boolean) objU).booleanValue()) {
                        throw new IllegalStateException("Local project is missing");
                    }
                    file = new File(bVar.m(str3), ".retain_local_on_sync_failure");
                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$0 = null;
                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$1 = aVar;
                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$2 = null;
                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$3 = file;
                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$0 = i2;
                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$1 = i3;
                    editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.label = 3;
                    objN = aVar3.N(file, "1", editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1);
                    if (objN == O) {
                        int i12 = i2;
                        file2 = file;
                        objU = objN;
                        i4 = i12;
                        if (((Boolean) objU).booleanValue()) {
                            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$0 = null;
                            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$1 = aVar;
                            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$2 = null;
                            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.L$3 = null;
                            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$0 = i4;
                            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.I$1 = i3;
                            editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1.label = 4;
                            objU = aVar3.U(file2, editorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1);
                            if (objU != O) {
                                aVar2 = aVar;
                                if (((Boolean) objU).booleanValue()) {
                                    objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                                    aVar2.b(null);
                                    return objM1420constructorimpl;
                                }
                            }
                        }
                        throw new IOException("Local project retention could not be persisted");
                    }
                }
                return O;
            } catch (CancellationException e7) {
                throw e7;
            } catch (Exception e8) {
                e = e8;
                aVar2 = aVar;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
            } catch (Throwable th3) {
                th = th3;
                O = aVar;
                O.b(null);
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0077  */
    /* JADX WARN: Code duplicated, block: B:30:0x008c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0065, code lost:
    
        if (r4 == r3) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(java.lang.String r25, kotlin.coroutines.jvm.internal.ContinuationImpl r26) {
        /*
            r24 = this;
            r0 = r24
            r1 = r26
            boolean r2 = r1 instanceof com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$setCurrentProject$1
            if (r2 == 0) goto L17
            r2 = r1
            com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$setCurrentProject$1 r2 = (com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$setCurrentProject$1) r2
            int r3 = r2.label
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.label = r3
            goto L1c
        L17:
            com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$setCurrentProject$1 r2 = new com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$setCurrentProject$1
            r2.<init>(r0, r1)
        L1c:
            java.lang.Object r1 = r2.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r4 = r2.label
            r5 = 0
            r6 = 2
            r7 = 1
            if (r4 == 0) goto L58
            if (r4 == r7) goto L4b
            if (r4 != r6) goto L43
            int r4 = r2.I$0
            java.lang.Object r7 = r2.L$4
            com.picsart.editor.project.metadata.EditorProjectMetadata r7 = (com.picsart.editor.project.metadata.EditorProjectMetadata) r7
            java.lang.Object r7 = r2.L$2
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r8 = r2.L$1
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.lang.Object r8 = r2.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r1)
            goto L71
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L4b:
            java.lang.Object r4 = r2.L$0
            java.lang.String r4 = (java.lang.String) r4
            kotlin.b.b(r1)
            r23 = r4
            r4 = r1
            r1 = r23
            goto L68
        L58:
            kotlin.b.b(r1)
            r1 = r25
            r2.L$0 = r1
            r2.label = r7
            java.lang.Object r4 = r0.f(r2)
            if (r4 != r3) goto L68
            goto Lc2
        L68:
            java.lang.Iterable r4 = (java.lang.Iterable) r4
            java.util.Iterator r4 = r4.iterator()
            r8 = r1
            r7 = r4
            r4 = r5
        L71:
            boolean r1 = r7.hasNext()
            if (r1 == 0) goto Lc3
            java.lang.Object r1 = r7.next()
            r9 = r1
            com.picsart.editor.project.metadata.EditorProjectMetadata r9 = (com.picsart.editor.project.metadata.EditorProjectMetadata) r9
            boolean r1 = r9.getIsCurrent()
            java.lang.String r10 = r9.getId()
            boolean r10 = myobfuscated.Rk0.j.e(r10, r8)
            if (r1 == r10) goto L71
            java.lang.String r1 = r9.getId()
            boolean r20 = myobfuscated.Rk0.j.e(r1, r8)
            r21 = 0
            r22 = 114687(0x1bfff, float:1.60711E-40)
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            com.picsart.editor.project.metadata.EditorProjectMetadata r1 = com.picsart.editor.project.metadata.EditorProjectMetadata.a(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            r2.L$0 = r8
            r9 = 0
            r2.L$1 = r9
            r2.L$2 = r7
            r2.L$3 = r9
            r2.L$4 = r9
            r2.I$0 = r4
            r2.I$1 = r5
            r2.label = r6
            java.lang.Object r1 = r0.l(r1, r2)
            if (r1 != r3) goto L71
        Lc2:
            return r3
        Lc3:
            myobfuscated.Ck0.w r1 = myobfuscated.Ck0.w.a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.project.metadata.a.j(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0094, code lost:
    
        if (l(r1, r2) == r3) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(java.lang.String r24, kotlin.coroutines.jvm.internal.ContinuationImpl r25) {
        /*
            r23 = this;
            r0 = r23
            r1 = r25
            boolean r2 = r1 instanceof com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$updateInitialState$1
            if (r2 == 0) goto L17
            r2 = r1
            com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$updateInitialState$1 r2 = (com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$updateInitialState$1) r2
            int r3 = r2.label
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.label = r3
            goto L1c
        L17:
            com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$updateInitialState$1 r2 = new com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl$updateInitialState$1
            r2.<init>(r0, r1)
        L1c:
            java.lang.Object r1 = r2.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r4 = r2.label
            r5 = 0
            r6 = 2
            r7 = 1
            r8 = 0
            if (r4 == 0) goto L4e
            if (r4 == r7) goto L42
            if (r4 != r6) goto L3a
            java.lang.Object r3 = r2.L$1
            com.picsart.editor.project.metadata.EditorProjectMetadata r3 = (com.picsart.editor.project.metadata.EditorProjectMetadata) r3
            java.lang.Object r2 = r2.L$0
            java.lang.String r2 = (java.lang.String) r2
            kotlin.b.b(r1)
            goto L97
        L3a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L42:
            boolean r4 = r2.Z$0
            java.lang.Object r7 = r2.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r1)
            r19 = r4
            goto L62
        L4e:
            kotlin.b.b(r1)
            r2.L$0 = r8
            r2.Z$0 = r5
            r2.label = r7
            r1 = r24
            java.lang.Object r1 = r0.e(r1, r2)
            if (r1 != r3) goto L60
            goto L96
        L60:
            r19 = r5
        L62:
            r9 = r1
            com.picsart.editor.project.metadata.EditorProjectMetadata r9 = (com.picsart.editor.project.metadata.EditorProjectMetadata) r9
            if (r9 == 0) goto L97
            boolean r1 = r9.getIsInitialState()
            if (r1 == 0) goto L97
            r21 = 0
            r22 = 122879(0x1dfff, float:1.7219E-40)
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r20 = 0
            com.picsart.editor.project.metadata.EditorProjectMetadata r1 = com.picsart.editor.project.metadata.EditorProjectMetadata.a(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            r4 = r19
            r2.L$0 = r8
            r2.L$1 = r8
            r2.Z$0 = r4
            r2.I$0 = r5
            r2.label = r6
            java.lang.Object r1 = r0.l(r1, r2)
            if (r1 != r3) goto L97
        L96:
            return r3
        L97:
            myobfuscated.Ck0.w r1 = myobfuscated.Ck0.w.a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.project.metadata.a.k(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:44:0x010f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0110  */
    /* JADX WARN: Code duplicated, block: B:48:0x011b A[Catch: all -> 0x006d, TRY_LEAVE, TryCatch #1 {all -> 0x006d, blocks: (B:22:0x0068, B:46:0x0113, B:48:0x011b, B:27:0x0081, B:38:0x00de, B:40:0x00e6, B:42:0x00ee, B:34:0x00bb), top: B:59:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0143  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object l(EditorProjectMetadata editorProjectMetadata, ContinuationImpl continuationImpl) throws Throwable {
        EditorProjectMetadataManagerImpl$updateMetadata$1 editorProjectMetadataManagerImpl$updateMetadata$1;
        myobfuscated.ml0.a aVar;
        File fileK;
        EditorProjectMetadata editorProjectMetadata2;
        myobfuscated.ml0.a aVar2;
        int i;
        EditorProjectMetadata editorProjectMetadata3;
        int i2;
        int i3;
        boolean zBooleanValue;
        Object objC;
        int i4;
        boolean z;
        File[] fileArr;
        if (continuationImpl instanceof EditorProjectMetadataManagerImpl$updateMetadata$1) {
            editorProjectMetadataManagerImpl$updateMetadata$1 = (EditorProjectMetadataManagerImpl$updateMetadata$1) continuationImpl;
            int i5 = editorProjectMetadataManagerImpl$updateMetadata$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorProjectMetadataManagerImpl$updateMetadata$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorProjectMetadataManagerImpl$updateMetadata$1 = new EditorProjectMetadataManagerImpl$updateMetadata$1(this, continuationImpl);
            }
        } else {
            editorProjectMetadataManagerImpl$updateMetadata$1 = new EditorProjectMetadataManagerImpl$updateMetadata$1(this, continuationImpl);
        }
        Object obj = editorProjectMetadataManagerImpl$updateMetadata$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i6 = editorProjectMetadataManagerImpl$updateMetadata$1.label;
        b bVar = this.a;
        myobfuscated.p1232kD.a aVar3 = this.b;
        try {
            if (i6 == 0) {
                kotlin.b.b(obj);
                fileK = bVar.k(editorProjectMetadata.getId());
                editorProjectMetadata2 = editorProjectMetadata;
                editorProjectMetadataManagerImpl$updateMetadata$1.L$0 = editorProjectMetadata2;
                editorProjectMetadataManagerImpl$updateMetadata$1.L$1 = fileK;
                kotlinx.coroutines.sync.a aVar4 = d;
                editorProjectMetadataManagerImpl$updateMetadata$1.L$2 = aVar4;
                editorProjectMetadataManagerImpl$updateMetadata$1.I$0 = 0;
                editorProjectMetadataManagerImpl$updateMetadata$1.label = 1;
                if (aVar4.a(editorProjectMetadataManagerImpl$updateMetadata$1) != coroutineSingletonsO) {
                    aVar2 = aVar4;
                    i = 0;
                }
                return coroutineSingletonsO;
            }
            if (i6 == 1) {
                i = editorProjectMetadataManagerImpl$updateMetadata$1.I$0;
                aVar2 = (myobfuscated.ml0.a) editorProjectMetadataManagerImpl$updateMetadata$1.L$2;
                fileK = (File) editorProjectMetadataManagerImpl$updateMetadata$1.L$1;
                EditorProjectMetadata editorProjectMetadata4 = (EditorProjectMetadata) editorProjectMetadataManagerImpl$updateMetadata$1.L$0;
                kotlin.b.b(obj);
                editorProjectMetadata2 = editorProjectMetadata4;
            } else {
                if (i6 == 2) {
                    i3 = editorProjectMetadataManagerImpl$updateMetadata$1.I$1;
                    i2 = editorProjectMetadataManagerImpl$updateMetadata$1.I$0;
                    aVar2 = (myobfuscated.ml0.a) editorProjectMetadataManagerImpl$updateMetadata$1.L$2;
                    editorProjectMetadata3 = (EditorProjectMetadata) editorProjectMetadataManagerImpl$updateMetadata$1.L$0;
                    kotlin.b.b(obj);
                    zBooleanValue = ((Boolean) obj).booleanValue();
                    if (zBooleanValue && editorProjectMetadata3.getStatus() == EditorProjectMetadata.Status.SYNCED) {
                        String id = editorProjectMetadata3.getId();
                        editorProjectMetadataManagerImpl$updateMetadata$1.L$0 = editorProjectMetadata3;
                        editorProjectMetadataManagerImpl$updateMetadata$1.L$1 = null;
                        editorProjectMetadataManagerImpl$updateMetadata$1.L$2 = aVar2;
                        editorProjectMetadataManagerImpl$updateMetadata$1.I$0 = i2;
                        editorProjectMetadataManagerImpl$updateMetadata$1.I$1 = i3;
                        editorProjectMetadataManagerImpl$updateMetadata$1.Z$0 = zBooleanValue;
                        editorProjectMetadataManagerImpl$updateMetadata$1.label = 3;
                        objC = aVar3.C(new File(bVar.m(id), ".retain_local_on_sync_failure"), editorProjectMetadataManagerImpl$updateMetadata$1);
                        if (objC == coroutineSingletonsO) {
                            i4 = i3;
                            z = zBooleanValue;
                            obj = objC;
                            if (((Boolean) obj).booleanValue()) {
                                fileArr = new File[]{new File(bVar.m(editorProjectMetadata3.getId()), ".retain_local_on_sync_failure")};
                                editorProjectMetadataManagerImpl$updateMetadata$1.L$0 = null;
                                editorProjectMetadataManagerImpl$updateMetadata$1.L$1 = null;
                                editorProjectMetadataManagerImpl$updateMetadata$1.L$2 = aVar2;
                                editorProjectMetadataManagerImpl$updateMetadata$1.I$0 = i2;
                                editorProjectMetadataManagerImpl$updateMetadata$1.I$1 = i4;
                                editorProjectMetadataManagerImpl$updateMetadata$1.Z$0 = z;
                                editorProjectMetadataManagerImpl$updateMetadata$1.label = 4;
                                if (aVar3.i(fileArr, editorProjectMetadataManagerImpl$updateMetadata$1) != coroutineSingletonsO) {
                                    aVar = aVar2;
                                }
                            }
                        }
                        return coroutineSingletonsO;
                    }
                    aVar2.b(null);
                    return w.a;
                }
                if (i6 == 3) {
                    z = editorProjectMetadataManagerImpl$updateMetadata$1.Z$0;
                    i4 = editorProjectMetadataManagerImpl$updateMetadata$1.I$1;
                    i2 = editorProjectMetadataManagerImpl$updateMetadata$1.I$0;
                    aVar2 = (myobfuscated.ml0.a) editorProjectMetadataManagerImpl$updateMetadata$1.L$2;
                    editorProjectMetadata3 = (EditorProjectMetadata) editorProjectMetadataManagerImpl$updateMetadata$1.L$0;
                    kotlin.b.b(obj);
                    if (((Boolean) obj).booleanValue()) {
                        fileArr = new File[]{new File(bVar.m(editorProjectMetadata3.getId()), ".retain_local_on_sync_failure")};
                        editorProjectMetadataManagerImpl$updateMetadata$1.L$0 = null;
                        editorProjectMetadataManagerImpl$updateMetadata$1.L$1 = null;
                        editorProjectMetadataManagerImpl$updateMetadata$1.L$2 = aVar2;
                        editorProjectMetadataManagerImpl$updateMetadata$1.I$0 = i2;
                        editorProjectMetadataManagerImpl$updateMetadata$1.I$1 = i4;
                        editorProjectMetadataManagerImpl$updateMetadata$1.Z$0 = z;
                        editorProjectMetadataManagerImpl$updateMetadata$1.label = 4;
                        if (aVar3.i(fileArr, editorProjectMetadataManagerImpl$updateMetadata$1) != coroutineSingletonsO) {
                            aVar = aVar2;
                        }
                        return coroutineSingletonsO;
                    }
                    aVar2.b(null);
                    return w.a;
                }
                if (i6 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar = (myobfuscated.ml0.a) editorProjectMetadataManagerImpl$updateMetadata$1.L$2;
                try {
                    kotlin.b.b(obj);
                } catch (Throwable th) {
                    th = th;
                    aVar.b(null);
                    throw th;
                }
            }
            aVar2 = aVar;
            aVar2.b(null);
            return w.a;
            String json = this.c.toJson(editorProjectMetadata2);
            j.i(json, "toJson(...)");
            editorProjectMetadataManagerImpl$updateMetadata$1.L$0 = editorProjectMetadata2;
            editorProjectMetadataManagerImpl$updateMetadata$1.L$1 = null;
            editorProjectMetadataManagerImpl$updateMetadata$1.L$2 = aVar2;
            editorProjectMetadataManagerImpl$updateMetadata$1.I$0 = i;
            editorProjectMetadataManagerImpl$updateMetadata$1.I$1 = 0;
            editorProjectMetadataManagerImpl$updateMetadata$1.label = 2;
            Object objN = aVar3.N(fileK, json, editorProjectMetadataManagerImpl$updateMetadata$1);
            if (objN != coroutineSingletonsO) {
                editorProjectMetadata3 = editorProjectMetadata2;
                i2 = i;
                i3 = 0;
                obj = objN;
                zBooleanValue = ((Boolean) obj).booleanValue();
                if (zBooleanValue) {
                    String id2 = editorProjectMetadata3.getId();
                    editorProjectMetadataManagerImpl$updateMetadata$1.L$0 = editorProjectMetadata3;
                    editorProjectMetadataManagerImpl$updateMetadata$1.L$1 = null;
                    editorProjectMetadataManagerImpl$updateMetadata$1.L$2 = aVar2;
                    editorProjectMetadataManagerImpl$updateMetadata$1.I$0 = i2;
                    editorProjectMetadataManagerImpl$updateMetadata$1.I$1 = i3;
                    editorProjectMetadataManagerImpl$updateMetadata$1.Z$0 = zBooleanValue;
                    editorProjectMetadataManagerImpl$updateMetadata$1.label = 3;
                    objC = aVar3.C(new File(bVar.m(id2), ".retain_local_on_sync_failure"), editorProjectMetadataManagerImpl$updateMetadata$1);
                    if (objC == coroutineSingletonsO) {
                        i4 = i3;
                        z = zBooleanValue;
                        obj = objC;
                        if (((Boolean) obj).booleanValue()) {
                            fileArr = new File[]{new File(bVar.m(editorProjectMetadata3.getId()), ".retain_local_on_sync_failure")};
                            editorProjectMetadataManagerImpl$updateMetadata$1.L$0 = null;
                            editorProjectMetadataManagerImpl$updateMetadata$1.L$1 = null;
                            editorProjectMetadataManagerImpl$updateMetadata$1.L$2 = aVar2;
                            editorProjectMetadataManagerImpl$updateMetadata$1.I$0 = i2;
                            editorProjectMetadataManagerImpl$updateMetadata$1.I$1 = i4;
                            editorProjectMetadataManagerImpl$updateMetadata$1.Z$0 = z;
                            editorProjectMetadataManagerImpl$updateMetadata$1.label = 4;
                            if (aVar3.i(fileArr, editorProjectMetadataManagerImpl$updateMetadata$1) != coroutineSingletonsO) {
                                aVar = aVar2;
                                aVar2 = aVar;
                            }
                        }
                    }
                }
                aVar2.b(null);
                return w.a;
            }
            return coroutineSingletonsO;
        } catch (Throwable th2) {
            th = th2;
            aVar = aVar2;
        }
    }
}
