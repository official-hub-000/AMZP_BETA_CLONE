package com.picsart.studio.stephistory.domain.store.v01;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.stephistory.data.entity.Step$Status;
import com.picsart.studio.stephistory.data.repo.h;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.E50.e;
import myobfuscated.E50.i;
import myobfuscated.G50.c;
import myobfuscated.p1213k0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final c a;
    public final h b;
    public myobfuscated.J50.a c;
    public String d;
    public boolean e;
    public boolean f;

    public b(c cVar, h hVar) {
        this.a = cVar;
        this.b = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Object obj, ContinuationImpl continuationImpl) {
        ProjectStoreImpl$create$1 projectStoreImpl$create$1;
        if (continuationImpl instanceof ProjectStoreImpl$create$1) {
            projectStoreImpl$create$1 = (ProjectStoreImpl$create$1) continuationImpl;
            int i = projectStoreImpl$create$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStoreImpl$create$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStoreImpl$create$1 = new ProjectStoreImpl$create$1(this, continuationImpl);
            }
        } else {
            projectStoreImpl$create$1 = new ProjectStoreImpl$create$1(this, continuationImpl);
        }
        Object objP0 = projectStoreImpl$create$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStoreImpl$create$1.label;
        if (i2 == 0) {
            kotlin.b.b(objP0);
            if (this.f) {
                throw new IllegalStateException("Video project was discarded for replacement");
            }
            myobfuscated.KL.a.a("ProjectStoreImpl", "createProject: requested");
            projectStoreImpl$create$1.L$0 = null;
            projectStoreImpl$create$1.label = 1;
            objP0 = this.b.p0((myobfuscated.E50.h) obj, projectStoreImpl$create$1);
            if (objP0 == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objP0);
        }
        String str = (String) objP0;
        j.y("createProject: created projectUUID: ", str, "ProjectStoreImpl");
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        ProjectStoreImpl$deleteProject$1 projectStoreImpl$deleteProject$1;
        String str;
        if (continuationImpl instanceof ProjectStoreImpl$deleteProject$1) {
            projectStoreImpl$deleteProject$1 = (ProjectStoreImpl$deleteProject$1) continuationImpl;
            int i = projectStoreImpl$deleteProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStoreImpl$deleteProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStoreImpl$deleteProject$1 = new ProjectStoreImpl$deleteProject$1(this, continuationImpl);
            }
        } else {
            projectStoreImpl$deleteProject$1 = new ProjectStoreImpl$deleteProject$1(this, continuationImpl);
        }
        Object obj = projectStoreImpl$deleteProject$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStoreImpl$deleteProject$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.KL.a.a("ProjectStoreImpl", "delete project: requested");
            String str2 = this.d;
            if (str2 != null) {
                projectStoreImpl$deleteProject$1.L$0 = str2;
                projectStoreImpl$deleteProject$1.I$0 = 0;
                projectStoreImpl$deleteProject$1.label = 1;
                if (this.a.I(str2, projectStoreImpl$deleteProject$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                str = str2;
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str = (String) projectStoreImpl$deleteProject$1.L$0;
        kotlin.b.b(obj);
        j.y("deleteProject: deleted projectId: ", str, "ProjectStoreImpl");
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b3, code lost:
    
        if (r3.q0(r14, r2, r0) == r1) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.domain.store.v01.b.c(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        if (r9 == r1) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.picsart.studio.stephistory.domain.store.v01.ProjectStoreImpl$deleteUnusedProjects$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.studio.stephistory.domain.store.v01.ProjectStoreImpl$deleteUnusedProjects$1 r0 = (com.picsart.studio.stephistory.domain.store.v01.ProjectStoreImpl$deleteUnusedProjects$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.stephistory.domain.store.v01.ProjectStoreImpl$deleteUnusedProjects$1 r0 = new com.picsart.studio.stephistory.domain.store.v01.ProjectStoreImpl$deleteUnusedProjects$1
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 3
            r5 = 2
            r6 = 1
            myobfuscated.G50.c r7 = r8.a
            if (r2 == 0) goto L50
            if (r2 == r6) goto L4c
            if (r2 == r5) goto L48
            if (r2 != r4) goto L40
            int r2 = r0.I$0
            java.lang.Object r5 = r0.L$3
            myobfuscated.E50.e r5 = (myobfuscated.E50.e) r5
            java.lang.Object r5 = r0.L$1
            java.util.Iterator r5 = (java.util.Iterator) r5
            java.lang.Object r6 = r0.L$0
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            kotlin.b.b(r9)
            goto L74
        L40:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L48:
            kotlin.b.b(r9)
            goto L6c
        L4c:
            kotlin.b.b(r9)
            goto L5c
        L50:
            kotlin.b.b(r9)
            r0.label = r6
            java.lang.Object r9 = r7.q(r0)
            if (r9 != r1) goto L5c
            goto L99
        L5c:
            myobfuscated.If0.c r9 = new myobfuscated.If0.c
            r2 = 16
            r9.<init>(r2)
            r0.label = r5
            java.lang.Object r9 = r7.d(r9, r0)
            if (r9 != r1) goto L6c
            goto L99
        L6c:
            java.lang.Iterable r9 = (java.lang.Iterable) r9
            java.util.Iterator r9 = r9.iterator()
            r5 = r9
            r2 = r3
        L74:
            boolean r9 = r5.hasNext()
            if (r9 == 0) goto L9a
            java.lang.Object r9 = r5.next()
            myobfuscated.E50.e r9 = (myobfuscated.E50.e) r9
            java.lang.String r9 = r9.getId()
            r6 = 0
            r0.L$0 = r6
            r0.L$1 = r5
            r0.L$2 = r6
            r0.L$3 = r6
            r0.I$0 = r2
            r0.I$1 = r3
            r0.label = r4
            java.lang.Object r9 = r7.I(r9, r0)
            if (r9 != r1) goto L74
        L99:
            return r1
        L9a:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.domain.store.v01.b.d(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        ProjectStoreImpl$discardUnpublishedForReplacement$1 projectStoreImpl$discardUnpublishedForReplacement$1;
        if (continuationImpl instanceof ProjectStoreImpl$discardUnpublishedForReplacement$1) {
            projectStoreImpl$discardUnpublishedForReplacement$1 = (ProjectStoreImpl$discardUnpublishedForReplacement$1) continuationImpl;
            int i = projectStoreImpl$discardUnpublishedForReplacement$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStoreImpl$discardUnpublishedForReplacement$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStoreImpl$discardUnpublishedForReplacement$1 = new ProjectStoreImpl$discardUnpublishedForReplacement$1(this, continuationImpl);
            }
        } else {
            projectStoreImpl$discardUnpublishedForReplacement$1 = new ProjectStoreImpl$discardUnpublishedForReplacement$1(this, continuationImpl);
        }
        Object obj = projectStoreImpl$discardUnpublishedForReplacement$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStoreImpl$discardUnpublishedForReplacement$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            String str = this.d;
            if (str == null) {
                throw new IllegalArgumentException("can't get project");
            }
            if (this.c == null) {
                throw new IllegalStateException("can't get project");
            }
            if (this.e) {
                throw new IllegalStateException("An existing saved video project cannot be discarded");
            }
            projectStoreImpl$discardUnpublishedForReplacement$1.L$0 = null;
            projectStoreImpl$discardUnpublishedForReplacement$1.label = 1;
            if (this.a.f0(str, projectStoreImpl$discardUnpublishedForReplacement$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.f = true;
        this.c = null;
        this.d = null;
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ContinuationImpl continuationImpl) {
        ProjectStoreImpl$findLastUnfinishedProjectId$1 projectStoreImpl$findLastUnfinishedProjectId$1;
        if (continuationImpl instanceof ProjectStoreImpl$findLastUnfinishedProjectId$1) {
            projectStoreImpl$findLastUnfinishedProjectId$1 = (ProjectStoreImpl$findLastUnfinishedProjectId$1) continuationImpl;
            int i = projectStoreImpl$findLastUnfinishedProjectId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStoreImpl$findLastUnfinishedProjectId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStoreImpl$findLastUnfinishedProjectId$1 = new ProjectStoreImpl$findLastUnfinishedProjectId$1(this, continuationImpl);
            }
        } else {
            projectStoreImpl$findLastUnfinishedProjectId$1 = new ProjectStoreImpl$findLastUnfinishedProjectId$1(this, continuationImpl);
        }
        Object objD = projectStoreImpl$findLastUnfinishedProjectId$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStoreImpl$findLastUnfinishedProjectId$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            myobfuscated.If0.c cVar = new myobfuscated.If0.c(17);
            projectStoreImpl$findLastUnfinishedProjectId$1.label = 1;
            objD = this.a.d(cVar, projectStoreImpl$findLastUnfinishedProjectId$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        e eVar = (e) u.Q0((List) objD);
        if (eVar != null) {
            return eVar.getId();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, ContinuationImpl continuationImpl) {
        ProjectStoreImpl$getRes$1 projectStoreImpl$getRes$1;
        if (continuationImpl instanceof ProjectStoreImpl$getRes$1) {
            projectStoreImpl$getRes$1 = (ProjectStoreImpl$getRes$1) continuationImpl;
            int i = projectStoreImpl$getRes$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStoreImpl$getRes$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStoreImpl$getRes$1 = new ProjectStoreImpl$getRes$1(this, continuationImpl);
            }
        } else {
            projectStoreImpl$getRes$1 = new ProjectStoreImpl$getRes$1(this, continuationImpl);
        }
        Object objR0 = projectStoreImpl$getRes$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStoreImpl$getRes$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objR0);
                myobfuscated.KL.a.a("ProjectStoreImpl", "getRes name: " + str + " requested");
                myobfuscated.J50.a aVar = this.c;
                String str2 = this.d;
                if (aVar == null || str2 == null) {
                    throw new IllegalArgumentException("can't get project");
                }
                String stepId = ((i) aVar.c().getSteps().get(aVar.b().getCom.tiktok.appevents.edp.TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX java.lang.String())).getStepId();
                h hVar = this.b;
                projectStoreImpl$getRes$1.L$0 = null;
                projectStoreImpl$getRes$1.L$1 = null;
                projectStoreImpl$getRes$1.L$2 = null;
                projectStoreImpl$getRes$1.L$3 = null;
                projectStoreImpl$getRes$1.label = 1;
                objR0 = hVar.r0(str2, stepId, str, projectStoreImpl$getRes$1);
                if (objR0 == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objR0);
            }
            return (File) objR0;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(boolean z, ContinuationImpl continuationImpl) throws FileNotFoundException {
        ProjectStoreImpl$getState$1 projectStoreImpl$getState$1;
        Object next;
        String stepId;
        myobfuscated.J50.a aVar;
        String str;
        if (continuationImpl instanceof ProjectStoreImpl$getState$1) {
            projectStoreImpl$getState$1 = (ProjectStoreImpl$getState$1) continuationImpl;
            int i = projectStoreImpl$getState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStoreImpl$getState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStoreImpl$getState$1 = new ProjectStoreImpl$getState$1(this, continuationImpl);
            }
        } else {
            projectStoreImpl$getState$1 = new ProjectStoreImpl$getState$1(this, continuationImpl);
        }
        Object obj = projectStoreImpl$getState$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStoreImpl$getState$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.KL.a.a("ProjectStoreImpl", "getState: requested isTmp: " + z);
            myobfuscated.J50.a aVar2 = this.c;
            if (aVar2 == null) {
                throw new IllegalArgumentException("can't get project");
            }
            Iterator it = aVar2.c().getSteps().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((i) next).getStatus() != (z ? Step$Status.TRY : Step$Status.APPLY));
            i iVar = (i) next;
            if (iVar == null || (stepId = iVar.getStepId()) == null) {
                throw new FileNotFoundException("cant find state isTmp: " + z);
            }
            String str2 = this.d;
            if (str2 != null) {
                projectStoreImpl$getState$1.L$0 = aVar2;
                projectStoreImpl$getState$1.L$1 = null;
                projectStoreImpl$getState$1.L$2 = stepId;
                projectStoreImpl$getState$1.Z$0 = z;
                projectStoreImpl$getState$1.I$0 = 0;
                projectStoreImpl$getState$1.I$1 = 0;
                projectStoreImpl$getState$1.label = 1;
                Object objT0 = this.b.t0(str2, stepId, projectStoreImpl$getState$1);
                if (objT0 == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                aVar = aVar2;
                obj = objT0;
                str = stepId;
            }
            throw new IllegalArgumentException("can't get project without id");
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        z = projectStoreImpl$getState$1.Z$0;
        str = (String) projectStoreImpl$getState$1.L$2;
        aVar = (myobfuscated.J50.a) projectStoreImpl$getState$1.L$0;
        kotlin.b.b(obj);
        if (obj != null) {
            StringBuilder sbS = d.s("getState: loaded projectId: ", this.d, " stateId: ", str, " isTmp: ");
            sbS.append(z);
            sbS.append(" project: ");
            sbS.append(aVar);
            myobfuscated.KL.a.a("ProjectStoreImpl", sbS.toString());
            return obj;
        }
        throw new IllegalArgumentException("can't get project without id");
    }

    public final boolean i() {
        myobfuscated.KL.a.a("ProjectStoreImpl", "getInfo project: requested");
        String str = this.d;
        if (str == null) {
            throw new IllegalArgumentException("can't get project");
        }
        j.y("getInfo: projectId: ", str, "ProjectStoreImpl");
        return this.e;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(String str, ContinuationImpl continuationImpl) {
        ProjectStoreImpl$load$1 projectStoreImpl$load$1;
        String str2;
        myobfuscated.E50.d dVar;
        if (continuationImpl instanceof ProjectStoreImpl$load$1) {
            projectStoreImpl$load$1 = (ProjectStoreImpl$load$1) continuationImpl;
            int i = projectStoreImpl$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStoreImpl$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStoreImpl$load$1 = new ProjectStoreImpl$load$1(this, continuationImpl);
            }
        } else {
            projectStoreImpl$load$1 = new ProjectStoreImpl$load$1(this, continuationImpl);
        }
        Object objY0 = projectStoreImpl$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStoreImpl$load$1.label;
        if (i2 == 0) {
            kotlin.b.b(objY0);
            if (this.f) {
                throw new IllegalStateException("Video project was discarded for replacement");
            }
            myobfuscated.KL.a.a("ProjectStoreImpl", "loadProject:  id: " + str + " requested");
            projectStoreImpl$load$1.L$0 = str;
            projectStoreImpl$load$1.label = 1;
            objY0 = this.b.y0(str, projectStoreImpl$load$1);
            if (objY0 != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str = (String) projectStoreImpl$load$1.L$0;
            kotlin.b.b(objY0);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar = (myobfuscated.E50.d) projectStoreImpl$load$1.L$1;
            str2 = (String) projectStoreImpl$load$1.L$0;
            kotlin.b.b(objY0);
        }
        boolean isVisible = ((e) objY0).getCom.ironsource.f8.k java.lang.String();
        myobfuscated.J50.a aVar = new myobfuscated.J50.a(dVar.c().getName(), dVar.a(), dVar.b());
        this.c = aVar;
        this.d = str2;
        this.e = isVisible;
        myobfuscated.KL.a.a("ProjectStoreImpl", "loadProject: loaded project: " + aVar);
        return w.a;
        myobfuscated.E50.d dVar2 = (myobfuscated.E50.d) objY0;
        projectStoreImpl$load$1.L$0 = str;
        projectStoreImpl$load$1.L$1 = dVar2;
        projectStoreImpl$load$1.label = 2;
        Object objH = this.a.h(str, projectStoreImpl$load$1);
        if (objH != coroutineSingletonsO) {
            str2 = str;
            dVar = dVar2;
            objY0 = objH;
            boolean isVisible2 = ((e) objY0).getCom.ironsource.f8.k java.lang.String();
            myobfuscated.J50.a aVar2 = new myobfuscated.J50.a(dVar.c().getName(), dVar.a(), dVar.b());
            this.c = aVar2;
            this.d = str2;
            this.e = isVisible2;
            myobfuscated.KL.a.a("ProjectStoreImpl", "loadProject: loaded project: " + aVar2);
            return w.a;
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object k(File file, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        ProjectStoreImpl$move$1 projectStoreImpl$move$1;
        String str;
        File file2;
        File file3;
        String str2;
        if (continuationImpl instanceof ProjectStoreImpl$move$1) {
            projectStoreImpl$move$1 = (ProjectStoreImpl$move$1) continuationImpl;
            int i = projectStoreImpl$move$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStoreImpl$move$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStoreImpl$move$1 = new ProjectStoreImpl$move$1(this, continuationImpl);
            }
        } else {
            projectStoreImpl$move$1 = new ProjectStoreImpl$move$1(this, continuationImpl);
        }
        ProjectStoreImpl$move$1 projectStoreImpl$move$2 = projectStoreImpl$move$1;
        Object objV0 = projectStoreImpl$move$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStoreImpl$move$2.label;
        if (i2 != 0) {
            if (i2 == 1) {
                eVar = (myobfuscated.Qk0.e) projectStoreImpl$move$2.L$5;
                String str3 = (String) projectStoreImpl$move$2.L$2;
                File file4 = (File) projectStoreImpl$move$2.L$0;
                kotlin.b.b(objV0);
                str = str3;
                file2 = file4;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = (String) projectStoreImpl$move$2.L$2;
                file3 = (File) projectStoreImpl$move$2.L$0;
                kotlin.b.b(objV0);
            }
            myobfuscated.A7.b.A("move: path: ", file3.getPath(), " move into projectId: ", str2, "ProjectStoreImpl");
            return w.a;
        }
        kotlin.b.b(objV0);
        j.y("move:  requested path: ", file.getPath(), "ProjectStoreImpl");
        str = this.d;
        myobfuscated.J50.a aVar = this.c;
        if (str == null || aVar == null) {
            throw new IllegalArgumentException("can't get project");
        }
        String stepId = ((i) aVar.c().getSteps().get(aVar.b().getCom.tiktok.appevents.edp.TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX java.lang.String())).getStepId();
        String name = file.getName();
        myobfuscated.Rk0.j.i(name, "getName(...)");
        projectStoreImpl$move$2.L$0 = file;
        projectStoreImpl$move$2.L$1 = null;
        projectStoreImpl$move$2.L$2 = str;
        projectStoreImpl$move$2.L$3 = null;
        projectStoreImpl$move$2.L$4 = null;
        projectStoreImpl$move$2.L$5 = eVar;
        projectStoreImpl$move$2.label = 1;
        objV0 = this.b.v0(str, stepId, name, file, true, projectStoreImpl$move$2);
        if (objV0 != coroutineSingletonsO) {
            file2 = file;
        }
        return coroutineSingletonsO;
        String path = ((File) objV0).getPath();
        myobfuscated.Rk0.j.i(path, "getPath(...)");
        projectStoreImpl$move$2.L$0 = file2;
        projectStoreImpl$move$2.L$1 = null;
        projectStoreImpl$move$2.L$2 = str;
        projectStoreImpl$move$2.L$3 = null;
        projectStoreImpl$move$2.L$4 = null;
        projectStoreImpl$move$2.L$5 = null;
        projectStoreImpl$move$2.label = 2;
        if (eVar.invoke(path, projectStoreImpl$move$2) != coroutineSingletonsO) {
            file3 = file2;
            str2 = str;
            myobfuscated.A7.b.A("move: path: ", file3.getPath(), " move into projectId: ", str2, "ProjectStoreImpl");
            return w.a;
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object l(File file, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        ProjectStoreImpl$moveIntoDependency$1 projectStoreImpl$moveIntoDependency$1;
        String str;
        File file2;
        File file3;
        String str2;
        if (continuationImpl instanceof ProjectStoreImpl$moveIntoDependency$1) {
            projectStoreImpl$moveIntoDependency$1 = (ProjectStoreImpl$moveIntoDependency$1) continuationImpl;
            int i = projectStoreImpl$moveIntoDependency$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStoreImpl$moveIntoDependency$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStoreImpl$moveIntoDependency$1 = new ProjectStoreImpl$moveIntoDependency$1(this, continuationImpl);
            }
        } else {
            projectStoreImpl$moveIntoDependency$1 = new ProjectStoreImpl$moveIntoDependency$1(this, continuationImpl);
        }
        ProjectStoreImpl$moveIntoDependency$1 projectStoreImpl$moveIntoDependency$2 = projectStoreImpl$moveIntoDependency$1;
        Object objU0 = projectStoreImpl$moveIntoDependency$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStoreImpl$moveIntoDependency$2.label;
        if (i2 != 0) {
            if (i2 == 1) {
                eVar = (myobfuscated.Qk0.e) projectStoreImpl$moveIntoDependency$2.L$3;
                String str3 = (String) projectStoreImpl$moveIntoDependency$2.L$2;
                File file4 = (File) projectStoreImpl$moveIntoDependency$2.L$0;
                kotlin.b.b(objU0);
                str = str3;
                file2 = file4;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = (String) projectStoreImpl$moveIntoDependency$2.L$2;
                file3 = (File) projectStoreImpl$moveIntoDependency$2.L$0;
                kotlin.b.b(objU0);
            }
            myobfuscated.A7.b.A("move: path: ", file3.getPath(), " move into projectId: ", str2, "ProjectStoreImpl");
            return w.a;
        }
        kotlin.b.b(objU0);
        j.y("move:  requested path: ", file.getPath(), "ProjectStoreImpl");
        str = this.d;
        if (str == null) {
            throw new IllegalArgumentException("can't get project");
        }
        String name = file.getName();
        myobfuscated.Rk0.j.i(name, "getName(...)");
        projectStoreImpl$moveIntoDependency$2.L$0 = file;
        projectStoreImpl$moveIntoDependency$2.L$1 = null;
        projectStoreImpl$moveIntoDependency$2.L$2 = str;
        projectStoreImpl$moveIntoDependency$2.L$3 = eVar;
        projectStoreImpl$moveIntoDependency$2.label = 1;
        objU0 = this.b.u0(str, name, file, true, projectStoreImpl$moveIntoDependency$2);
        if (objU0 != coroutineSingletonsO) {
            file2 = file;
        }
        return coroutineSingletonsO;
        String path = ((File) objU0).getPath();
        myobfuscated.Rk0.j.i(path, "getPath(...)");
        projectStoreImpl$moveIntoDependency$2.L$0 = file2;
        projectStoreImpl$moveIntoDependency$2.L$1 = null;
        projectStoreImpl$moveIntoDependency$2.L$2 = str;
        projectStoreImpl$moveIntoDependency$2.L$3 = null;
        projectStoreImpl$moveIntoDependency$2.label = 2;
        if (eVar.invoke(path, projectStoreImpl$moveIntoDependency$2) != coroutineSingletonsO) {
            file3 = file2;
            str2 = str;
            myobfuscated.A7.b.A("move: path: ", file3.getPath(), " move into projectId: ", str2, "ProjectStoreImpl");
            return w.a;
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(ContinuationImpl continuationImpl) {
        ProjectStoreImpl$publish$1 projectStoreImpl$publish$1;
        if (continuationImpl instanceof ProjectStoreImpl$publish$1) {
            projectStoreImpl$publish$1 = (ProjectStoreImpl$publish$1) continuationImpl;
            int i = projectStoreImpl$publish$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStoreImpl$publish$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStoreImpl$publish$1 = new ProjectStoreImpl$publish$1(this, continuationImpl);
            }
        } else {
            projectStoreImpl$publish$1 = new ProjectStoreImpl$publish$1(this, continuationImpl);
        }
        Object obj = projectStoreImpl$publish$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStoreImpl$publish$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.KL.a.a("ProjectStoreImpl", "publish project: requested");
            String str = this.d;
            if (str == null) {
                throw new IllegalArgumentException("can't get project");
            }
            projectStoreImpl$publish$1.L$0 = null;
            projectStoreImpl$publish$1.I$0 = 0;
            projectStoreImpl$publish$1.label = 1;
            if (this.b.n0(str, projectStoreImpl$publish$1, true) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.e = true;
        j.y("publish: published projectId: ", this.d, "ProjectStoreImpl");
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0070, code lost:
    
        if (r3.x0(r9, r0) == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(android.graphics.Bitmap r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof com.picsart.studio.stephistory.domain.store.v01.ProjectStoreImpl$publishForReplacement$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.studio.stephistory.domain.store.v01.ProjectStoreImpl$publishForReplacement$1 r0 = (com.picsart.studio.stephistory.domain.store.v01.ProjectStoreImpl$publishForReplacement$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.stephistory.domain.store.v01.ProjectStoreImpl$publishForReplacement$1 r0 = new com.picsart.studio.stephistory.domain.store.v01.ProjectStoreImpl$publishForReplacement$1
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            com.picsart.studio.stephistory.data.repo.h r3 = r8.b
            r4 = 2
            r5 = 0
            r6 = 1
            if (r2 == 0) goto L4b
            if (r2 == r6) goto L3f
            if (r2 != r4) goto L37
            java.lang.Object r9 = r0.L$1
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r9 = r0.L$0
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            kotlin.b.b(r10)
            goto L73
        L37:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3f:
            java.lang.Object r9 = r0.L$1
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r2 = r0.L$0
            android.graphics.Bitmap r2 = (android.graphics.Bitmap) r2
            kotlin.b.b(r10)
            goto L66
        L4b:
            kotlin.b.b(r10)
            java.lang.String r10 = r8.d
            java.lang.String r2 = "can't get project"
            if (r10 == 0) goto L7e
            myobfuscated.J50.a r7 = r8.c
            if (r7 == 0) goto L78
            r0.L$0 = r5
            r0.L$1 = r10
            r0.label = r6
            java.lang.Object r9 = r3.B0(r9, r10, r0)
            if (r9 != r1) goto L65
            goto L72
        L65:
            r9 = r10
        L66:
            r0.L$0 = r5
            r0.L$1 = r5
            r0.label = r4
            java.lang.Object r9 = r3.x0(r9, r0)
            if (r9 != r1) goto L73
        L72:
            return r1
        L73:
            r8.e = r6
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        L78:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            r9.<init>(r2)
            throw r9
        L7e:
            java.lang.IllegalArgumentException r9 = new java.lang.IllegalArgumentException
            r9.<init>(r2)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.domain.store.v01.b.n(android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(Bitmap bitmap, ContinuationImpl continuationImpl) {
        ProjectStoreImpl$setPreview$1 projectStoreImpl$setPreview$1;
        if (continuationImpl instanceof ProjectStoreImpl$setPreview$1) {
            projectStoreImpl$setPreview$1 = (ProjectStoreImpl$setPreview$1) continuationImpl;
            int i = projectStoreImpl$setPreview$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStoreImpl$setPreview$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStoreImpl$setPreview$1 = new ProjectStoreImpl$setPreview$1(this, continuationImpl);
            }
        } else {
            projectStoreImpl$setPreview$1 = new ProjectStoreImpl$setPreview$1(this, continuationImpl);
        }
        Object obj = projectStoreImpl$setPreview$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectStoreImpl$setPreview$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.KL.a.a("ProjectStoreImpl", "setPreview:  requested");
            String str = this.d;
            if (str != null) {
                projectStoreImpl$setPreview$1.L$0 = null;
                projectStoreImpl$setPreview$1.L$1 = null;
                projectStoreImpl$setPreview$1.I$0 = 0;
                projectStoreImpl$setPreview$1.label = 1;
                if (this.b.A0(bitmap, str, projectStoreImpl$setPreview$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.KL.a.a("ProjectStoreImpl", "setPreview: done projectUUID " + this.d + "}");
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x015e  */
    /* JADX WARN: Code duplicated, block: B:44:0x019b A[PHI: r1 r2 r3 r5 r7 r8 r9 r10 r11 r13 r14 r15 r17 r19
      0x019b: PHI (r1v5 boolean) = (r1v3 boolean), (r1v25 boolean) binds: [B:42:0x0195, B:22:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r2v12 java.lang.Object) = (r2v10 java.lang.Object), (r2v20 java.lang.Object) binds: [B:42:0x0195, B:22:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r3v6 myobfuscated.J50.a) = (r3v4 myobfuscated.J50.a), (r3v12 myobfuscated.J50.a) binds: [B:42:0x0195, B:22:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r5v6 int) = (r5v4 int), (r5v17 int) binds: [B:42:0x0195, B:22:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r7v7 int) = (r7v5 int), (r7v16 int) binds: [B:42:0x0195, B:22:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r8v5 com.picsart.studio.stephistory.domain.store.v01.ProjectStoreImpl$setState$1) = 
      (r8v4 com.picsart.studio.stephistory.domain.store.v01.ProjectStoreImpl$setState$1)
      (r8v7 com.picsart.studio.stephistory.domain.store.v01.ProjectStoreImpl$setState$1)
     binds: [B:42:0x0195, B:22:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r9v9 int) = (r9v7 int), (r9v15 int) binds: [B:42:0x0195, B:22:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r10v5 java.util.List) = (r10v3 java.util.List), (r10v11 java.util.List) binds: [B:42:0x0195, B:22:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r11v3 java.lang.String) = (r11v2 java.lang.String), (r11v4 java.lang.String) binds: [B:42:0x0195, B:22:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r13v8 java.util.Iterator) = (r13v6 java.util.Iterator), (r13v16 java.util.Iterator) binds: [B:42:0x0195, B:22:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r14v6 com.picsart.studio.stephistory.data.entity.Step$Status) = 
      (r14v4 com.picsart.studio.stephistory.data.entity.Step$Status)
      (r14v10 com.picsart.studio.stephistory.data.entity.Step$Status)
     binds: [B:42:0x0195, B:22:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r15v2 java.util.List) = (r15v1 java.util.List), (r15v5 java.util.List) binds: [B:42:0x0195, B:22:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r17v4 myobfuscated.Ck0.w) = (r17v3 myobfuscated.Ck0.w), (r17v11 myobfuscated.Ck0.w) binds: [B:42:0x0195, B:22:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r19v2 java.lang.String) = (r19v1 java.lang.String), (r19v5 java.lang.String) binds: [B:42:0x0195, B:22:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x0195 -> B:44:0x019b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object p(boolean r21, myobfuscated.E20.a r22, kotlin.coroutines.jvm.internal.ContinuationImpl r23) {
        /*
            Method dump skipped, instruction units count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.domain.store.v01.b.p(boolean, myobfuscated.E20.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
