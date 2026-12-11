package com.picsart.chooser.media.multy.presenter;

import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ChooserSelectionOutcome;
import com.picsart.chooser.ClickType;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.ResultAction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.C5232a;
import myobfuscated.p1853so.f0;
import myobfuscated.p2136wk.B;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.r;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends com.picsart.chooser.media.presenter.d {
    public static final myobfuscated.AJ.a l0 = new myobfuscated.AJ.a(20);
    public final g V;
    public final M W;
    public final M X;
    public final M Y;
    public final M Z;
    public final M a0;
    public final M b0;
    public final H c0;
    public final H d0;
    public final H e0;
    public final H f0;
    public final H g0;
    public final s h0;
    public final ArrayList i0;
    public final ArrayList j0;
    public final ArrayList k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(ItemType itemType, com.picsart.chooser.media.domain.a aVar, com.picsart.chooser.root.config.domain.a aVar2, com.picsart.chooser.root.premium.domain.a aVar3, com.wrapper.d dVar, myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p150Gr.d dVar2, myobfuscated.p2000ur.b bVar3) {
        super(itemType, aVar, aVar2, aVar3, dVar, bVar, bVar2, dVar2, bVar3);
        j.j(itemType, "type");
        this.V = kotlin.a.b(new myobfuscated.A20.a(this, 22));
        M m = new M();
        this.W = m;
        this.X = m;
        M m2 = new M();
        this.Y = m2;
        this.Z = m2;
        M m3 = new M();
        this.a0 = m3;
        this.b0 = m3;
        H hB = y.b(0, 0, null, 7);
        this.c0 = hB;
        this.d0 = hB;
        H hB2 = y.b(0, 0, null, 7);
        this.e0 = hB2;
        this.f0 = hB2;
        H hB3 = y.b(0, 0, null, 7);
        this.g0 = hB3;
        this.h0 = AbstractC2948h.d(hB3);
        ArrayList arrayList = new ArrayList();
        this.i0 = arrayList;
        this.j0 = arrayList;
        this.k0 = new ArrayList();
    }

    public /* synthetic */ c(com.picsart.chooser.media.domain.a aVar, com.picsart.chooser.root.config.domain.a aVar2, com.picsart.chooser.root.premium.domain.a aVar3, com.wrapper.d dVar, myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p150Gr.d dVar2, myobfuscated.p2000ur.b bVar3) {
        this(ItemType.MEDIA, aVar, aVar2, aVar3, dVar, bVar, bVar2, dVar2, bVar3);
    }

    public static void R4(c cVar, ClickType clickType, ResultAction resultAction, int i) {
        if ((i & 1) != 0) {
            clickType = null;
        }
        if ((i & 2) != 0) {
            resultAction = ResultAction.OK;
        }
        cVar.getClass();
        j.j(resultAction, "resultAction");
        if (cVar.j0.size() != 0) {
            cVar.V4(clickType, resultAction, new myobfuscated.CF.g(8));
        }
    }

    @Override // com.picsart.chooser.root.presenter.b
    public final w F4(Bundle bundle) {
        ArrayList parcelableArrayList;
        ArrayList parcelableArrayList2;
        super.F4(bundle);
        if (bundle != null && (parcelableArrayList2 = bundle.getParcelableArrayList("BUNDLE_SELECTED_ITEMS")) != null) {
            ArrayList arrayList = this.i0;
            if (arrayList.isEmpty()) {
                arrayList.addAll(q.a.c(parcelableArrayList2));
            }
        }
        if (bundle != null && (parcelableArrayList = bundle.getParcelableArrayList("BUNDLE_ITEMS_ANALYTIC_DATA")) != null) {
            ArrayList arrayList2 = this.k0;
            if (arrayList2.isEmpty()) {
                arrayList2.addAll(parcelableArrayList);
            }
        }
        return w.a;
    }

    @Override // com.picsart.chooser.root.presenter.b
    public final void G4(Bundle bundle) {
        super.G4(bundle);
        bundle.putParcelableArrayList("BUNDLE_SELECTED_ITEMS", new ArrayList<>(q.b.c(this.j0)));
        bundle.putParcelableArrayList("BUNDLE_ITEMS_ANALYTIC_DATA", new ArrayList<>(this.k0));
    }

    @Override // com.picsart.chooser.media.presenter.d, com.picsart.chooser.root.presenter.b
    /* JADX INFO: renamed from: N4 */
    public final void B4(f0 f0Var, int i, ChooserAnalyticsData chooserAnalyticsData) {
        j.j(f0Var, "item");
        j.j(chooserAnalyticsData, "analyticsData");
        com.picsart.base.a.f(this, new MultiChooserBaseViewModel$loadItem$1(this, f0Var, i, chooserAnalyticsData, null));
    }

    public final void S4(C5232a c5232a) {
        this.i0.add(c5232a.b());
        this.k0.add(c5232a.a());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00c2, code lost:
    
        if (X4(r11, r0) == r1) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0109, code lost:
    
        if (r2.emit(r11, r0) == r1) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0159, code lost:
    
        if (r2.emit(r12, r0) == r1) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Enum T4(myobfuscated.p1853so.C5232a r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.multy.presenter.c.T4(myobfuscated.so.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Enum");
    }

    public ChooserResultModel U4(List list, List list2, ResultAction resultAction) {
        j.j(list, "items");
        j.j(list2, "analyticsDataItems");
        j.j(resultAction, "resultAction");
        MediaItemLoaded mediaItemLoadedZ4 = Z4(list);
        ChooserAnalyticsData chooserAnalyticsDataT4 = (ChooserAnalyticsData) u.Q0(list2);
        if (chooserAnalyticsDataT4 == null) {
            chooserAnalyticsDataT4 = t4();
        }
        myobfuscated.AJ.a aVar = l0;
        return new ChooserResultModel(mediaItemLoadedZ4, -1, list, (AnalyticsInfo) aVar.b(chooserAnalyticsDataT4), aVar.c(list2), false, null, null, null, null, null, null, null, resultAction, 98272);
    }

    public void V4(ClickType clickType, ResultAction resultAction, myobfuscated.Qk0.c cVar) {
        u0 u0Var = this.J;
        if (u0Var != null) {
            u0Var.b(null);
        }
        ArrayList arrayList = this.j0;
        if (arrayList.size() > 1) {
            this.Y.i(l.o0(Boolean.TRUE, Integer.valueOf(arrayList.size())));
        } else {
            I4();
        }
        this.J = AbstractC2948h.y(p4(AbstractC2948h.z(o4(y.v(new MultiChooserBaseViewModel$loadAddedItems$3(this, cVar, clickType, resultAction, null), AbstractC2948h.f(this.L.a(arrayList), new MultiChooserBaseViewModel$loadAddedItems$2(null)))), new MultiChooserBaseViewModel$loadAddedItems$4(this, null))), g0.h(this));
    }

    public void W4(int i, f0 f0Var) {
        j.j(f0Var, "item");
        if (M4().getG().getC()) {
            Iterator it = this.j0.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else {
                    if (j.e(((f0) it.next()).b(), f0Var.b())) {
                        i = i2;
                        break;
                    }
                    i2++;
                }
            }
        }
        if (i > -1) {
            ArrayList arrayList = this.i0;
            if (i < arrayList.size()) {
                arrayList.remove(i);
                this.k0.remove(i);
            }
        }
    }

    public abstract Object X4(C5232a c5232a, myobfuscated.Gk0.b bVar);

    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Y4(C5232a c5232a, myobfuscated.Gk0.b bVar) throws Throwable {
        MultiChooserBaseViewModel$selectItem$1 multiChooserBaseViewModel$selectItem$1;
        Throwable th;
        h hVar;
        if (bVar instanceof MultiChooserBaseViewModel$selectItem$1) {
            multiChooserBaseViewModel$selectItem$1 = (MultiChooserBaseViewModel$selectItem$1) bVar;
            int i = multiChooserBaseViewModel$selectItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                multiChooserBaseViewModel$selectItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                multiChooserBaseViewModel$selectItem$1 = new MultiChooserBaseViewModel$selectItem$1(this, bVar);
            }
        } else {
            multiChooserBaseViewModel$selectItem$1 = new MultiChooserBaseViewModel$selectItem$1(this, bVar);
        }
        Object obj = multiChooserBaseViewModel$selectItem$1.result;
        Enum enumO = AbstractC3235h.o();
        int i2 = multiChooserBaseViewModel$selectItem$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            h hVarC = c5232a.c();
            if (hVarC == null || !((kotlinx.coroutines.d) hVarC).q()) {
                try {
                    multiChooserBaseViewModel$selectItem$1.L$0 = null;
                    multiChooserBaseViewModel$selectItem$1.L$1 = hVarC;
                    multiChooserBaseViewModel$selectItem$1.label = 1;
                    Enum enumT4 = T4(c5232a, multiChooserBaseViewModel$selectItem$1);
                    if (enumT4 == enumO) {
                        return enumO;
                    }
                    obj = enumT4;
                    hVar = hVarC;
                } catch (Throwable th2) {
                    th = th2;
                    hVar = hVarC;
                    if (hVar != null) {
                        ((C4261s) hVar).Y(ChooserSelectionOutcome.CANCELLED);
                    }
                    throw th;
                }
            }
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        hVar = (r) multiChooserBaseViewModel$selectItem$1.L$1;
        try {
            kotlin.b.b(obj);
        } catch (Throwable th3) {
            th = th3;
            if (hVar != null) {
                ((C4261s) hVar).Y(ChooserSelectionOutcome.CANCELLED);
            }
            throw th;
        }
        ChooserSelectionOutcome chooserSelectionOutcome = (ChooserSelectionOutcome) obj;
        if (chooserSelectionOutcome == ChooserSelectionOutcome.APPLIED || chooserSelectionOutcome == ChooserSelectionOutcome.REMOVED) {
            com.picsart.base.a.f(this, new MultiChooserBaseViewModel$updateAddedItems$1(this, null));
        }
        if (hVar != null) {
            ((C4261s) hVar).Y(chooserSelectionOutcome);
        }
        if (hVar != null) {
            ((C4261s) hVar).Y(ChooserSelectionOutcome.CANCELLED);
        }
        return wVar;
    }

    public MediaItemLoaded Z4(List list) {
        j.j(list, "items");
        return q.q();
    }

    public final void a5(List list, ClickType clickType, ResultAction resultAction) {
        j.j(list, "loadedItems");
        j.j(resultAction, "resultAction");
        ArrayList arrayList = this.k0;
        this.W.i(new B(U4(list, arrayList, resultAction)));
        int i = 0;
        for (Object obj : this.i0) {
            int i2 = i + 1;
            String value = null;
            if (i < 0) {
                l.n0();
                throw null;
            }
            f0 f0Var = (f0) obj;
            ChooserAnalyticsData chooserAnalyticsData = (ChooserAnalyticsData) arrayList.get(i);
            boolean zA0 = myobfuscated.p1728r4.a.A0(f0Var);
            String strF = f0Var.f();
            if (strF == null) {
                strF = "";
            }
            String str = strF;
            String c = t4().getC();
            String strB = f0Var.b();
            String strH = f0Var.h();
            String value2 = f0Var.j().getValue();
            String x = chooserAnalyticsData.getX();
            String strA = AbstractC3235h.A(f0Var.r());
            if (clickType != null) {
                ClickType clickType2 = clickType != ClickType.NO_VALUE ? clickType : null;
                if (clickType2 != null) {
                    value = clickType2.getValue();
                }
            }
            this.d.a.invoke(com.picsart.chooser.a.i(ChooserAnalyticsData.b(chooserAnalyticsData, null, c, null, false, null, null, null, null, false, zA0, strB, strH, str, value2, null, null, 0, x, null, null, null, null, strA, value, null, null, -16840709, -1537, 15)));
            i = i2;
        }
    }
}
