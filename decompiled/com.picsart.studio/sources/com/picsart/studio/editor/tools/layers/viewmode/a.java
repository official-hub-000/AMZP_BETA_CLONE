package com.picsart.studio.editor.tools.layers.viewmode;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.soloader.r;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.editor.tools.layers.viewmode.data.CommentsPanelState;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.project.ProjectViewArgs;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.N00.d;
import myobfuscated.N00.e;
import myobfuscated.N00.g;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1503no.c;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final r c;
    public final ProjectViewArgs d;
    public final boolean e;
    public final myobfuscated.p637bc0.a f;
    public g g;
    public CommentsPanelState h;
    public final L i;
    public final H j;
    public final H k;
    public final s l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(r rVar, myobfuscated.p2339zb0.c cVar, ProjectViewArgs projectViewArgs, boolean z, b bVar) {
        Long e;
        super(bVar);
        j.j(projectViewArgs, "arguments");
        this.c = rVar;
        this.d = projectViewArgs;
        this.e = z;
        String strE = projectViewArgs.getA();
        if (projectViewArgs.getF()) {
            e = Long.valueOf(((com.picsart.user.userstate.a) cVar).b());
        } else {
            FileItem.Project projectB = projectViewArgs.getG();
            e = projectB != null ? projectB.getE() : null;
        }
        String strValueOf = e != null ? String.valueOf(e.longValue()) : null;
        myobfuscated.p637bc0.a aVar = new myobfuscated.p637bc0.a(strE, strValueOf == null ? "" : strValueOf, projectViewArgs.getF(), projectViewArgs.getB(), projectViewArgs.getC(), projectViewArgs.getE(), null, 192);
        this.f = aVar;
        this.g = e.a;
        this.h = CommentsPanelState.EXPANDED;
        this.i = y.c(myobfuscated.N00.a.a);
        this.j = y.b(0, 0, null, 7);
        H hB = y.b(0, 0, null, 7);
        this.k = hB;
        this.l = AbstractC2948h.d(hB);
        com.picsart.base.a.d(this, new LayersViewModeViewModel$loadProjectData$1(this, null));
        rVar.L().b(aVar);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object q4(ToolView toolView, myobfuscated.K00.a aVar, C4289v c4289v, ContinuationImpl continuationImpl) {
        LayersViewModeViewModel$loadState$1 layersViewModeViewModel$loadState$1;
        A a;
        if (continuationImpl instanceof LayersViewModeViewModel$loadState$1) {
            layersViewModeViewModel$loadState$1 = (LayersViewModeViewModel$loadState$1) continuationImpl;
            int i = layersViewModeViewModel$loadState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersViewModeViewModel$loadState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersViewModeViewModel$loadState$1 = new LayersViewModeViewModel$loadState$1(this, continuationImpl);
            }
        } else {
            layersViewModeViewModel$loadState$1 = new LayersViewModeViewModel$loadState$1(this, continuationImpl);
        }
        LayersViewModeViewModel$loadState$1 layersViewModeViewModel$loadState$2 = layersViewModeViewModel$loadState$1;
        Object objG = layersViewModeViewModel$loadState$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = layersViewModeViewModel$loadState$2.label;
        w wVar = w.a;
        ProjectViewArgs projectViewArgs = this.d;
        if (i2 == 0) {
            kotlin.b.b(objG);
            String strE = projectViewArgs.getA();
            layersViewModeViewModel$loadState$2.L$0 = toolView;
            layersViewModeViewModel$loadState$2.L$1 = aVar;
            layersViewModeViewModel$loadState$2.L$2 = c4289v;
            layersViewModeViewModel$loadState$2.label = 1;
            objG = com.picsart.base.a.g(this, new LayersViewModeViewModel$loadCurrentAction$2(this, strE, null), layersViewModeViewModel$loadState$2);
            a = c4289v;
            if (objG != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objG);
            return wVar;
        }
        A a2 = (A) layersViewModeViewModel$loadState$2.L$2;
        aVar = (myobfuscated.K00.a) layersViewModeViewModel$loadState$2.L$1;
        toolView = (ToolView) layersViewModeViewModel$loadState$2.L$0;
        kotlin.b.b(objG);
        a = a2;
        myobfuscated.K00.a aVar2 = aVar;
        com.picsart.editor.domain.entity.history.a aVar3 = (com.picsart.editor.domain.entity.history.a) objG;
        if (aVar3 != null) {
            com.picsart.studio.editor.tools.layers.viewmode.content.b bVarS = this.c.S();
            myobfuscated.L00.a aVar4 = new myobfuscated.L00.a(projectViewArgs.getA(), aVar3);
            layersViewModeViewModel$loadState$2.L$0 = null;
            layersViewModeViewModel$loadState$2.L$1 = null;
            layersViewModeViewModel$loadState$2.L$2 = null;
            layersViewModeViewModel$loadState$2.L$3 = null;
            layersViewModeViewModel$loadState$2.label = 2;
            if (bVarS.c(aVar4, toolView, aVar2, a, layersViewModeViewModel$loadState$2) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return wVar;
    }

    public final void r4(CommentsPanelState commentsPanelState) {
        if (commentsPanelState != this.h) {
            AbstractC4256m.G(g0.h(this), null, null, new LayersViewModeViewModel$performCommentsPanelAction$1(this, null), 3);
        }
    }

    public final void s4() {
        g gVar = this.g;
        d dVar = d.a;
        if (!j.e(gVar, dVar)) {
            this.g = dVar;
        }
        com.picsart.base.a.f(this, new LayersViewModeViewModel$toBackgroundState$1(this, null));
    }

    public final void t4(String str) {
        myobfuscated.He0.a aVarL = this.c.L();
        if (str == null) {
            str = "";
        }
        aVarL.a(str, this.f);
    }
}
