package com.picsart.nux.impl.presenter.dialog;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.nux.domain.entity.nextstep.ExportNextStepContent;
import com.picsart.nux.domain.entity.nextstep.ExportNextStepFlow;
import com.picsart.nux.domain.entity.nextstep.NextStepDownloadItem;
import com.picsart.nux.impl.domain.usecase.c;
import com.picsart.nux.impl.presenter.analytics.AnalyticsContext;
import com.picsart.nux.utils.NuxLaunchTouchPoint;
import com.picsart.studio.ShareItem;
import com.picsart.studio.common.EditingData;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1039hO.e;
import myobfuscated.p1155j7.d;
import myobfuscated.p1243kO.f;
import myobfuscated.p1243kO.g;
import myobfuscated.p1243kO.h;
import myobfuscated.p1243kO.i;
import myobfuscated.p1243kO.k;
import myobfuscated.p1243kO.l;
import myobfuscated.p1243kO.m;
import myobfuscated.p1243kO.n;
import myobfuscated.p1243kO.o;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.ID.a {
    public final myobfuscated.p1171jO.a d;
    public final myobfuscated.MN.a e;
    public final c f;
    public final myobfuscated.XN.a g;
    public final myobfuscated.p1039hO.a h;
    public final e i;
    public u0 j;
    public final d k;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(b bVar, myobfuscated.p1171jO.a aVar, myobfuscated.MN.a aVar2, c cVar, myobfuscated.XN.a aVar3, myobfuscated.p1039hO.a aVar4, e eVar) {
        String str;
        String strD;
        j.j(aVar, "data");
        String string = UUID.randomUUID().toString();
        ShareItem shareItemC = aVar.c();
        if (shareItemC != null) {
            if (aVar.d()) {
                strD = shareItemC.d();
            } else {
                String strG = shareItemC.g();
                strD = strG == null ? shareItemC.D() : strG;
            }
            str = strD;
        } else {
            str = null;
        }
        ShareItem shareItemC2 = aVar.c();
        String strJ = shareItemC2 != null ? shareItemC2.j() : null;
        ShareItem shareItemC3 = aVar.c();
        String strE = shareItemC3 != null ? shareItemC3.E() : null;
        ShareItem shareItemC4 = aVar.c();
        super(new o(new AnalyticsContext(32, string, str, strJ, strE, shareItemC4 != null ? shareItemC4.P() : null)), bVar);
        this.d = aVar;
        this.e = aVar2;
        this.f = cVar;
        this.g = aVar3;
        this.h = aVar4;
        this.i = eVar;
        this.k = new d(17);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object u4(a aVar, ContinuationImpl continuationImpl) {
        NuxDialogViewModel$resolveNextStepFlow$1 nuxDialogViewModel$resolveNextStepFlow$1;
        Object next;
        ExportNextStepContent exportNextStepContentA;
        EditingData editingDataB;
        myobfuscated.p1171jO.a aVar2 = aVar.d;
        if (continuationImpl instanceof NuxDialogViewModel$resolveNextStepFlow$1) {
            nuxDialogViewModel$resolveNextStepFlow$1 = (NuxDialogViewModel$resolveNextStepFlow$1) continuationImpl;
            int i = nuxDialogViewModel$resolveNextStepFlow$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                nuxDialogViewModel$resolveNextStepFlow$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                nuxDialogViewModel$resolveNextStepFlow$1 = new NuxDialogViewModel$resolveNextStepFlow$1(aVar, continuationImpl);
            }
        } else {
            nuxDialogViewModel$resolveNextStepFlow$1 = new NuxDialogViewModel$resolveNextStepFlow$1(aVar, continuationImpl);
        }
        Object objB = nuxDialogViewModel$resolveNextStepFlow$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = nuxDialogViewModel$resolveNextStepFlow$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            c cVar = aVar.f;
            nuxDialogViewModel$resolveNextStepFlow$1.label = 1;
            objB = cVar.a.b(nuxDialogViewModel$resolveNextStepFlow$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.KN.a aVar3 = (myobfuscated.KN.a) objB;
        myobfuscated.XN.a aVar4 = aVar.g;
        NextStepDownloadItem nextStepDownloadItem = null;
        Map mapE = aVar3 != null ? aVar3.e() : null;
        if (mapE == null) {
            mapE = kotlin.collections.a.a();
        }
        ShareItem shareItemC = aVar2.c();
        Set setKeySet = (shareItemC == null || (editingDataB = shareItemC.b()) == null) ? null : editingDataB.E().keySet();
        ShareItem shareItemC2 = aVar2.c();
        List listS = myobfuscated.WS.b.S(setKeySet, shareItemC2 != null ? shareItemC2.H() : null, aVar2.a(), aVar2.e(), mapE);
        Iterator<E> it = NuxLaunchTouchPoint.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((NuxLaunchTouchPoint) next).getValue(), aVar2.b()));
        NuxLaunchTouchPoint nuxLaunchTouchPoint = (NuxLaunchTouchPoint) next;
        boolean zD = aVar2.d();
        aVar4.getClass();
        j.j(listS, "usedTools");
        if (aVar3 != null && aVar3.g() && zD && nuxLaunchTouchPoint != null && aVar3.f().contains(nuxLaunchTouchPoint)) {
            LinkedHashSet linkedHashSetX = myobfuscated.p2074vy.b.x(listS);
            if ((!aVar3.c() || !linkedHashSetX.isEmpty()) && (exportNextStepContentA = myobfuscated.XN.a.a(aVar3.d(), linkedHashSetX)) != null) {
                NextStepDownloadItem nextStepDownloadItemB = aVar3.b();
                if (nextStepDownloadItemB != null && nextStepDownloadItemB.getA()) {
                    nextStepDownloadItem = nextStepDownloadItemB;
                }
                return new ExportNextStepFlow(exportNextStepContentA, nextStepDownloadItem, aVar3.a());
            }
        }
        return null;
    }

    @Override // myobfuscated.ID.a
    public final void q4(myobfuscated.ID.c cVar) {
        myobfuscated.p1243kO.e eVar = (myobfuscated.p1243kO.e) cVar;
        if (eVar instanceof myobfuscated.p1243kO.b) {
            AbstractC4256m.G(g0.h(this), null, null, new NuxDialogViewModel$handleInitializeAction$1(this, null), 3);
            return;
        }
        boolean z = eVar instanceof myobfuscated.p1243kO.d;
        L l = this.c;
        if (z) {
            o oVar = (o) AbstractC2948h.e(l).a.getValue();
            if (oVar.d() != null && oVar.d().b() && oVar.c()) {
                int iA = oVar.d().a();
                if (this.j != null) {
                    return;
                }
                this.j = AbstractC4256m.G(g0.h(this), null, null, new NuxDialogViewModel$startToastAutoHideTimer$1(iA, this, null), 3);
                return;
            }
            return;
        }
        if (eVar.equals(myobfuscated.p1243kO.a.a)) {
            r4(myobfuscated.p1243kO.j.a);
            u0 u0Var = this.j;
            if (u0Var != null) {
                u0Var.b(null);
            }
            this.j = null;
            return;
        }
        if (eVar.equals(myobfuscated.p1243kO.a.b)) {
            myobfuscated.p1039hO.a.b(this.h, ((o) AbstractC2948h.e(l).a.getValue()).b(), "close", null, null, null, null, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
        } else if (!eVar.equals(myobfuscated.p1243kO.a.c) && !eVar.equals(myobfuscated.p1243kO.a.d) && !eVar.equals(myobfuscated.p1243kO.a.e) && !(eVar instanceof myobfuscated.p1243kO.c)) {
            throw new NoWhenBranchMatchedException();
        }
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.e s4() {
        return this.k;
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.b t4(myobfuscated.ID.d dVar) {
        n nVar = (n) dVar;
        if (nVar instanceof k) {
            return new myobfuscated.p1243kO.b(((k) nVar).a());
        }
        if (nVar instanceof m) {
            m mVar = (m) nVar;
            return new myobfuscated.p1243kO.d(mVar.b(), mVar.a());
        }
        if (nVar.equals(f.a)) {
            return myobfuscated.p1243kO.a.a;
        }
        if (nVar.equals(myobfuscated.p1243kO.j.a)) {
            return myobfuscated.p1243kO.a.e;
        }
        if (nVar.equals(g.a)) {
            return myobfuscated.p1243kO.a.b;
        }
        if (nVar.equals(i.a)) {
            return myobfuscated.p1243kO.a.d;
        }
        if (nVar.equals(h.a)) {
            return myobfuscated.p1243kO.a.c;
        }
        if (nVar instanceof l) {
            return new myobfuscated.p1243kO.c(((l) nVar).a());
        }
        throw new NoWhenBranchMatchedException();
    }
}
