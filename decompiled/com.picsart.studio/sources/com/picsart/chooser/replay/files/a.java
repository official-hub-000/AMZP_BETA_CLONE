package com.picsart.chooser.replay.files;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ReplayItemLoaded;
import com.picsart.chooser.replay.ReplayHasNotStepsException;
import com.picsart.studio.R;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p169Hr.g;
import myobfuscated.p1853so.m0;
import myobfuscated.p430Vq.c;
import myobfuscated.p695cT.b;
import myobfuscated.p791dl0.G;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends g {
    public final myobfuscated.p1280kr.a E;
    public final com.picsart.chooser.replay.domain.a F;
    public final b G;
    public final myobfuscated.TN.b H;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, d dVar, myobfuscated.p1280kr.a aVar, com.picsart.chooser.replay.domain.a aVar2, b bVar3) {
        super(bVar, bVar2, dVar);
        this.E = aVar;
        this.F = aVar2;
        this.G = bVar3;
        this.H = c.a;
    }

    @Override // myobfuscated.p169Hr.g
    public final myobfuscated.p551aM.a A4() {
        return this.H;
    }

    @Override // myobfuscated.p287Nt.c, myobfuscated.p226Kr.f
    public final void B3(ChooserResultModel chooserResultModel) {
        j.j(chooserResultModel, "result");
        if (((ReplayItemLoaded) chooserResultModel.getA()).getD()) {
            super.B3(chooserResultModel);
        } else {
            v2(new ReplayHasNotStepsException(this.G.a(R.string.share_replay_step, "")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p169Hr.g
    /* JADX INFO: renamed from: C4, reason: merged with bridge method [inline-methods] */
    public final Object B4(m0 m0Var, ContinuationImpl continuationImpl) {
        ReplayFilesContainerViewModel$handleSelectedItem$1 replayFilesContainerViewModel$handleSelectedItem$1;
        if (continuationImpl instanceof ReplayFilesContainerViewModel$handleSelectedItem$1) {
            replayFilesContainerViewModel$handleSelectedItem$1 = (ReplayFilesContainerViewModel$handleSelectedItem$1) continuationImpl;
            int i = replayFilesContainerViewModel$handleSelectedItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replayFilesContainerViewModel$handleSelectedItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replayFilesContainerViewModel$handleSelectedItem$1 = new ReplayFilesContainerViewModel$handleSelectedItem$1(this, continuationImpl);
            }
        } else {
            replayFilesContainerViewModel$handleSelectedItem$1 = new ReplayFilesContainerViewModel$handleSelectedItem$1(this, continuationImpl);
        }
        Object objB = replayFilesContainerViewModel$handleSelectedItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = replayFilesContainerViewModel$handleSelectedItem$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objB);
            replayFilesContainerViewModel$handleSelectedItem$1.L$0 = m0Var;
            replayFilesContainerViewModel$handleSelectedItem$1.label = 1;
            if (m0Var.q() != null) {
                objB = new myobfuscated.MM.b(m0Var.q());
            } else {
                objB = this.E.a.b(m0Var.b(), replayFilesContainerViewModel$handleSelectedItem$1);
                if (objB != AbstractC3235h.o()) {
                    objB = (myobfuscated.MM.c) objB;
                }
            }
            if (objB != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
            return wVar;
        }
        m0Var = (m0) replayFilesContainerViewModel$handleSelectedItem$1.L$0;
        kotlin.b.b(objB);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        if (cVar instanceof myobfuscated.MM.a) {
            com.picsart.base.a.f(this, new ReplayFilesContainerViewModel$handleSelectedItem$2(this, cVar, null));
            return wVar;
        }
        if (!(cVar instanceof myobfuscated.MM.b)) {
            throw new NoWhenBranchMatchedException();
        }
        G gA = this.F.a(g0.h(this), z4(m0Var), this, m0Var.q() != null ? null : (String) ((myobfuscated.MM.b) cVar).a);
        replayFilesContainerViewModel$handleSelectedItem$1.L$0 = null;
        replayFilesContainerViewModel$handleSelectedItem$1.L$1 = null;
        replayFilesContainerViewModel$handleSelectedItem$1.label = 2;
        return gA.p(replayFilesContainerViewModel$handleSelectedItem$1) == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }
}
