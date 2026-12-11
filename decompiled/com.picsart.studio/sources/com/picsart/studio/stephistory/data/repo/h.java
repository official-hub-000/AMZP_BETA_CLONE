package com.picsart.studio.stephistory.data.repo;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.studio.stephistory.data.entity.Step$Status;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.H50.m;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class h implements myobfuscated.G50.c, myobfuscated.H50.i, myobfuscated.p2293yu.a, myobfuscated.G50.g, myobfuscated.H50.c, myobfuscated.F50.a, myobfuscated.G50.f, myobfuscated.p1232kD.a, myobfuscated.H50.d, m {
    public final /* synthetic */ myobfuscated.G50.c a;
    public final /* synthetic */ myobfuscated.H50.i b;
    public final /* synthetic */ myobfuscated.p2293yu.a c;
    public final /* synthetic */ myobfuscated.G50.g d;
    public final /* synthetic */ myobfuscated.H50.c e;
    public final /* synthetic */ myobfuscated.F50.a f;
    public final /* synthetic */ myobfuscated.p1232kD.a g;
    public final /* synthetic */ myobfuscated.H50.d h;
    public final /* synthetic */ m i;
    public final com.picsart.editor.bitmap.impl.e j;
    public final myobfuscated.p174Hz.b k;
    public final myobfuscated.H50.j l;
    public final myobfuscated.G50.a m;
    public final myobfuscated.G50.a n;
    public final myobfuscated.G50.a o;
    public final myobfuscated.G50.f p;
    public final myobfuscated.G50.a q;

    public h(com.picsart.editor.bitmap.impl.e eVar, myobfuscated.p174Hz.b bVar, myobfuscated.p956gA.b bVar2, myobfuscated.H50.j jVar, myobfuscated.G50.a aVar, myobfuscated.G50.a aVar2, myobfuscated.G50.a aVar3, myobfuscated.G50.f fVar, myobfuscated.G50.a aVar4, myobfuscated.G50.c cVar, myobfuscated.p1232kD.a aVar5, myobfuscated.H50.d dVar, myobfuscated.H50.i iVar, myobfuscated.H50.c cVar2, myobfuscated.F50.a aVar6, myobfuscated.p2293yu.a aVar7, myobfuscated.G50.g gVar, m mVar) {
        this.a = cVar;
        this.b = iVar;
        this.c = aVar7;
        this.d = gVar;
        this.e = cVar2;
        this.f = aVar6;
        this.g = aVar5;
        this.h = dVar;
        this.i = mVar;
        this.j = eVar;
        this.k = bVar;
        this.l = jVar;
        this.m = aVar;
        this.n = aVar2;
        this.o = aVar3;
        this.p = fVar;
        this.q = aVar4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object i0(h hVar, String str, ContinuationImpl continuationImpl) {
        ProjectStepRepoImpl$createOrUpdateIndexFile$1 projectStepRepoImpl$createOrUpdateIndexFile$1;
        hVar.getClass();
        if (continuationImpl instanceof ProjectStepRepoImpl$createOrUpdateIndexFile$1) {
            projectStepRepoImpl$createOrUpdateIndexFile$1 = (ProjectStepRepoImpl$createOrUpdateIndexFile$1) continuationImpl;
            int i = projectStepRepoImpl$createOrUpdateIndexFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStepRepoImpl$createOrUpdateIndexFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStepRepoImpl$createOrUpdateIndexFile$1 = new ProjectStepRepoImpl$createOrUpdateIndexFile$1(hVar, continuationImpl);
            }
        } else {
            projectStepRepoImpl$createOrUpdateIndexFile$1 = new ProjectStepRepoImpl$createOrUpdateIndexFile$1(hVar, continuationImpl);
        }
        Object obj = projectStepRepoImpl$createOrUpdateIndexFile$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStepRepoImpl$createOrUpdateIndexFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.KL.a.a("ProjectRepoImpl", "create or update index file requested projectId: " + str);
            ProjectStepRepoImpl$createOrUpdateIndexFile$2 projectStepRepoImpl$createOrUpdateIndexFile$2 = new ProjectStepRepoImpl$createOrUpdateIndexFile$2(hVar, str, null);
            projectStepRepoImpl$createOrUpdateIndexFile$1.L$0 = str;
            projectStepRepoImpl$createOrUpdateIndexFile$1.label = 1;
            if (hVar.p(true, projectStepRepoImpl$createOrUpdateIndexFile$2, projectStepRepoImpl$createOrUpdateIndexFile$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) projectStepRepoImpl$createOrUpdateIndexFile$1.L$0;
            kotlin.b.b(obj);
            ((Result) obj).getValue();
        }
        myobfuscated.p1213k0.j.y("create or update index file completed projectId: ", str, "ProjectRepoImpl");
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00d5 A[PHI: r13 r14
      0x00d5: PHI (r13v3 java.lang.String) = (r13v2 java.lang.String), (r13v17 java.lang.String) binds: [B:29:0x00d2, B:19:0x005a] A[DONT_GENERATE, DONT_INLINE]
      0x00d5: PHI (r14v14 java.lang.Object) = (r14v13 java.lang.Object), (r14v1 java.lang.Object) binds: [B:29:0x00d2, B:19:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x00ed A[PHI: r13 r14
      0x00ed: PHI (r13v4 java.lang.String) = (r13v3 java.lang.String), (r13v21 java.lang.String) binds: [B:32:0x00ea, B:18:0x004d] A[DONT_GENERATE, DONT_INLINE]
      0x00ed: PHI (r14v18 java.lang.Object) = (r14v17 java.lang.Object), (r14v1 java.lang.Object) binds: [B:32:0x00ea, B:18:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x0104  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object j0(h hVar, String str, ContinuationImpl continuationImpl) {
        ProjectStepRepoImpl$generateProjectScheme$1 projectStepRepoImpl$generateProjectScheme$1;
        ProjectStepRepoImpl$generateProjectScheme$6 projectStepRepoImpl$generateProjectScheme$6;
        String str2;
        myobfuscated.p1232kD.a aVar = hVar.g;
        if (continuationImpl instanceof ProjectStepRepoImpl$generateProjectScheme$1) {
            projectStepRepoImpl$generateProjectScheme$1 = (ProjectStepRepoImpl$generateProjectScheme$1) continuationImpl;
            int i = projectStepRepoImpl$generateProjectScheme$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStepRepoImpl$generateProjectScheme$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStepRepoImpl$generateProjectScheme$1 = new ProjectStepRepoImpl$generateProjectScheme$1(hVar, continuationImpl);
            }
        } else {
            projectStepRepoImpl$generateProjectScheme$1 = new ProjectStepRepoImpl$generateProjectScheme$1(hVar, continuationImpl);
        }
        Object objL = projectStepRepoImpl$generateProjectScheme$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStepRepoImpl$generateProjectScheme$1.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            myobfuscated.KL.a.a("ProjectRepoImpl", "generateProjectFoldersScheme requested id: " + str);
            File fileH0 = hVar.h0(str);
            projectStepRepoImpl$generateProjectScheme$1.L$0 = str;
            projectStepRepoImpl$generateProjectScheme$1.L$1 = null;
            projectStepRepoImpl$generateProjectScheme$1.I$0 = 0;
            projectStepRepoImpl$generateProjectScheme$1.label = 1;
            objL = aVar.L(fileH0, projectStepRepoImpl$generateProjectScheme$1);
            if (objL != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str = (String) projectStepRepoImpl$generateProjectScheme$1.L$0;
            kotlin.b.b(objL);
        } else {
            if (i2 == 2) {
                str = (String) projectStepRepoImpl$generateProjectScheme$1.L$0;
                kotlin.b.b(objL);
                ((Boolean) objL).getClass();
                File fileM = hVar.m(str);
                projectStepRepoImpl$generateProjectScheme$1.L$0 = str;
                projectStepRepoImpl$generateProjectScheme$1.L$1 = null;
                projectStepRepoImpl$generateProjectScheme$1.I$0 = 0;
                projectStepRepoImpl$generateProjectScheme$1.label = 3;
                objL = aVar.L(fileM, projectStepRepoImpl$generateProjectScheme$1);
                if (objL != coroutineSingletonsO) {
                    ((Boolean) objL).getClass();
                    File fileF = hVar.F(str);
                    projectStepRepoImpl$generateProjectScheme$1.L$0 = str;
                    projectStepRepoImpl$generateProjectScheme$1.L$1 = null;
                    projectStepRepoImpl$generateProjectScheme$1.I$0 = 0;
                    projectStepRepoImpl$generateProjectScheme$1.label = 4;
                    objL = aVar.L(fileF, projectStepRepoImpl$generateProjectScheme$1);
                    if (objL != coroutineSingletonsO) {
                        ((Boolean) objL).getClass();
                        projectStepRepoImpl$generateProjectScheme$6 = new ProjectStepRepoImpl$generateProjectScheme$6(hVar, str, null);
                        projectStepRepoImpl$generateProjectScheme$1.L$0 = str;
                        projectStepRepoImpl$generateProjectScheme$1.L$1 = null;
                        projectStepRepoImpl$generateProjectScheme$1.label = 5;
                        if (hVar.p(true, projectStepRepoImpl$generateProjectScheme$6, projectStepRepoImpl$generateProjectScheme$1) != coroutineSingletonsO) {
                            str2 = str;
                        }
                    }
                }
                return coroutineSingletonsO;
            }
            if (i2 == 3) {
                str = (String) projectStepRepoImpl$generateProjectScheme$1.L$0;
                kotlin.b.b(objL);
                ((Boolean) objL).getClass();
                File fileF2 = hVar.F(str);
                projectStepRepoImpl$generateProjectScheme$1.L$0 = str;
                projectStepRepoImpl$generateProjectScheme$1.L$1 = null;
                projectStepRepoImpl$generateProjectScheme$1.I$0 = 0;
                projectStepRepoImpl$generateProjectScheme$1.label = 4;
                objL = aVar.L(fileF2, projectStepRepoImpl$generateProjectScheme$1);
                if (objL != coroutineSingletonsO) {
                    ((Boolean) objL).getClass();
                    projectStepRepoImpl$generateProjectScheme$6 = new ProjectStepRepoImpl$generateProjectScheme$6(hVar, str, null);
                    projectStepRepoImpl$generateProjectScheme$1.L$0 = str;
                    projectStepRepoImpl$generateProjectScheme$1.L$1 = null;
                    projectStepRepoImpl$generateProjectScheme$1.label = 5;
                    if (hVar.p(true, projectStepRepoImpl$generateProjectScheme$6, projectStepRepoImpl$generateProjectScheme$1) != coroutineSingletonsO) {
                        str2 = str;
                    }
                }
                return coroutineSingletonsO;
            }
            if (i2 == 4) {
                str = (String) projectStepRepoImpl$generateProjectScheme$1.L$0;
                kotlin.b.b(objL);
                ((Boolean) objL).getClass();
                projectStepRepoImpl$generateProjectScheme$6 = new ProjectStepRepoImpl$generateProjectScheme$6(hVar, str, null);
                projectStepRepoImpl$generateProjectScheme$1.L$0 = str;
                projectStepRepoImpl$generateProjectScheme$1.L$1 = null;
                projectStepRepoImpl$generateProjectScheme$1.label = 5;
                if (hVar.p(true, projectStepRepoImpl$generateProjectScheme$6, projectStepRepoImpl$generateProjectScheme$1) != coroutineSingletonsO) {
                    str2 = str;
                }
                return coroutineSingletonsO;
            }
            if (i2 != 5) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) projectStepRepoImpl$generateProjectScheme$1.L$0;
            kotlin.b.b(objL);
            ((Result) objL).getValue();
        }
        myobfuscated.p1213k0.j.y("generateProjectFoldersScheme completed for: ", str2, "ProjectRepoImpl");
        return w.a;
        ((Boolean) objL).getClass();
        File fileF3 = hVar.f(str);
        projectStepRepoImpl$generateProjectScheme$1.L$0 = str;
        projectStepRepoImpl$generateProjectScheme$1.L$1 = null;
        projectStepRepoImpl$generateProjectScheme$1.I$0 = 0;
        projectStepRepoImpl$generateProjectScheme$1.label = 2;
        objL = aVar.L(fileF3, projectStepRepoImpl$generateProjectScheme$1);
        if (objL != coroutineSingletonsO) {
            ((Boolean) objL).getClass();
            File fileM2 = hVar.m(str);
            projectStepRepoImpl$generateProjectScheme$1.L$0 = str;
            projectStepRepoImpl$generateProjectScheme$1.L$1 = null;
            projectStepRepoImpl$generateProjectScheme$1.I$0 = 0;
            projectStepRepoImpl$generateProjectScheme$1.label = 3;
            objL = aVar.L(fileM2, projectStepRepoImpl$generateProjectScheme$1);
            if (objL != coroutineSingletonsO) {
                ((Boolean) objL).getClass();
                File fileF4 = hVar.F(str);
                projectStepRepoImpl$generateProjectScheme$1.L$0 = str;
                projectStepRepoImpl$generateProjectScheme$1.L$1 = null;
                projectStepRepoImpl$generateProjectScheme$1.I$0 = 0;
                projectStepRepoImpl$generateProjectScheme$1.label = 4;
                objL = aVar.L(fileF4, projectStepRepoImpl$generateProjectScheme$1);
                if (objL != coroutineSingletonsO) {
                    ((Boolean) objL).getClass();
                    projectStepRepoImpl$generateProjectScheme$6 = new ProjectStepRepoImpl$generateProjectScheme$6(hVar, str, null);
                    projectStepRepoImpl$generateProjectScheme$1.L$0 = str;
                    projectStepRepoImpl$generateProjectScheme$1.L$1 = null;
                    projectStepRepoImpl$generateProjectScheme$1.label = 5;
                    if (hVar.p(true, projectStepRepoImpl$generateProjectScheme$6, projectStepRepoImpl$generateProjectScheme$1) != coroutineSingletonsO) {
                        str2 = str;
                        myobfuscated.p1213k0.j.y("generateProjectFoldersScheme completed for: ", str2, "ProjectRepoImpl");
                        return w.a;
                    }
                }
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object k0(h hVar, String str, myobfuscated.E50.i iVar, ContinuationImpl continuationImpl) {
        ProjectStepRepoImpl$insertStepUpdateHistoryJob$1 projectStepRepoImpl$insertStepUpdateHistoryJob$1;
        hVar.getClass();
        if (continuationImpl instanceof ProjectStepRepoImpl$insertStepUpdateHistoryJob$1) {
            projectStepRepoImpl$insertStepUpdateHistoryJob$1 = (ProjectStepRepoImpl$insertStepUpdateHistoryJob$1) continuationImpl;
            int i = projectStepRepoImpl$insertStepUpdateHistoryJob$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStepRepoImpl$insertStepUpdateHistoryJob$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStepRepoImpl$insertStepUpdateHistoryJob$1 = new ProjectStepRepoImpl$insertStepUpdateHistoryJob$1(hVar, continuationImpl);
            }
        } else {
            projectStepRepoImpl$insertStepUpdateHistoryJob$1 = new ProjectStepRepoImpl$insertStepUpdateHistoryJob$1(hVar, continuationImpl);
        }
        Object obj = projectStepRepoImpl$insertStepUpdateHistoryJob$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStepRepoImpl$insertStepUpdateHistoryJob$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        myobfuscated.G50.a aVar = hVar.o;
        ProjectStepRepoImpl$insertStepUpdateHistoryJob$2 projectStepRepoImpl$insertStepUpdateHistoryJob$2 = new ProjectStepRepoImpl$insertStepUpdateHistoryJob$2(iVar, null);
        projectStepRepoImpl$insertStepUpdateHistoryJob$1.L$0 = null;
        projectStepRepoImpl$insertStepUpdateHistoryJob$1.L$1 = null;
        projectStepRepoImpl$insertStepUpdateHistoryJob$1.label = 1;
        Object objD = aVar.d(str, projectStepRepoImpl$insertStepUpdateHistoryJob$2, projectStepRepoImpl$insertStepUpdateHistoryJob$1);
        return objD == coroutineSingletonsO ? coroutineSingletonsO : objD;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object l0(h hVar, String str, String str2, Set set, ContinuationImpl continuationImpl) {
        ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1 projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;
        hVar.getClass();
        if (continuationImpl instanceof ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1) {
            projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1 = (ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1) continuationImpl;
            int i = projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1 = new ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1(hVar, continuationImpl);
            }
        } else {
            projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1 = new ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1(hVar, continuationImpl);
        }
        Object obj = projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        myobfuscated.G50.a aVar = hVar.q;
        ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$2 projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$2 = new ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$2(str2, set, null);
        projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1.L$0 = null;
        projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1.L$1 = null;
        projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1.L$2 = null;
        projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1.label = 1;
        Object objD = aVar.d(str, projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$2, projectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1);
        return objD == coroutineSingletonsO ? coroutineSingletonsO : objD;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0089, code lost:
    
        if (r7.a((android.graphics.Bitmap) r11, r9, r10, 100, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object m0(com.picsart.studio.stephistory.data.repo.h r7, android.graphics.Bitmap r8, android.graphics.Bitmap.CompressFormat r9, java.io.File r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r7.getClass()
            boolean r0 = r11 instanceof com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$savePreview$1
            if (r0 == 0) goto L16
            r0 = r11
            com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$savePreview$1 r0 = (com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$savePreview$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$savePreview$1 r0 = new com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$savePreview$1
            r0.<init>(r7, r11)
        L1b:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L5a
            if (r2 == r4) goto L48
            if (r2 != r3) goto L40
            java.lang.Object r7 = r0.L$3
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            java.lang.Object r7 = r0.L$2
            java.io.File r7 = (java.io.File) r7
            java.lang.Object r7 = r0.L$1
            android.graphics.Bitmap$CompressFormat r7 = (android.graphics.Bitmap.CompressFormat) r7
            java.lang.Object r7 = r0.L$0
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            kotlin.b.b(r11)
            goto L8c
        L40:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L48:
            java.lang.Object r8 = r0.L$2
            r10 = r8
            java.io.File r10 = (java.io.File) r10
            java.lang.Object r8 = r0.L$1
            r9 = r8
            android.graphics.Bitmap$CompressFormat r9 = (android.graphics.Bitmap.CompressFormat) r9
            java.lang.Object r8 = r0.L$0
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            kotlin.b.b(r11)
            goto L77
        L5a:
            kotlin.b.b(r11)
            myobfuscated.Hz.b r11 = r7.k
            myobfuscated.Iz.f r2 = new myobfuscated.Iz.f
            r6 = 640(0x280, float:8.97E-43)
            r2.<init>(r6, r6)
            r0.L$0 = r5
            r0.L$1 = r9
            r0.L$2 = r10
            r0.label = r4
            com.picsart.editor.bitmap.impl.b r11 = (com.picsart.editor.bitmap.impl.b) r11
            java.lang.Object r11 = r11.a(r8, r2, r0)
            if (r11 != r1) goto L77
            goto L8b
        L77:
            android.graphics.Bitmap r11 = (android.graphics.Bitmap) r11
            com.picsart.editor.bitmap.impl.e r7 = r7.j
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r0.label = r3
            java.lang.Object r7 = myobfuscated.GR.c.I(r7, r11, r9, r10, r0)
            if (r7 != r1) goto L8c
        L8b:
            return r1
        L8c:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.repo.h.m0(com.picsart.studio.stephistory.data.repo.h, android.graphics.Bitmap, android.graphics.Bitmap$CompressFormat, java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.p1232kD.a
    public final Object A(InputStream inputStream, File file, ContinuationImpl continuationImpl) {
        return this.g.A(inputStream, file, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object A0(Bitmap bitmap, String str, ContinuationImpl continuationImpl) {
        ProjectStepRepoImpl$setPreview$1 projectStepRepoImpl$setPreview$1;
        String str2;
        if (continuationImpl instanceof ProjectStepRepoImpl$setPreview$1) {
            projectStepRepoImpl$setPreview$1 = (ProjectStepRepoImpl$setPreview$1) continuationImpl;
            int i = projectStepRepoImpl$setPreview$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStepRepoImpl$setPreview$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStepRepoImpl$setPreview$1 = new ProjectStepRepoImpl$setPreview$1(this, continuationImpl);
            }
        } else {
            projectStepRepoImpl$setPreview$1 = new ProjectStepRepoImpl$setPreview$1(this, continuationImpl);
        }
        Object obj = projectStepRepoImpl$setPreview$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStepRepoImpl$setPreview$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.KL.a.a("ProjectRepoImpl", "setPreview: requested id  = " + str + " ");
            ProjectStepRepoImpl$setPreview$2 projectStepRepoImpl$setPreview$2 = new ProjectStepRepoImpl$setPreview$2(this, str, myobfuscated.p956gA.b.b(bitmap), bitmap, null);
            projectStepRepoImpl$setPreview$1.L$0 = str;
            projectStepRepoImpl$setPreview$1.L$1 = null;
            projectStepRepoImpl$setPreview$1.L$2 = null;
            projectStepRepoImpl$setPreview$1.label = 1;
            if (this.d.n(projectStepRepoImpl$setPreview$2, projectStepRepoImpl$setPreview$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str2 = str;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) projectStepRepoImpl$setPreview$1.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.KL.a.a("ProjectRepoImpl", "setPreview: completed id  = " + str2 + " ");
        return w.a;
    }

    @Override // myobfuscated.p1232kD.a
    public final Object B(File file, File file2, ContinuationImpl continuationImpl) {
        return this.g.B(file, file2, continuationImpl);
    }

    public final Object B0(Bitmap bitmap, String str, myobfuscated.Gk0.b bVar) {
        Object objN = this.d.n(new ProjectStepRepoImpl$setPreviewForReplacement$2(this, str, myobfuscated.p956gA.b.b(bitmap), bitmap, null), bVar);
        return objN == AbstractC3235h.o() ? objN : w.a;
    }

    @Override // myobfuscated.p1232kD.a
    public final Object C(File file, myobfuscated.Gk0.b bVar) {
        return this.g.C(file, bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object C0(String str, myobfuscated.E50.a aVar, ContinuationImpl continuationImpl) {
        ProjectStepRepoImpl$updateCursor$1 projectStepRepoImpl$updateCursor$1;
        if (continuationImpl instanceof ProjectStepRepoImpl$updateCursor$1) {
            projectStepRepoImpl$updateCursor$1 = (ProjectStepRepoImpl$updateCursor$1) continuationImpl;
            int i = projectStepRepoImpl$updateCursor$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStepRepoImpl$updateCursor$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStepRepoImpl$updateCursor$1 = new ProjectStepRepoImpl$updateCursor$1(this, continuationImpl);
            }
        } else {
            projectStepRepoImpl$updateCursor$1 = new ProjectStepRepoImpl$updateCursor$1(this, continuationImpl);
        }
        Object obj = projectStepRepoImpl$updateCursor$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStepRepoImpl$updateCursor$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.KL.a.a("ProjectRepoImpl", "updateCursor requested id  = " + str + "  cursor: " + aVar);
            ProjectStepRepoImpl$updateCursor$2 projectStepRepoImpl$updateCursor$2 = new ProjectStepRepoImpl$updateCursor$2(this, str, aVar, null);
            projectStepRepoImpl$updateCursor$1.L$0 = str;
            projectStepRepoImpl$updateCursor$1.L$1 = aVar;
            projectStepRepoImpl$updateCursor$1.label = 1;
            if (this.d.n(projectStepRepoImpl$updateCursor$2, projectStepRepoImpl$updateCursor$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.E50.a) projectStepRepoImpl$updateCursor$1.L$1;
            str = (String) projectStepRepoImpl$updateCursor$1.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.KL.a.a("ProjectRepoImpl", "updateCursor request id = " + str + "  cursor: " + aVar);
        return w.a;
    }

    @Override // myobfuscated.H50.d
    public final File D(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "name");
        return this.h.D(str, str2);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object E(File file, ContinuationImpl continuationImpl) {
        return this.g.E(file, continuationImpl);
    }

    @Override // myobfuscated.H50.d
    public final File F(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return this.h.F(str);
    }

    @Override // myobfuscated.H50.i
    public final Object G(String str, String str2, myobfuscated.Gk0.b bVar) {
        return this.b.G(str, str2, bVar);
    }

    @Override // myobfuscated.H50.d
    public final File H(String str) {
        return this.h.H(str);
    }

    @Override // myobfuscated.G50.c
    public final Object I(String str, ContinuationImpl continuationImpl) {
        return this.a.I(str, continuationImpl);
    }

    @Override // myobfuscated.H50.c
    public final Object J(File file, Object obj, defpackage.i iVar, myobfuscated.Gk0.b bVar) {
        Object objJ = this.e.J(file, obj, iVar, bVar);
        AbstractC3235h.o();
        return objJ;
    }

    @Override // myobfuscated.H50.d
    public final File K(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "stepId");
        return this.h.K(str, str2);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object L(File file, ContinuationImpl continuationImpl) {
        return this.g.L(file, continuationImpl);
    }

    @Override // myobfuscated.H50.i
    public final Object M(String str, String str2, ContinuationImpl continuationImpl) {
        return this.b.M(str, str2, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object N(File file, String str, ContinuationImpl continuationImpl) {
        return this.g.N(file, str, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object O(File file, File file2, ContinuationImpl continuationImpl) {
        return this.g.O(file, file2, continuationImpl);
    }

    @Override // myobfuscated.H50.d
    public final File P(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "stepId");
        myobfuscated.Rk0.j.j(str3, X3.i.W);
        return this.h.P(str, str2, str3);
    }

    @Override // myobfuscated.H50.d
    public final File Q(String str) {
        return this.h.Q(str);
    }

    @Override // myobfuscated.H50.d
    public final File R(String str, Bitmap.CompressFormat compressFormat) {
        myobfuscated.Rk0.j.j(str, "id");
        return this.h.R(str, compressFormat);
    }

    @Override // myobfuscated.H50.d
    public final File S() {
        return this.h.S();
    }

    @Override // myobfuscated.p1232kD.a
    public final Object T(File file, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        return this.g.T(file, eVar, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object U(File file, ContinuationImpl continuationImpl) {
        return this.g.U(file, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object V(File file, ContinuationImpl continuationImpl) {
        return this.g.V(file, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object W(File file, String str, ContinuationImpl continuationImpl) {
        return this.g.W(file, str, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final String X(File file) {
        myobfuscated.Rk0.j.j(file, X3.i.b);
        return this.g.X(file);
    }

    @Override // myobfuscated.H50.m
    public final Object Y(myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        Object objY = this.i.Y(eVar, bVar);
        AbstractC3235h.o();
        return objY;
    }

    @Override // myobfuscated.H50.c
    public final Object Z(File file, ContinuationImpl continuationImpl) {
        Object objZ = this.e.Z(file, continuationImpl);
        AbstractC3235h.o();
        return objZ;
    }

    @Override // myobfuscated.p2293yu.a
    public final long a() {
        return this.c.a();
    }

    @Override // myobfuscated.H50.d
    public final File a0(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, X3.i.W);
        return this.h.a0(str, str2);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object b(File file, ContinuationImpl continuationImpl) {
        return this.g.b(file, continuationImpl);
    }

    @Override // myobfuscated.H50.d
    public final File b0(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        return this.h.b0(str, str2);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object c(File file, File file2, ContinuationImpl continuationImpl) {
        return this.g.c(file, file2, continuationImpl);
    }

    @Override // myobfuscated.H50.c
    public final Object c0(myobfuscated.Gk0.b bVar) {
        return this.e.c0(bVar);
    }

    @Override // myobfuscated.G50.c
    public final Object d(myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        return this.a.d(cVar, continuationImpl);
    }

    @Override // myobfuscated.H50.i
    public final Object d0(File file, String str, myobfuscated.Gk0.b bVar) {
        return this.b.d0(file, str, bVar);
    }

    @Override // myobfuscated.H50.d
    public final File e(String str) {
        return this.h.e(str);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object e0(File[] fileArr, myobfuscated.Gk0.b bVar) {
        return this.g.e0(fileArr, bVar);
    }

    @Override // myobfuscated.H50.d
    public final File f(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return this.h.f(str);
    }

    @Override // myobfuscated.G50.c
    public final Object f0(String str, myobfuscated.Gk0.b bVar) {
        return this.a.f0(str, bVar);
    }

    @Override // myobfuscated.G50.f
    public final Object g(myobfuscated.E50.f fVar, myobfuscated.Gk0.b bVar) {
        Object objG = this.p.g(fVar, bVar);
        AbstractC3235h.o();
        return objG;
    }

    @Override // myobfuscated.G50.f
    public final Object g0(myobfuscated.Gk0.b bVar) {
        Object objG0 = this.p.g0(bVar);
        AbstractC3235h.o();
        return objG0;
    }

    @Override // myobfuscated.G50.c
    public final Object h(String str, myobfuscated.Gk0.b bVar) {
        return this.a.h(str, bVar);
    }

    @Override // myobfuscated.H50.d
    public final File h0(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return this.h.h0(str);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object i(File[] fileArr, myobfuscated.Gk0.b bVar) {
        return this.g.i(fileArr, bVar);
    }

    @Override // myobfuscated.G50.f
    public final Object j(myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        Object objJ = this.p.j(eVar, continuationImpl);
        AbstractC3235h.o();
        return objJ;
    }

    @Override // myobfuscated.p1232kD.a
    public final Object k(File file, FileOutputStream fileOutputStream, myobfuscated.Gk0.b bVar) {
        return this.g.k(file, fileOutputStream, bVar);
    }

    @Override // myobfuscated.p1232kD.a
    public final void l(boolean z) {
        this.g.l(z);
    }

    @Override // myobfuscated.H50.d
    public final File m(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return this.h.m(str);
    }

    @Override // myobfuscated.G50.g
    public final Object n(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) {
        return this.d.n(cVar, bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n0(String str, ContinuationImpl continuationImpl, boolean z) {
        ProjectStepRepoImpl$changeProjectVisibility$1 projectStepRepoImpl$changeProjectVisibility$1;
        if (continuationImpl instanceof ProjectStepRepoImpl$changeProjectVisibility$1) {
            projectStepRepoImpl$changeProjectVisibility$1 = (ProjectStepRepoImpl$changeProjectVisibility$1) continuationImpl;
            int i = projectStepRepoImpl$changeProjectVisibility$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStepRepoImpl$changeProjectVisibility$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStepRepoImpl$changeProjectVisibility$1 = new ProjectStepRepoImpl$changeProjectVisibility$1(this, continuationImpl);
            }
        } else {
            projectStepRepoImpl$changeProjectVisibility$1 = new ProjectStepRepoImpl$changeProjectVisibility$1(this, continuationImpl);
        }
        Object obj = projectStepRepoImpl$changeProjectVisibility$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStepRepoImpl$changeProjectVisibility$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.KL.a.a("ProjectRepoImpl", "changeProjectVisibility requested id: " + str);
            ProjectStepRepoImpl$changeProjectVisibility$2 projectStepRepoImpl$changeProjectVisibility$2 = new ProjectStepRepoImpl$changeProjectVisibility$2(this, str, z, null);
            projectStepRepoImpl$changeProjectVisibility$1.L$0 = str;
            projectStepRepoImpl$changeProjectVisibility$1.Z$0 = z;
            projectStepRepoImpl$changeProjectVisibility$1.label = 1;
            if (this.d.n(projectStepRepoImpl$changeProjectVisibility$2, projectStepRepoImpl$changeProjectVisibility$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = projectStepRepoImpl$changeProjectVisibility$1.Z$0;
            str = (String) projectStepRepoImpl$changeProjectVisibility$1.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.KL.a.a("ProjectRepoImpl", "changeProjectVisibility completed id: " + str + " isVisible: " + z);
        return w.a;
    }

    @Override // myobfuscated.p1232kD.a
    public final Object o(File file, ContinuationImpl continuationImpl) {
        return this.g.o(file, continuationImpl);
    }

    public final Object o0(File file, String str, myobfuscated.Gk0.b bVar) {
        return this.d.n(new ProjectStepRepoImpl$copyDependencyForExternalMedia$2(this, file, str, null), bVar);
    }

    @Override // myobfuscated.H50.m
    public final Object p(boolean z, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        Object objP = this.i.p(z, eVar, continuationImpl);
        AbstractC3235h.o();
        return objP;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0091, code lost:
    
        if (r3.n(r11, r0) == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p0(myobfuscated.E50.h r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$createProject$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$createProject$1 r0 = (com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$createProject$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$createProject$1 r0 = new com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$createProject$1
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            myobfuscated.G50.g r3 = r9.d
            java.lang.String r4 = "ProjectRepoImpl"
            r5 = 3
            r6 = 2
            r7 = 1
            r8 = 0
            if (r2 == 0) goto L58
            if (r2 == r7) goto L50
            if (r2 == r6) goto L44
            if (r2 != r5) goto L3c
            java.lang.Object r10 = r0.L$1
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r0 = r0.L$0
            myobfuscated.E50.h r0 = (myobfuscated.E50.h) r0
            kotlin.b.b(r11)
            goto L94
        L3c:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L44:
            java.lang.Object r10 = r0.L$1
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r2 = r0.L$0
            myobfuscated.E50.h r2 = (myobfuscated.E50.h) r2
            kotlin.b.b(r11)
            goto L82
        L50:
            java.lang.Object r10 = r0.L$0
            myobfuscated.E50.h r10 = (myobfuscated.E50.h) r10
            kotlin.b.b(r11)
            goto L70
        L58:
            kotlin.b.b(r11)
            java.lang.String r11 = "createProject requested"
            myobfuscated.KL.a.a(r4, r11)
            com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$createProject$id$1 r11 = new com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$createProject$id$1
            r11.<init>(r9, r8)
            r0.L$0 = r10
            r0.label = r7
            java.lang.Object r11 = r3.n(r11, r0)
            if (r11 != r1) goto L70
            goto L93
        L70:
            java.lang.String r11 = (java.lang.String) r11
            com.picsart.studio.stephistory.data.entity.Step$Status r2 = com.picsart.studio.stephistory.data.entity.Step$Status.APPLY
            r0.L$0 = r8
            r0.L$1 = r11
            r0.label = r6
            java.lang.Object r10 = r9.w0(r11, r10, r2, r0)
            if (r10 != r1) goto L81
            goto L93
        L81:
            r10 = r11
        L82:
            com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$createProject$2 r11 = new com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$createProject$2
            r11.<init>(r9, r10, r8)
            r0.L$0 = r8
            r0.L$1 = r10
            r0.label = r5
            java.lang.Object r11 = r3.n(r11, r0)
            if (r11 != r1) goto L94
        L93:
            return r1
        L94:
            java.lang.String r11 = "createProject completed id: "
            myobfuscated.p1213k0.j.y(r11, r10, r4)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.repo.h.p0(myobfuscated.E50.h, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.G50.c
    public final Object q(myobfuscated.Gk0.b bVar) {
        return this.a.q(bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q0(String str, String[] strArr, ContinuationImpl continuationImpl) {
        ProjectStepRepoImpl$deleteStep$1 projectStepRepoImpl$deleteStep$1;
        if (continuationImpl instanceof ProjectStepRepoImpl$deleteStep$1) {
            projectStepRepoImpl$deleteStep$1 = (ProjectStepRepoImpl$deleteStep$1) continuationImpl;
            int i = projectStepRepoImpl$deleteStep$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStepRepoImpl$deleteStep$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStepRepoImpl$deleteStep$1 = new ProjectStepRepoImpl$deleteStep$1(this, continuationImpl);
            }
        } else {
            projectStepRepoImpl$deleteStep$1 = new ProjectStepRepoImpl$deleteStep$1(this, continuationImpl);
        }
        Object obj = projectStepRepoImpl$deleteStep$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStepRepoImpl$deleteStep$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.KL.a.a("ProjectRepoImpl", "deleteState: requested id  = " + str + " stateId: " + t.h1(strArr));
            ProjectStepRepoImpl$deleteStep$2 projectStepRepoImpl$deleteStep$2 = new ProjectStepRepoImpl$deleteStep$2(this, strArr, str, null);
            projectStepRepoImpl$deleteStep$1.L$0 = str;
            projectStepRepoImpl$deleteStep$1.L$1 = strArr;
            projectStepRepoImpl$deleteStep$1.label = 1;
            if (this.d.n(projectStepRepoImpl$deleteStep$2, projectStepRepoImpl$deleteStep$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            strArr = (String[]) projectStepRepoImpl$deleteStep$1.L$1;
            str = (String) projectStepRepoImpl$deleteStep$1.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.KL.a.a("ProjectRepoImpl", "deleteState: completed id  = " + str + " stepsId: " + t.h1(strArr));
        return w.a;
    }

    @Override // myobfuscated.p1232kD.a
    public final Object r(File file, ContinuationImpl continuationImpl) {
        return this.g.r(file, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object r0(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        ProjectStepRepoImpl$getDependencyFromStep$1 projectStepRepoImpl$getDependencyFromStep$1;
        String str4;
        if (continuationImpl instanceof ProjectStepRepoImpl$getDependencyFromStep$1) {
            projectStepRepoImpl$getDependencyFromStep$1 = (ProjectStepRepoImpl$getDependencyFromStep$1) continuationImpl;
            int i = projectStepRepoImpl$getDependencyFromStep$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStepRepoImpl$getDependencyFromStep$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStepRepoImpl$getDependencyFromStep$1 = new ProjectStepRepoImpl$getDependencyFromStep$1(this, continuationImpl);
            }
        } else {
            projectStepRepoImpl$getDependencyFromStep$1 = new ProjectStepRepoImpl$getDependencyFromStep$1(this, continuationImpl);
        }
        ProjectStepRepoImpl$getDependencyFromStep$1 projectStepRepoImpl$getDependencyFromStep$2 = projectStepRepoImpl$getDependencyFromStep$1;
        Object objN = projectStepRepoImpl$getDependencyFromStep$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStepRepoImpl$getDependencyFromStep$2.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            myobfuscated.KL.a.a("ProjectRepoImpl", "insertDependencyIntoStep requested id: " + str + ", stepId: " + str2 + ", key: " + str3);
            ProjectStepRepoImpl$getDependencyFromStep$dependency$1 projectStepRepoImpl$getDependencyFromStep$dependency$1 = new ProjectStepRepoImpl$getDependencyFromStep$dependency$1(this, str, str2, str3, null);
            projectStepRepoImpl$getDependencyFromStep$2.L$0 = str;
            projectStepRepoImpl$getDependencyFromStep$2.L$1 = str2;
            projectStepRepoImpl$getDependencyFromStep$2.L$2 = str3;
            projectStepRepoImpl$getDependencyFromStep$2.label = 1;
            objN = this.d.n(projectStepRepoImpl$getDependencyFromStep$dependency$1, projectStepRepoImpl$getDependencyFromStep$2);
            if (objN == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str4 = str3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str5 = (String) projectStepRepoImpl$getDependencyFromStep$2.L$2;
            str2 = (String) projectStepRepoImpl$getDependencyFromStep$2.L$1;
            String str6 = (String) projectStepRepoImpl$getDependencyFromStep$2.L$0;
            kotlin.b.b(objN);
            str4 = str5;
            str = str6;
        }
        Object value = ((Result) objN).getValue();
        StringBuilder sbS = myobfuscated.p1229k9.d.s("insertDependencyIntoStep completed id: ", str, ", stepId: ", str2, ", key: ");
        sbS.append(str4);
        myobfuscated.KL.a.a("ProjectRepoImpl", sbS.toString());
        kotlin.b.b(value);
        return value;
    }

    @Override // myobfuscated.G50.c
    public final Object s(ContinuationImpl continuationImpl) {
        return this.a.s(continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s0(String str, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        ProjectStepRepoImpl$getIndexUpdateJob$1 projectStepRepoImpl$getIndexUpdateJob$1;
        if (continuationImpl instanceof ProjectStepRepoImpl$getIndexUpdateJob$1) {
            projectStepRepoImpl$getIndexUpdateJob$1 = (ProjectStepRepoImpl$getIndexUpdateJob$1) continuationImpl;
            int i = projectStepRepoImpl$getIndexUpdateJob$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStepRepoImpl$getIndexUpdateJob$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStepRepoImpl$getIndexUpdateJob$1 = new ProjectStepRepoImpl$getIndexUpdateJob$1(this, continuationImpl);
            }
        } else {
            projectStepRepoImpl$getIndexUpdateJob$1 = new ProjectStepRepoImpl$getIndexUpdateJob$1(this, continuationImpl);
        }
        Object obj = projectStepRepoImpl$getIndexUpdateJob$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStepRepoImpl$getIndexUpdateJob$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        ProjectStepRepoImpl$getIndexUpdateJob$3 projectStepRepoImpl$getIndexUpdateJob$3 = new ProjectStepRepoImpl$getIndexUpdateJob$3(cVar, str, null);
        projectStepRepoImpl$getIndexUpdateJob$1.L$0 = null;
        projectStepRepoImpl$getIndexUpdateJob$1.L$1 = null;
        projectStepRepoImpl$getIndexUpdateJob$1.label = 1;
        Object objJ = this.p.j(projectStepRepoImpl$getIndexUpdateJob$3, projectStepRepoImpl$getIndexUpdateJob$1);
        return objJ == coroutineSingletonsO ? coroutineSingletonsO : objJ;
    }

    @Override // myobfuscated.p1232kD.a
    public final Object t(InputStream inputStream, File file, ContinuationImpl continuationImpl) {
        return this.g.t(inputStream, file, continuationImpl);
    }

    public final Object t0(String str, String str2, myobfuscated.Gk0.b bVar) {
        myobfuscated.KL.a.a("ProjectRepoImpl", "getState: requested id  = " + str + " stateId: " + str2);
        return this.d.n(new ProjectStepRepoImpl$getStep$2(this, str, str2, null), bVar);
    }

    @Override // myobfuscated.H50.d
    public final File u(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "stepId");
        return this.h.u(str, str2);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00d1, code lost:
    
        if (r12 == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object u0(java.lang.String r10, java.lang.String r11, java.io.File r12, boolean r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.repo.h.u0(java.lang.String, java.lang.String, java.io.File, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.p1232kD.a
    public final Object v(File file, ContinuationImpl continuationImpl) {
        return this.g.v(file, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object v0(String str, String str2, String str3, File file, boolean z, ContinuationImpl continuationImpl) {
        ProjectStepRepoImpl$insertDependencyIntoStep$1 projectStepRepoImpl$insertDependencyIntoStep$1;
        String str4;
        boolean z2;
        String str5 = str2;
        String str6 = str3;
        if (continuationImpl instanceof ProjectStepRepoImpl$insertDependencyIntoStep$1) {
            projectStepRepoImpl$insertDependencyIntoStep$1 = (ProjectStepRepoImpl$insertDependencyIntoStep$1) continuationImpl;
            int i = projectStepRepoImpl$insertDependencyIntoStep$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStepRepoImpl$insertDependencyIntoStep$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStepRepoImpl$insertDependencyIntoStep$1 = new ProjectStepRepoImpl$insertDependencyIntoStep$1(this, continuationImpl);
            }
        } else {
            projectStepRepoImpl$insertDependencyIntoStep$1 = new ProjectStepRepoImpl$insertDependencyIntoStep$1(this, continuationImpl);
        }
        ProjectStepRepoImpl$insertDependencyIntoStep$1 projectStepRepoImpl$insertDependencyIntoStep$2 = projectStepRepoImpl$insertDependencyIntoStep$1;
        Object objN = projectStepRepoImpl$insertDependencyIntoStep$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStepRepoImpl$insertDependencyIntoStep$2.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            myobfuscated.KL.a.a("ProjectRepoImpl", "insertDependencyIntoStep requested id: " + str + ", stepId: " + str5 + ", key: " + str6 + ", copy: false");
            ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1 projectStepRepoImpl$insertDependencyIntoStep$destFile$1 = new ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1(file, this, str, str5, str6, false, null);
            projectStepRepoImpl$insertDependencyIntoStep$2.L$0 = str;
            projectStepRepoImpl$insertDependencyIntoStep$2.L$1 = str5;
            projectStepRepoImpl$insertDependencyIntoStep$2.L$2 = str6;
            projectStepRepoImpl$insertDependencyIntoStep$2.L$3 = null;
            projectStepRepoImpl$insertDependencyIntoStep$2.Z$0 = false;
            projectStepRepoImpl$insertDependencyIntoStep$2.Z$1 = z;
            projectStepRepoImpl$insertDependencyIntoStep$2.label = 1;
            objN = this.d.n(projectStepRepoImpl$insertDependencyIntoStep$destFile$1, projectStepRepoImpl$insertDependencyIntoStep$2);
            if (objN == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str4 = str;
            z2 = false;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = projectStepRepoImpl$insertDependencyIntoStep$2.Z$0;
            String str7 = (String) projectStepRepoImpl$insertDependencyIntoStep$2.L$2;
            String str8 = (String) projectStepRepoImpl$insertDependencyIntoStep$2.L$1;
            String str9 = (String) projectStepRepoImpl$insertDependencyIntoStep$2.L$0;
            kotlin.b.b(objN);
            str5 = str8;
            str4 = str9;
            str6 = str7;
        }
        File file2 = (File) objN;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("insertDependencyIntoStep completed id: ", str4, ", stepId: ", str5, ", key: ");
        sbS.append(str6);
        sbS.append(", copy: ");
        sbS.append(z2);
        myobfuscated.KL.a.a("ProjectRepoImpl", sbS.toString());
        return file2;
    }

    @Override // myobfuscated.H50.d
    public final File w() {
        return this.h.w();
    }

    public final Object w0(String str, myobfuscated.E50.h hVar, Step$Status step$Status, ContinuationImpl continuationImpl) {
        myobfuscated.KL.a.a("ProjectRepoImpl", "insertStep: requested project id  = " + str + " ");
        return this.d.n(new ProjectStepRepoImpl$insertStep$2(this, str, step$Status, hVar, null), continuationImpl);
    }

    @Override // myobfuscated.F50.a
    public final Object x(File file, myobfuscated.Gk0.b bVar) {
        Object objX = this.f.x(file, bVar);
        AbstractC3235h.o();
        return objX;
    }

    public final Object x0(String str, myobfuscated.Gk0.b bVar) {
        Object objN = this.d.n(new ProjectStepRepoImpl$publishForReplacement$2(this, str, null), bVar);
        return objN == AbstractC3235h.o() ? objN : w.a;
    }

    @Override // myobfuscated.G50.c
    public final Object y(String str, myobfuscated.Gk0.b bVar) {
        return this.a.y(str, bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0073, code lost:
    
        if (r8 == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object y0(java.lang.String r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$readProject$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$readProject$1 r0 = (com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$readProject$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$readProject$1 r0 = new com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$readProject$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            java.lang.String r3 = "ProjectRepoImpl"
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L42
            if (r2 == r5) goto L3a
            if (r2 != r4) goto L32
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r8)
            goto L76
        L32:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3a:
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r8)
            goto L63
        L42:
            kotlin.b.b(r8)
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            java.lang.String r2 = "readProject requested id: "
            r8.<init>(r2)
            r8.append(r7)
            java.lang.String r8 = r8.toString()
            myobfuscated.KL.a.a(r3, r8)
            r0.L$0 = r7
            r0.label = r5
            myobfuscated.G50.c r8 = r6.a
            java.lang.Object r8 = r8.y(r7, r0)
            if (r8 != r1) goto L63
            goto L75
        L63:
            com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$readProject$project$1 r8 = new com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$readProject$project$1
            r2 = 0
            r8.<init>(r6, r7, r2)
            r0.L$0 = r7
            r0.label = r4
            myobfuscated.G50.g r2 = r6.d
            java.lang.Object r8 = r2.n(r8, r0)
            if (r8 != r1) goto L76
        L75:
            return r1
        L76:
            myobfuscated.E50.d r8 = (myobfuscated.E50.d) r8
            java.lang.String r0 = "readProject completed id: "
            myobfuscated.p1213k0.j.y(r0, r7, r3)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.repo.h.y0(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.H50.d
    public final File z(String str) {
        return this.h.z(str);
    }

    public final Object z0(String str, String str2, myobfuscated.E20.a aVar, LinkedHashMap linkedHashMap, myobfuscated.Gk0.b bVar) {
        Object objN = this.d.n(new ProjectStepRepoImpl$saveAppliedStepForReplacement$2(this, str, str2, aVar, linkedHashMap, null), bVar);
        return objN == AbstractC3235h.o() ? objN : w.a;
    }
}
