package com.picsart.studio.editor.video.main;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.videomusic.MusicItem;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p708ce.k;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements myobfuscated.p943g20.d {
    public final com.picsart.studio.editor.video.coordinatorNew.i a;
    public final k b;
    public final myobfuscated.p2159x20.a c;
    public final myobfuscated.p1013h2.a d;
    public final com.picsart.studio.stephistory.domain.store.v01.b e;
    public final C4620d f;
    public final AtomicBoolean g;
    public final kotlinx.coroutines.sync.a h;

    public b(com.picsart.studio.editor.video.coordinatorNew.i iVar, k kVar, myobfuscated.p2159x20.a aVar, myobfuscated.p1013h2.a aVar2, com.picsart.studio.stephistory.domain.store.v01.b bVar, C4620d c4620d) {
        myobfuscated.Rk0.j.j(bVar, "projectStorage");
        this.a = iVar;
        this.b = kVar;
        this.c = aVar;
        this.d = aVar2;
        this.e = bVar;
        this.f = c4620d;
        this.g = new AtomicBoolean(false);
        this.h = new kotlinx.coroutines.sync.a();
    }

    public final Object a(SuspendLambda suspendLambda) {
        Object objN = AbstractC4256m.n(new ProjectRepo$changePreview$2(this, null), suspendLambda);
        return objN == CoroutineSingletons.COROUTINE_SUSPENDED ? objN : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        ProjectRepo$completeReplacement$1 projectRepo$completeReplacement$1;
        if (continuationImpl instanceof ProjectRepo$completeReplacement$1) {
            projectRepo$completeReplacement$1 = (ProjectRepo$completeReplacement$1) continuationImpl;
            int i = projectRepo$completeReplacement$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectRepo$completeReplacement$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectRepo$completeReplacement$1 = new ProjectRepo$completeReplacement$1(this, continuationImpl);
            }
        } else {
            projectRepo$completeReplacement$1 = new ProjectRepo$completeReplacement$1(this, continuationImpl);
        }
        Object obj = projectRepo$completeReplacement$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectRepo$completeReplacement$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                myobfuscated.Qk0.c projectRepo$completeReplacement$2 = new ProjectRepo$completeReplacement$2(this, cVar, null);
                projectRepo$completeReplacement$1.L$0 = null;
                projectRepo$completeReplacement$1.label = 1;
                if (f(projectRepo$completeReplacement$2, projectRepo$completeReplacement$1) == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return Result.m1420constructorimpl(w.a);
        } catch (ProjectSaveManager$ProjectFileBusyException e) {
            return Result.m1420constructorimpl(kotlin.b.a(e));
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            return Result.m1420constructorimpl(kotlin.b.a(e3));
        }
    }

    public final Object c(File file, myobfuscated.Gk0.b bVar) {
        return f(new ProjectRepo$copyExternalMediaIntoProject$2(this, file, null), bVar);
    }

    public final void d() {
        AbstractC4256m.G(this.d, null, null, new ProjectRepo$delete$1(this, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        ProjectRepo$discardUnpublishedForReplacement$1 projectRepo$discardUnpublishedForReplacement$1;
        if (continuationImpl instanceof ProjectRepo$discardUnpublishedForReplacement$1) {
            projectRepo$discardUnpublishedForReplacement$1 = (ProjectRepo$discardUnpublishedForReplacement$1) continuationImpl;
            int i = projectRepo$discardUnpublishedForReplacement$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectRepo$discardUnpublishedForReplacement$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectRepo$discardUnpublishedForReplacement$1 = new ProjectRepo$discardUnpublishedForReplacement$1(this, continuationImpl);
            }
        } else {
            projectRepo$discardUnpublishedForReplacement$1 = new ProjectRepo$discardUnpublishedForReplacement$1(this, continuationImpl);
        }
        Object obj = projectRepo$discardUnpublishedForReplacement$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectRepo$discardUnpublishedForReplacement$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        myobfuscated.Qk0.c projectRepo$discardUnpublishedForReplacement$2 = new ProjectRepo$discardUnpublishedForReplacement$2(this, null);
        projectRepo$discardUnpublishedForReplacement$1.label = 1;
        Object objB = b(projectRepo$discardUnpublishedForReplacement$2, projectRepo$discardUnpublishedForReplacement$1);
        return objB == obj2 ? obj2 : objB;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) throws Throwable {
        ProjectRepo$onStore$1 projectRepo$onStore$1;
        myobfuscated.ml0.a aVar;
        int i;
        Throwable th;
        myobfuscated.ml0.a aVar2;
        if (bVar instanceof ProjectRepo$onStore$1) {
            projectRepo$onStore$1 = (ProjectRepo$onStore$1) bVar;
            int i2 = projectRepo$onStore$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectRepo$onStore$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectRepo$onStore$1 = new ProjectRepo$onStore$1(this, bVar);
            }
        } else {
            projectRepo$onStore$1 = new ProjectRepo$onStore$1(this, bVar);
        }
        Object obj = projectRepo$onStore$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = projectRepo$onStore$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                projectRepo$onStore$1.L$0 = cVar;
                aVar = this.h;
                projectRepo$onStore$1.L$1 = aVar;
                projectRepo$onStore$1.I$0 = 0;
                projectRepo$onStore$1.label = 1;
                if (aVar.a(projectRepo$onStore$1) != coroutineSingletons) {
                    i = 0;
                }
                return coroutineSingletons;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) projectRepo$onStore$1.L$1;
                try {
                    kotlin.b.b(obj);
                    aVar2.b(null);
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            int i4 = projectRepo$onStore$1.I$0;
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) projectRepo$onStore$1.L$1;
            myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) projectRepo$onStore$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            i = i4;
            cVar = cVar2;
            ProjectRepo$onStore$2$1 projectRepo$onStore$2$1 = new ProjectRepo$onStore$2$1(cVar, null);
            projectRepo$onStore$1.L$0 = null;
            projectRepo$onStore$1.L$1 = aVar;
            projectRepo$onStore$1.I$0 = i;
            projectRepo$onStore$1.I$1 = 0;
            projectRepo$onStore$1.label = 2;
            Object objD = com.picsart.coroutine.a.d(projectRepo$onStore$2$1, projectRepo$onStore$1);
            if (objD != coroutineSingletons) {
                myobfuscated.ml0.a aVar4 = aVar;
                obj = objD;
                aVar2 = aVar4;
                aVar2.b(null);
                return obj;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            myobfuscated.ml0.a aVar5 = aVar;
            th = th3;
            aVar2 = aVar5;
            aVar2.b(null);
            throw th;
        }
    }

    public final void g() {
        AbstractC4256m.G(this.d, null, null, new ProjectRepo$publish$1(this, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ContinuationImpl continuationImpl) {
        ProjectRepo$publishForReplacement$1 projectRepo$publishForReplacement$1;
        if (continuationImpl instanceof ProjectRepo$publishForReplacement$1) {
            projectRepo$publishForReplacement$1 = (ProjectRepo$publishForReplacement$1) continuationImpl;
            int i = projectRepo$publishForReplacement$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectRepo$publishForReplacement$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectRepo$publishForReplacement$1 = new ProjectRepo$publishForReplacement$1(this, continuationImpl);
            }
        } else {
            projectRepo$publishForReplacement$1 = new ProjectRepo$publishForReplacement$1(this, continuationImpl);
        }
        Object obj = projectRepo$publishForReplacement$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectRepo$publishForReplacement$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        myobfuscated.Qk0.c projectRepo$publishForReplacement$2 = new ProjectRepo$publishForReplacement$2(this, null);
        projectRepo$publishForReplacement$1.label = 1;
        Object objB = b(projectRepo$publishForReplacement$2, projectRepo$publishForReplacement$1);
        return objB == obj2 ? obj2 : objB;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public final void i(com.picsart.media.transcoder.model.a aVar) {
        List listH1;
        List listH2 = u.H1(aVar.f);
        aVar.f.clear();
        boolean z = aVar instanceof com.picsart.media.transcoder.model.b;
        com.picsart.media.transcoder.model.b bVar = z ? (com.picsart.media.transcoder.model.b) aVar : null;
        if (bVar != null) {
            listH1 = u.H1(bVar.h);
            bVar.h.clear();
        } else {
            listH1 = null;
        }
        com.picsart.media.transcoder.model.b bVar2 = this.a.c;
        bVar2.d(aVar, bVar2.f.size());
        if (listH1 != null) {
            com.picsart.media.transcoder.model.b bVar3 = z ? (com.picsart.media.transcoder.model.b) aVar : null;
            if (bVar3 != null) {
                Iterator it = listH1.iterator();
                while (it.hasNext()) {
                    bVar3.h.add((myobfuscated.p2107wM.g) it.next());
                }
            }
        }
        Iterator it2 = ((Iterable) u.B0(listH2).b).iterator();
        while (it2.hasNext()) {
            i((com.picsart.media.transcoder.model.a) it2.next());
        }
    }

    public final void j(myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "block");
        this.g.set(true);
        AbstractC4256m.G(this.d, null, null, new ProjectRepo$restoreMusicData$1(this, cVar, null), 3);
    }

    public final void k(myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, myobfuscated.Qk0.c cVar3) {
        this.g.set(true);
        AbstractC4256m.G(this.d, null, null, new ProjectRepo$restoreProject$1(this, cVar, cVar2, cVar3, null), 3);
    }

    public final void l(myobfuscated.p621bM.h hVar, myobfuscated.p943g20.k kVar, myobfuscated.p943g20.k kVar2) {
        this.g.set(true);
        AbstractC4256m.G(this.d, null, null, new ProjectRepo$restoreTmpProject$1(this, hVar, kVar, kVar2, null), 3);
    }

    public final void m(com.picsart.media.transcoder.model.b bVar, boolean z, Map map, MusicItem musicItem, myobfuscated.Qk0.c cVar) {
        if (!this.g.get()) {
            AbstractC4256m.G(this.d, null, null, new ProjectRepo$save$1(this, cVar, z, bVar, musicItem, map, null), 3);
        } else if (cVar != null) {
            cVar.invoke(new ProjectSaveManager$ProjectFileBusyException("Cannot save during restoring process."));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(MusicItem musicItem, ContinuationImpl continuationImpl) {
        ProjectRepo$saveProjectForReplacement$1 projectRepo$saveProjectForReplacement$1;
        if (continuationImpl instanceof ProjectRepo$saveProjectForReplacement$1) {
            projectRepo$saveProjectForReplacement$1 = (ProjectRepo$saveProjectForReplacement$1) continuationImpl;
            int i = projectRepo$saveProjectForReplacement$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectRepo$saveProjectForReplacement$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectRepo$saveProjectForReplacement$1 = new ProjectRepo$saveProjectForReplacement$1(this, continuationImpl);
            }
        } else {
            projectRepo$saveProjectForReplacement$1 = new ProjectRepo$saveProjectForReplacement$1(this, continuationImpl);
        }
        Object obj = projectRepo$saveProjectForReplacement$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectRepo$saveProjectForReplacement$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        myobfuscated.Qk0.c projectRepo$saveProjectForReplacement$2 = new ProjectRepo$saveProjectForReplacement$2(this, musicItem, null);
        projectRepo$saveProjectForReplacement$1.L$0 = null;
        projectRepo$saveProjectForReplacement$1.label = 1;
        Object objB = b(projectRepo$saveProjectForReplacement$2, projectRepo$saveProjectForReplacement$1);
        return objB == obj2 ? obj2 : objB;
    }
}
