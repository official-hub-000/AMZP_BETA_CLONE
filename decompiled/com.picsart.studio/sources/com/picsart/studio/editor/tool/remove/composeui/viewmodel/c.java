package com.picsart.studio.editor.tool.remove.composeui.viewmodel;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.masker.tools.MaskBrushTool;
import com.picsart.studio.editor.tool.remove.composeui.f;
import com.picsart.studio.editor.tool.remove.composeui.g;
import com.picsart.studio.editor.tool.remove.composeui.j;
import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.A2.m;
import myobfuscated.Bk.x;
import myobfuscated.Ck0.w;
import myobfuscated.OY.C3802f;
import myobfuscated.OY.C3810n;
import myobfuscated.OY.InterfaceC3804h;
import myobfuscated.OY.InterfaceC3812p;
import myobfuscated.OY.L;
import myobfuscated.OY.M;
import myobfuscated.OY.v;
import myobfuscated.PY.d;
import myobfuscated.PY.e;
import myobfuscated.SY.C;
import myobfuscated.SY.C3862o;
import myobfuscated.SY.C3868v;
import myobfuscated.SY.E;
import myobfuscated.SY.I;
import myobfuscated.SY.K;
import myobfuscated.SY.P;
import myobfuscated.SY.Q;
import myobfuscated.SY.r;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class c extends a implements InterfaceC3804h {
    public final j e;
    public final com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.a f;
    public final com.picsart.studio.editor.tool.remove.composeui.config.a g;
    public final f h;
    public final g i;
    public final com.picsart.studio.editor.tool.remove.history.a j;
    public final m k;
    public final myobfuscated.TY.c l;
    public final myobfuscated.p628bT.a m;

    public c(j jVar, com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.a aVar, com.picsart.studio.editor.tool.remove.composeui.config.a aVar2, f fVar, g gVar, com.picsart.studio.editor.tool.remove.history.a aVar3, m mVar, myobfuscated.TY.c cVar, myobfuscated.p628bT.a aVar4) {
        this.e = jVar;
        this.f = aVar;
        this.g = aVar2;
        this.h = fVar;
        this.i = gVar;
        this.j = aVar3;
        this.k = mVar;
        this.l = cVar;
        this.m = aVar4;
        aVar.d(this);
        aVar.e(g0.h(this));
        MaskBrushTool k = jVar.c().getK();
        if (k != null) {
            k.h0(new M(this, 6));
        }
        MaskBrushTool k2 = jVar.c().getK();
        if (k2 != null) {
            k2.f0(new M(this, 7));
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object s4(c cVar, RemoveToolMode removeToolMode, ContinuationImpl continuationImpl) {
        RemoveToolViewModel$addMaskHistory$1 removeToolViewModel$addMaskHistory$1;
        C3810n c3810n;
        String strF;
        RemoveToolMode removeToolMode2;
        C3810n c3810n2;
        RemoveToolMode removeToolMode3;
        String str;
        g gVar = cVar.i;
        if (continuationImpl instanceof RemoveToolViewModel$addMaskHistory$1) {
            removeToolViewModel$addMaskHistory$1 = (RemoveToolViewModel$addMaskHistory$1) continuationImpl;
            int i = removeToolViewModel$addMaskHistory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolViewModel$addMaskHistory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolViewModel$addMaskHistory$1 = new RemoveToolViewModel$addMaskHistory$1(cVar, continuationImpl);
            }
        } else {
            removeToolViewModel$addMaskHistory$1 = new RemoveToolViewModel$addMaskHistory$1(cVar, continuationImpl);
        }
        Object obj = removeToolViewModel$addMaskHistory$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = removeToolViewModel$addMaskHistory$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            InterfaceC3812p interfaceC3812pE = gVar.e();
            c3810n = interfaceC3812pE instanceof C3810n ? (C3810n) interfaceC3812pE : null;
            strF = gVar.f();
            if (strF == null) {
                f fVar = cVar.h;
                removeToolViewModel$addMaskHistory$1.L$0 = removeToolMode;
                removeToolViewModel$addMaskHistory$1.L$1 = c3810n;
                removeToolViewModel$addMaskHistory$1.label = 1;
                Object objA = fVar.a(removeToolViewModel$addMaskHistory$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                c3810n2 = c3810n;
                obj = objA;
                removeToolMode3 = removeToolMode;
            } else {
                removeToolMode2 = removeToolMode;
            }
            str = strF;
            Q q = (Q) cVar.p4();
            gVar.a(new C3810n(removeToolMode2, c3810n != null ? c3810n.f() : null, str, q.b(), q.d(), gVar.d()));
            cVar.z4(new myobfuscated.P6.j(14, cVar, removeToolMode2));
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c3810n2 = (C3810n) removeToolViewModel$addMaskHistory$1.L$1;
        removeToolMode3 = (RemoveToolMode) removeToolViewModel$addMaskHistory$1.L$0;
        kotlin.b.b(obj);
        C3802f c3802f = obj instanceof C3802f ? (C3802f) obj : null;
        if (c3802f != null) {
            strF = c3802f.a();
            removeToolMode2 = removeToolMode3;
            c3810n = c3810n2;
            str = strF;
        } else {
            removeToolMode2 = removeToolMode3;
            c3810n = c3810n2;
            str = null;
        }
        Q q2 = (Q) cVar.p4();
        gVar.a(new C3810n(removeToolMode2, c3810n != null ? c3810n.f() : null, str, q2.b(), q2.d(), gVar.d()));
        cVar.z4(new myobfuscated.P6.j(14, cVar, removeToolMode2));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object t4(c cVar, ContinuationImpl continuationImpl) {
        RemoveToolViewModel$handleInitTool$1 removeToolViewModel$handleInitTool$1;
        com.picsart.studio.editor.tool.remove.composeui.config.a aVar = cVar.g;
        if (continuationImpl instanceof RemoveToolViewModel$handleInitTool$1) {
            removeToolViewModel$handleInitTool$1 = (RemoveToolViewModel$handleInitTool$1) continuationImpl;
            int i = removeToolViewModel$handleInitTool$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolViewModel$handleInitTool$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolViewModel$handleInitTool$1 = new RemoveToolViewModel$handleInitTool$1(cVar, continuationImpl);
            }
        } else {
            removeToolViewModel$handleInitTool$1 = new RemoveToolViewModel$handleInitTool$1(cVar, continuationImpl);
        }
        Object obj = removeToolViewModel$handleInitTool$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = removeToolViewModel$handleInitTool$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            cVar.i.j();
            if (aVar.a.c != null) {
                cVar.u4();
                removeToolViewModel$handleInitTool$1.label = 1;
                if (cVar.x4(removeToolViewModel$handleInitTool$1) != objO) {
                    return wVar;
                }
            } else {
                cVar.z4(new myobfuscated.QY.f(23));
                removeToolViewModel$handleInitTool$1.label = 2;
                if (aVar.c(removeToolViewModel$handleInitTool$1) != objO) {
                }
            }
            return objO;
        }
        if (i2 == 1) {
            kotlin.b.b(obj);
            return wVar;
        }
        if (i2 == 2) {
            kotlin.b.b(obj);
        } else {
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            kotlin.b.b(obj);
        }
        removeToolViewModel$handleInitTool$1.label = 4;
        if (cVar.x4(removeToolViewModel$handleInitTool$1) != objO) {
            return objO;
        }
        return wVar;
        v vVar = new v(cVar, 2);
        removeToolViewModel$handleInitTool$1.label = 3;
        if (com.picsart.coroutine.a.e(vVar, removeToolViewModel$handleInitTool$1) != objO) {
            removeToolViewModel$handleInitTool$1.label = 4;
            if (cVar.x4(removeToolViewModel$handleInitTool$1) != objO) {
                return wVar;
            }
        }
        return objO;
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.a aVar = this.f;
        aVar.f();
        aVar.g();
    }

    @Override // com.picsart.studio.editor.tool.remove.composeui.viewmodel.a
    public final Q o4() {
        return new Q();
    }

    @Override // myobfuscated.OY.InterfaceC3804h
    public final Bitmap q() {
        return this.e.q();
    }

    public final void u4() {
        Object objB;
        Object next;
        List listE;
        Object next2;
        Object next3;
        com.picsart.studio.editor.tool.remove.composeui.config.a aVar = this.g;
        e mainConfig = aVar.a().getMainConfig();
        List listB = aVar.b();
        ArrayList arrayList = new ArrayList();
        Iterator it = listB.iterator();
        while (true) {
            objB = null;
            if (!it.hasNext()) {
                break;
            }
            d dVar = (d) it.next();
            String upperCase = dVar.getId().toUpperCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(upperCase, "toUpperCase(...)");
            Iterator<E> it2 = RemoveToolMode.getEntries().iterator();
            do {
                if (!it2.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it2.next();
            } while (!myobfuscated.Rk0.j.e(((RemoveToolMode) next3).name(), upperCase));
            RemoveToolMode removeToolMode = (RemoveToolMode) next3;
            if (removeToolMode != null && dVar.getIcon() != null && dVar.getLocalization() != null) {
                objB = new L(removeToolMode, dVar.getLocalization(), dVar.getIcon());
            }
            if (objB != null) {
                arrayList.add(objB);
            }
        }
        RemoveToolMode removeToolModeA = mainConfig.a();
        if (removeToolModeA == RemoveToolMode.SELECT) {
            Iterator it3 = aVar.b().iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (!myobfuscated.Rk0.j.e(((d) next).getId(), RemoveToolMode.SELECT.getId()));
            d dVar2 = (d) next;
            if (dVar2 != null && (listE = dVar2.getSubtools()) != null) {
                Iterator it4 = listE.iterator();
                do {
                    if (!it4.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it4.next();
                } while (!((myobfuscated.PY.m) next2).getIsSelected());
                myobfuscated.PY.m mVar = (myobfuscated.PY.m) next2;
                if (mVar != null) {
                    objB = mVar.getId();
                }
            }
        }
        z4(new x(arrayList, removeToolModeA, mainConfig, objB, 11));
    }

    public final Bitmap v4(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "fallback");
        return this.k.C(bitmap);
    }

    @Override // com.picsart.studio.editor.tool.remove.composeui.viewmodel.a
    /* JADX INFO: renamed from: w4, reason: merged with bridge method [inline-methods] */
    public final void q4(P p) {
        myobfuscated.Rk0.j.j(p, "event");
        if (((Q) p4()).c() && !(p instanceof C3868v)) {
            s.g0(g0.h(this), new BaseMVIViewModel$setEffect$1(this, r.a, null));
        }
        if (p instanceof K) {
            s.g0(g0.h(this), new BaseMVIViewModel$setEffect$1(this, new C3862o(myobfuscated.Rk0.j.e(((K) p).a(), X3.i.K0)), null));
        }
        if (p instanceof E) {
            s.f0(g0.h(this), new RemoveToolViewModel$handleEvent$1(this, p, null));
            return;
        }
        if (p instanceof I) {
            s.f0(g0.h(this), new RemoveToolViewModel$handleEvent$2(this, null));
            return;
        }
        if (p instanceof C) {
            s.f0(g0.h(this), new RemoveToolViewModel$handleEvent$3(this, null));
            z4(new myobfuscated.QY.f(21));
        } else {
            if (!(p instanceof C3868v)) {
                this.f.c(p);
                return;
            }
            myobfuscated.p1013h2.a aVarH = g0.h(this);
            myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
            AbstractC4256m.G(aVarH, myobfuscated.p1275kl0.d.c, null, new RemoveToolViewModel$handleEvent$5(this, null), 2);
        }
    }

    public final Object x4(myobfuscated.Gk0.b bVar) {
        com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.c cVarB;
        Object objA;
        com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.a aVar = this.f;
        if (!myobfuscated.A7.b.C(aVar)) {
            aVar = null;
        }
        return (aVar == null || (cVarB = aVar.b()) == null || (objA = cVarB.a((ContinuationImpl) bVar)) != AbstractC3235h.o()) ? w.a : objA;
    }

    public final void y4(Bitmap bitmap) {
        this.k.F0(bitmap);
    }

    public final void z4(final myobfuscated.Qk0.c cVar) {
        j jVar = this.e;
        final boolean zQ = jVar.c().Q();
        final boolean zQ2 = jVar.c().Q();
        final boolean zBooleanValue = ((Boolean) ((myobfuscated.p695cT.a) this.m).d("remove_tool_eraser_tooltip_shown", Boolean.FALSE)).booleanValue();
        this.d.setValue((myobfuscated.RY.b) new myobfuscated.Qk0.c() { // from class: myobfuscated.RY.c
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Q q = (Q) obj;
                myobfuscated.Rk0.j.j(q, "$this$setState");
                boolean z = q.f;
                Q q2 = (Q) cVar.invoke(q);
                boolean z2 = zQ;
                boolean z3 = zQ2;
                Q qA = Q.a(q2, null, null, false, 0, z2, z3, false, false, false, false, null, null, false, false, null, false, 0, false, false, 2097103);
                return (!z3 || z || zBooleanValue) ? qA : Q.a(qA, null, null, false, 0, false, false, false, false, false, false, null, null, false, false, null, false, 0, false, true, 1048575);
            }
        }.invoke(p4()));
    }
}
