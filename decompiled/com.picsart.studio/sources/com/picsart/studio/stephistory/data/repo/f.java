package com.picsart.studio.stephistory.data.repo;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.H50.m;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class f implements myobfuscated.G50.c, myobfuscated.F50.a, myobfuscated.G50.f, myobfuscated.p1232kD.a, myobfuscated.H50.d, myobfuscated.G50.g, m {
    public final /* synthetic */ myobfuscated.F50.a a;
    public final /* synthetic */ myobfuscated.G50.f b;
    public final /* synthetic */ myobfuscated.p1232kD.a c;
    public final /* synthetic */ myobfuscated.H50.d d;
    public final /* synthetic */ myobfuscated.G50.g e;
    public final /* synthetic */ m f;
    public final myobfuscated.G50.d g;

    public f(myobfuscated.G50.d dVar) {
        this.a = dVar.d;
        this.b = dVar.e;
        this.c = dVar.b;
        this.d = dVar.c;
        this.e = dVar.f;
        this.f = dVar.g;
        this.g = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object G(f fVar, File file, File file2, ContinuationImpl continuationImpl) {
        ProjectRepoImpl$restoreQuarantinedDirectory$1 projectRepoImpl$restoreQuarantinedDirectory$1;
        File file3;
        File file4;
        File file5;
        Object objE;
        myobfuscated.p1232kD.a aVar = fVar.c;
        if (continuationImpl instanceof ProjectRepoImpl$restoreQuarantinedDirectory$1) {
            projectRepoImpl$restoreQuarantinedDirectory$1 = (ProjectRepoImpl$restoreQuarantinedDirectory$1) continuationImpl;
            int i = projectRepoImpl$restoreQuarantinedDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectRepoImpl$restoreQuarantinedDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectRepoImpl$restoreQuarantinedDirectory$1 = new ProjectRepoImpl$restoreQuarantinedDirectory$1(fVar, continuationImpl);
            }
        } else {
            projectRepoImpl$restoreQuarantinedDirectory$1 = new ProjectRepoImpl$restoreQuarantinedDirectory$1(fVar, continuationImpl);
        }
        Object objC = projectRepoImpl$restoreQuarantinedDirectory$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectRepoImpl$restoreQuarantinedDirectory$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            projectRepoImpl$restoreQuarantinedDirectory$1.L$0 = file;
            projectRepoImpl$restoreQuarantinedDirectory$1.L$1 = file2;
            projectRepoImpl$restoreQuarantinedDirectory$1.label = 1;
            objC = aVar.C(file2, projectRepoImpl$restoreQuarantinedDirectory$1);
            if (objC != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    file4 = (File) projectRepoImpl$restoreQuarantinedDirectory$1.L$1;
                    file3 = (File) projectRepoImpl$restoreQuarantinedDirectory$1.L$0;
                    kotlin.b.b(objC);
                    if (((Boolean) objC).booleanValue()) {
                        return myobfuscated.Ik0.e.a(false);
                    }
                    projectRepoImpl$restoreQuarantinedDirectory$1.L$0 = file3;
                    projectRepoImpl$restoreQuarantinedDirectory$1.L$1 = null;
                    projectRepoImpl$restoreQuarantinedDirectory$1.label = 4;
                    objC = aVar.c(file4, file3, projectRepoImpl$restoreQuarantinedDirectory$1);
                    if (objC != coroutineSingletonsO) {
                        file5 = file3;
                    }
                    return coroutineSingletonsO;
                }
                if (i2 == 4) {
                    file5 = (File) projectRepoImpl$restoreQuarantinedDirectory$1.L$0;
                    kotlin.b.b(objC);
                } else if (i2 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
            kotlin.b.b(objC);
            return objC;
        }
        file2 = (File) projectRepoImpl$restoreQuarantinedDirectory$1.L$1;
        file = (File) projectRepoImpl$restoreQuarantinedDirectory$1.L$0;
        kotlin.b.b(objC);
        if (((Boolean) objC).booleanValue()) {
            return myobfuscated.Ik0.e.a(false);
        }
        projectRepoImpl$restoreQuarantinedDirectory$1.L$0 = null;
        projectRepoImpl$restoreQuarantinedDirectory$1.L$1 = null;
        projectRepoImpl$restoreQuarantinedDirectory$1.label = 5;
        objE = aVar.E(file5, projectRepoImpl$restoreQuarantinedDirectory$1);
        if (objE != coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return objE;
        if (((Boolean) objC).booleanValue()) {
            projectRepoImpl$restoreQuarantinedDirectory$1.L$0 = file;
            projectRepoImpl$restoreQuarantinedDirectory$1.L$1 = file2;
            projectRepoImpl$restoreQuarantinedDirectory$1.label = 3;
            objC = aVar.C(file, projectRepoImpl$restoreQuarantinedDirectory$1);
            if (objC != coroutineSingletonsO) {
                File file6 = file2;
                file3 = file;
                file4 = file6;
                if (((Boolean) objC).booleanValue()) {
                    return myobfuscated.Ik0.e.a(false);
                }
                projectRepoImpl$restoreQuarantinedDirectory$1.L$0 = file3;
                projectRepoImpl$restoreQuarantinedDirectory$1.L$1 = null;
                projectRepoImpl$restoreQuarantinedDirectory$1.label = 4;
                objC = aVar.c(file4, file3, projectRepoImpl$restoreQuarantinedDirectory$1);
                if (objC != coroutineSingletonsO) {
                    file5 = file3;
                    if (((Boolean) objC).booleanValue()) {
                        return myobfuscated.Ik0.e.a(false);
                    }
                    projectRepoImpl$restoreQuarantinedDirectory$1.L$0 = null;
                    projectRepoImpl$restoreQuarantinedDirectory$1.L$1 = null;
                    projectRepoImpl$restoreQuarantinedDirectory$1.label = 5;
                    objE = aVar.E(file5, projectRepoImpl$restoreQuarantinedDirectory$1);
                    if (objE != coroutineSingletonsO) {
                        return objE;
                    }
                }
            }
        } else {
            projectRepoImpl$restoreQuarantinedDirectory$1.L$0 = null;
            projectRepoImpl$restoreQuarantinedDirectory$1.L$1 = null;
            projectRepoImpl$restoreQuarantinedDirectory$1.label = 2;
            Object objE2 = aVar.E(file, projectRepoImpl$restoreQuarantinedDirectory$1);
            if (objE2 != coroutineSingletonsO) {
                return objE2;
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0073, code lost:
    
        if (r5.e.n(r2, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object J(com.picsart.studio.stephistory.data.repo.f r5, java.lang.String r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            boolean r0 = r7 instanceof com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$autoMigrate$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$autoMigrate$1 r0 = (com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$autoMigrate$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$autoMigrate$1 r0 = new com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$autoMigrate$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L4d
            if (r2 == r4) goto L40
            if (r2 != r3) goto L38
            java.lang.Object r5 = r0.L$2
            myobfuscated.E50.c r5 = (myobfuscated.E50.c) r5
            java.lang.Object r5 = r0.L$1
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r5 = r0.L$0
            com.picsart.studio.stephistory.data.repo.f r5 = (com.picsart.studio.stephistory.data.repo.f) r5
            kotlin.b.b(r7)
            goto L76
        L38:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L40:
            java.lang.Object r5 = r0.L$1
            r6 = r5
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r5 = r0.L$0
            com.picsart.studio.stephistory.data.repo.f r5 = (com.picsart.studio.stephistory.data.repo.f) r5
            kotlin.b.b(r7)
            goto L5d
        L4d:
            kotlin.b.b(r7)
            r0.L$0 = r5
            r0.L$1 = r6
            r0.label = r4
            java.lang.Object r7 = r5.Z(r6, r0)
            if (r7 != r1) goto L5d
            goto L75
        L5d:
            myobfuscated.E50.c r7 = (myobfuscated.E50.c) r7
            com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$autoMigrate$2 r2 = new com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$autoMigrate$2
            r4 = 0
            r2.<init>(r7, r5, r6, r4)
            r0.L$0 = r4
            r0.L$1 = r4
            r0.L$2 = r4
            r0.label = r3
            myobfuscated.G50.g r5 = r5.e
            java.lang.Object r5 = r5.n(r2, r0)
            if (r5 != r1) goto L76
        L75:
            return r1
        L76:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.repo.f.J(com.picsart.studio.stephistory.data.repo.f, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object M(f fVar, String str, ContinuationImpl continuationImpl) {
        ProjectRepoImpl$deleteProject$1 projectRepoImpl$deleteProject$1;
        if (continuationImpl instanceof ProjectRepoImpl$deleteProject$1) {
            projectRepoImpl$deleteProject$1 = (ProjectRepoImpl$deleteProject$1) continuationImpl;
            int i = projectRepoImpl$deleteProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectRepoImpl$deleteProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectRepoImpl$deleteProject$1 = new ProjectRepoImpl$deleteProject$1(fVar, continuationImpl);
            }
        } else {
            projectRepoImpl$deleteProject$1 = new ProjectRepoImpl$deleteProject$1(fVar, continuationImpl);
        }
        Object obj = projectRepoImpl$deleteProject$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectRepoImpl$deleteProject$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.KL.a.a("ProjectRepoImpl", "delete project requested id: " + str);
            ProjectRepoImpl$deleteProject$2 projectRepoImpl$deleteProject$2 = new ProjectRepoImpl$deleteProject$2(fVar, str, null);
            projectRepoImpl$deleteProject$1.L$0 = null;
            projectRepoImpl$deleteProject$1.L$1 = str;
            projectRepoImpl$deleteProject$1.label = 1;
            if (fVar.e.n(projectRepoImpl$deleteProject$2, projectRepoImpl$deleteProject$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) projectRepoImpl$deleteProject$1.L$1;
            kotlin.b.b(obj);
        }
        myobfuscated.p1213k0.j.y("delete project completed id: ", str, "ProjectRepoImpl");
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00ae A[Catch: Exception -> 0x0047, CancellationException -> 0x0126, TryCatch #2 {CancellationException -> 0x0126, Exception -> 0x0047, blocks: (B:15:0x0042, B:55:0x00fc, B:57:0x0104, B:22:0x005e, B:49:0x00e0, B:52:0x00e9, B:25:0x006f, B:41:0x00c1, B:28:0x007f, B:36:0x00a6, B:38:0x00ae, B:31:0x0086, B:33:0x0097, B:44:0x00cb, B:46:0x00d1), top: B:64:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c9 A[PHI: r12
      0x00c9: PHI (r12v5 java.io.File) = (r12v0 java.io.File), (r12v3 java.io.File), (r12v4 java.io.File), (r12v6 java.io.File) binds: [B:45:0x00cf, B:37:0x00ac, B:42:0x00c7, B:51:0x00e8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e9 A[Catch: Exception -> 0x0047, CancellationException -> 0x0126, TryCatch #2 {CancellationException -> 0x0126, Exception -> 0x0047, blocks: (B:15:0x0042, B:55:0x00fc, B:57:0x0104, B:22:0x005e, B:49:0x00e0, B:52:0x00e9, B:25:0x006f, B:41:0x00c1, B:28:0x007f, B:36:0x00a6, B:38:0x00ae, B:31:0x0086, B:33:0x0097, B:44:0x00cb, B:46:0x00d1), top: B:64:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0104 A[Catch: Exception -> 0x0047, CancellationException -> 0x0126, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0126, Exception -> 0x0047, blocks: (B:15:0x0042, B:55:0x00fc, B:57:0x0104, B:22:0x005e, B:49:0x00e0, B:52:0x00e9, B:25:0x006f, B:41:0x00c1, B:28:0x007f, B:36:0x00a6, B:38:0x00ae, B:31:0x0086, B:33:0x0097, B:44:0x00cb, B:46:0x00d1), top: B:64:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f9, code lost:
    
        if (r11 == r14) goto L54;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:57:0x0104, please report this as an issue */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.studio.stephistory.data.repo.f r11, java.io.File r12, java.util.Set r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.repo.f.a(com.picsart.studio.stephistory.data.repo.f, java.io.File, java.util.Set, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static /* synthetic */ Object c0(f fVar, String str, ContinuationImpl continuationImpl) {
        ProjectRepoImpl$getProjectInfo$1 projectRepoImpl$getProjectInfo$1;
        if (continuationImpl instanceof ProjectRepoImpl$getProjectInfo$1) {
            projectRepoImpl$getProjectInfo$1 = (ProjectRepoImpl$getProjectInfo$1) continuationImpl;
            int i = projectRepoImpl$getProjectInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectRepoImpl$getProjectInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectRepoImpl$getProjectInfo$1 = new ProjectRepoImpl$getProjectInfo$1(fVar, continuationImpl);
            }
        } else {
            projectRepoImpl$getProjectInfo$1 = new ProjectRepoImpl$getProjectInfo$1(fVar, continuationImpl);
        }
        Object objD = projectRepoImpl$getProjectInfo$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = projectRepoImpl$getProjectInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            myobfuscated.KL.a.a("ProjectRepoImpl", "getInfo requested id: " + str);
            myobfuscated.Qk0.c gVar = new myobfuscated.BF.g(str, 3);
            projectRepoImpl$getProjectInfo$1.L$0 = null;
            projectRepoImpl$getProjectInfo$1.L$1 = str;
            projectRepoImpl$getProjectInfo$1.label = 1;
            objD = fVar.d(gVar, projectRepoImpl$getProjectInfo$1);
            if (objD == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) projectRepoImpl$getProjectInfo$1.L$1;
            kotlin.b.b(objD);
        }
        Object objO0 = u.O0((List) objD);
        myobfuscated.KL.a.a("ProjectRepoImpl", "getInfo complete id: " + str + " info: " + ((myobfuscated.E50.e) objO0));
        return objO0;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:(1:(4:12|40|13|14)(2:16|17))(1:18)|42|32|(1:36)|24|(4:26|27|28|29)(2:37|38)) */
    /* JADX WARN: Code duplicated, block: B:26:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:36:0x0111  */
    /* JADX WARN: Code duplicated, block: B:37:0x0115  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0101, code lost:
    
        if (r5 == r3) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x010f, code lost:
    
        myobfuscated.p1213k0.j.y("getProjectsMetadata exception id: ", r12, "ProjectRepoImpl");
        r5 = null;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:37:0x0115, please report this as an issue */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0101 -> B:42:0x0104). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object d0(com.picsart.studio.stephistory.data.repo.f r17, kotlin.coroutines.jvm.internal.ContinuationImpl r18) {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.repo.f.d0(com.picsart.studio.stephistory.data.repo.f, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.p1232kD.a
    public final Object A(InputStream inputStream, File file, ContinuationImpl continuationImpl) {
        return this.c.A(inputStream, file, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object B(File file, File file2, ContinuationImpl continuationImpl) {
        return this.c.B(file, file2, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object C(File file, myobfuscated.Gk0.b bVar) {
        return this.c.C(file, bVar);
    }

    @Override // myobfuscated.H50.d
    public final File D(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "name");
        return this.d.D(str, str2);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object E(File file, ContinuationImpl continuationImpl) {
        return this.c.E(file, continuationImpl);
    }

    @Override // myobfuscated.H50.d
    public final File F(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return this.d.F(str);
    }

    @Override // myobfuscated.H50.d
    public final File H(String str) {
        return this.d.H(str);
    }

    @Override // myobfuscated.G50.c
    public final Object I(String str, ContinuationImpl continuationImpl) {
        return M(this, str, continuationImpl);
    }

    @Override // myobfuscated.H50.d
    public final File K(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "stepId");
        return this.d.K(str, str2);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object L(File file, ContinuationImpl continuationImpl) {
        return this.c.L(file, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object N(File file, String str, ContinuationImpl continuationImpl) {
        return this.c.N(file, str, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object O(File file, File file2, ContinuationImpl continuationImpl) {
        return this.c.O(file, file2, continuationImpl);
    }

    @Override // myobfuscated.H50.d
    public final File P(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "stepId");
        myobfuscated.Rk0.j.j(str3, X3.i.W);
        return this.d.P(str, str2, str3);
    }

    @Override // myobfuscated.H50.d
    public final File Q(String str) {
        return this.d.Q(str);
    }

    @Override // myobfuscated.H50.d
    public final File R(String str, Bitmap.CompressFormat compressFormat) {
        myobfuscated.Rk0.j.j(str, "id");
        return this.d.R(str, compressFormat);
    }

    @Override // myobfuscated.H50.d
    public final File S() {
        return this.d.S();
    }

    @Override // myobfuscated.p1232kD.a
    public final Object T(File file, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        return this.c.T(file, eVar, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object U(File file, ContinuationImpl continuationImpl) {
        return this.c.U(file, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object V(File file, ContinuationImpl continuationImpl) {
        return this.c.V(file, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object W(File file, String str, ContinuationImpl continuationImpl) {
        return this.c.W(file, str, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final String X(File file) {
        myobfuscated.Rk0.j.j(file, X3.i.b);
        return this.c.X(file);
    }

    @Override // myobfuscated.H50.m
    public final Object Y(myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        Object objY = this.f.Y(eVar, bVar);
        AbstractC3235h.o();
        return objY;
    }

    public final Object Z(String str, ContinuationImpl continuationImpl) {
        myobfuscated.KL.a.a("ProjectRepoImpl", "getMetadata requested id: " + str);
        return this.e.n(new ProjectRepoImpl$getMetadata$2(this, str, null), continuationImpl);
    }

    @Override // myobfuscated.H50.d
    public final File a0(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, X3.i.W);
        return this.d.a0(str, str2);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object b(File file, ContinuationImpl continuationImpl) {
        return this.c.b(file, continuationImpl);
    }

    @Override // myobfuscated.H50.d
    public final File b0(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        return this.d.b0(str, str2);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object c(File file, File file2, ContinuationImpl continuationImpl) {
        return this.c.c(file, file2, continuationImpl);
    }

    @Override // myobfuscated.G50.c
    public final Object d(myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        return this.e.n(new ProjectRepoImpl$queryProjectsInfo$2(this, cVar, null), continuationImpl);
    }

    @Override // myobfuscated.H50.d
    public final File e(String str) {
        return this.d.e(str);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object e0(File[] fileArr, myobfuscated.Gk0.b bVar) {
        return this.c.e0(fileArr, bVar);
    }

    @Override // myobfuscated.H50.d
    public final File f(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return this.d.f(str);
    }

    @Override // myobfuscated.G50.c
    public final Object f0(String str, myobfuscated.Gk0.b bVar) {
        Object objN = this.e.n(new ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2(this, str, null), bVar);
        return objN == AbstractC3235h.o() ? objN : w.a;
    }

    @Override // myobfuscated.G50.f
    public final Object g(myobfuscated.E50.f fVar, myobfuscated.Gk0.b bVar) {
        Object objG = this.b.g(fVar, bVar);
        AbstractC3235h.o();
        return objG;
    }

    @Override // myobfuscated.G50.f
    public final Object g0(myobfuscated.Gk0.b bVar) {
        Object objG0 = this.b.g0(bVar);
        AbstractC3235h.o();
        return objG0;
    }

    @Override // myobfuscated.G50.c
    public final Object h(String str, myobfuscated.Gk0.b bVar) {
        return c0(this, str, (ContinuationImpl) bVar);
    }

    @Override // myobfuscated.H50.d
    public final File h0(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return this.d.h0(str);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object i(File[] fileArr, myobfuscated.Gk0.b bVar) {
        return this.c.i(fileArr, bVar);
    }

    @Override // myobfuscated.G50.f
    public final Object j(myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        Object objJ = this.b.j(eVar, continuationImpl);
        AbstractC3235h.o();
        return objJ;
    }

    @Override // myobfuscated.p1232kD.a
    public final Object k(File file, FileOutputStream fileOutputStream, myobfuscated.Gk0.b bVar) {
        return this.c.k(file, fileOutputStream, bVar);
    }

    @Override // myobfuscated.p1232kD.a
    public final void l(boolean z) {
        this.c.l(z);
    }

    @Override // myobfuscated.H50.d
    public final File m(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return this.d.m(str);
    }

    @Override // myobfuscated.G50.g
    public final Object n(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) {
        return this.e.n(cVar, bVar);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object o(File file, ContinuationImpl continuationImpl) {
        return this.c.o(file, continuationImpl);
    }

    @Override // myobfuscated.H50.m
    public final Object p(boolean z, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        Object objP = this.f.p(z, eVar, continuationImpl);
        AbstractC3235h.o();
        return objP;
    }

    @Override // myobfuscated.G50.c
    public final Object q(myobfuscated.Gk0.b bVar) {
        Object objN = this.e.n(new ProjectRepoImpl$reclaimReplacementLeftovers$2(this, null), bVar);
        return objN == AbstractC3235h.o() ? objN : w.a;
    }

    @Override // myobfuscated.p1232kD.a
    public final Object r(File file, ContinuationImpl continuationImpl) {
        return this.c.r(file, continuationImpl);
    }

    @Override // myobfuscated.G50.c
    public final Object s(ContinuationImpl continuationImpl) {
        return d0(this, continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object t(InputStream inputStream, File file, ContinuationImpl continuationImpl) {
        return this.c.t(inputStream, file, continuationImpl);
    }

    @Override // myobfuscated.H50.d
    public final File u(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "stepId");
        return this.d.u(str, str2);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object v(File file, ContinuationImpl continuationImpl) {
        return this.c.v(file, continuationImpl);
    }

    @Override // myobfuscated.H50.d
    public final File w() {
        return this.d.w();
    }

    @Override // myobfuscated.F50.a
    public final Object x(File file, myobfuscated.Gk0.b bVar) {
        Object objX = this.a.x(file, bVar);
        AbstractC3235h.o();
        return objX;
    }

    @Override // myobfuscated.G50.c
    public final Object y(String str, myobfuscated.Gk0.b bVar) {
        return J(this, str, (ContinuationImpl) bVar);
    }

    @Override // myobfuscated.H50.d
    public final File z(String str) {
        return this.d.z(str);
    }
}
