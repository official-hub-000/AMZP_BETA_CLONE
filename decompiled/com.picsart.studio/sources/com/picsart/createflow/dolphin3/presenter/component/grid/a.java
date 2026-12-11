package com.picsart.createflow.dolphin3.presenter.component.grid;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.analytics.EventParams;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.template.TemplateEntryDecision;
import com.picsart.subscription.viewmodel.e;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p027Av.b;
import myobfuscated.p1484nd.f;
import myobfuscated.p1858sv.C5268f0;
import myobfuscated.p1858sv.F0;
import myobfuscated.p1858sv.H0;
import myobfuscated.p1858sv.InterfaceC5261c;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.n0;
import myobfuscated.p1858sv.s0;
import myobfuscated.p1858sv.x0;
import myobfuscated.p1858sv.z0;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends b {
    public final Object u;
    public final Object v;
    public final Object w;
    public final Object x;
    public List y;
    public final g z;

    /* JADX WARN: Multi-variable type inference failed */
    public a(myobfuscated.p027Av.a aVar) {
        super(aVar, false);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.grid.GridComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.subscription.viewmodel.e, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final e invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(e.class), aVar4);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.v = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.grid.GridComponent$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.W90.g] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.W90.g invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, m.a(myobfuscated.W90.g.class), aVar4);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.w = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.grid.GridComponent$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Co.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p065Co.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr4;
                return aVar3.getKoin().a.d.b(objArr5, m.a(myobfuscated.p065Co.b.class), aVar4);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.x = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.grid.GridComponent$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.createflow.dolphin3.presenter.wrapper.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.createflow.dolphin3.presenter.wrapper.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr6;
                return aVar3.getKoin().a.d.b(objArr7, m.a(com.picsart.createflow.dolphin3.presenter.wrapper.a.class), aVar4);
            }
        });
        this.z = kotlin.a.b(new myobfuscated.Jv.a(this, 0));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object A(String str, myobfuscated.Gk0.b bVar) {
        GridComponent$startColorEdit$1 gridComponent$startColorEdit$1;
        if (bVar instanceof GridComponent$startColorEdit$1) {
            gridComponent$startColorEdit$1 = (GridComponent$startColorEdit$1) bVar;
            int i = gridComponent$startColorEdit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                gridComponent$startColorEdit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                gridComponent$startColorEdit$1 = new GridComponent$startColorEdit$1(this, bVar);
            }
        } else {
            gridComponent$startColorEdit$1 = new GridComponent$startColorEdit$1(this, bVar);
        }
        Object objB = gridComponent$startColorEdit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = gridComponent$startColorEdit$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            com.picsart.createflow.dolphin3.presenter.wrapper.a aVar = (com.picsart.createflow.dolphin3.presenter.wrapper.a) this.x.getValue();
            gridComponent$startColorEdit$1.L$0 = null;
            gridComponent$startColorEdit$1.label = 1;
            objB = aVar.b(str, gridComponent$startColorEdit$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) objB;
        String str2 = this.l;
        String value = SourceParam.CREATE_FLOW.getValue();
        j.i(value, "getValue(...)");
        String value2 = SourceParam.TRANSPARENT.getValue();
        j.i(value2, "getValue(...)");
        return new s0(new ChooserResultModel(mediaItemLoaded, 0, null, new AnalyticsInfo(str2, (String) null, (String) null, (String) null, (String) null, (String) null, value, value2, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65342), null, false, null, null, null, null, null, null, null, null, 131062));
    }

    @Override // myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        return new u(new GridComponent$execute$1(this, k, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object u(myobfuscated.p400Tu.e eVar, int i, ContinuationImpl continuationImpl) {
        GridComponent$onTemplateClick$1 gridComponent$onTemplateClick$1;
        if (continuationImpl instanceof GridComponent$onTemplateClick$1) {
            gridComponent$onTemplateClick$1 = (GridComponent$onTemplateClick$1) continuationImpl;
            int i2 = gridComponent$onTemplateClick$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                gridComponent$onTemplateClick$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                gridComponent$onTemplateClick$1 = new GridComponent$onTemplateClick$1(this, continuationImpl);
            }
        } else {
            gridComponent$onTemplateClick$1 = new GridComponent$onTemplateClick$1(this, continuationImpl);
        }
        Object objA = gridComponent$onTemplateClick$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = gridComponent$onTemplateClick$1.label;
        if (i3 == 0) {
            kotlin.b.b(objA);
            myobfuscated.W90.g gVar = (myobfuscated.W90.g) this.v.getValue();
            boolean z = !j.e(eVar.h, "fte");
            gridComponent$onTemplateClick$1.L$0 = eVar;
            gridComponent$onTemplateClick$1.I$0 = i;
            gridComponent$onTemplateClick$1.label = 1;
            objA = ((com.picsart.subscription.template.b) gVar).a(z, false, gridComponent$onTemplateClick$1);
            if (objA != obj) {
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        i = gridComponent$onTemplateClick$1.I$0;
        eVar = (myobfuscated.p400Tu.e) gridComponent$onTemplateClick$1.L$0;
        kotlin.b.b(objA);
        if (objA == TemplateEntryDecision.PAYWALL) {
            return new x0(f.v(this.g, this.f), this.b, i, i);
        }
        gridComponent$onTemplateClick$1.L$0 = null;
        gridComponent$onTemplateClick$1.I$0 = i;
        gridComponent$onTemplateClick$1.label = 2;
        Object objW = w(eVar, gridComponent$onTemplateClick$1);
        return objW == obj ? obj : objW;
    }

    public final n0 v(myobfuscated.p400Tu.e eVar) {
        String str = eVar.e;
        String str2 = eVar.j;
        if (str == null) {
            return null;
        }
        myobfuscated.p414Uu.a aVarJ = j();
        String str3 = this.l;
        String str4 = str2 == null ? "" : str2;
        String str5 = myobfuscated.p414Uu.a.a;
        aVarJ.getClass();
        String strB = myobfuscated.p414Uu.a.b(str, str3, str4, null);
        myobfuscated.p414Uu.a aVarJ2 = j();
        if (str2 == null) {
            str2 = "";
        }
        aVarJ2.getClass();
        return new n0(myobfuscated.p414Uu.a.c(strB, str2), null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object w(myobfuscated.p400Tu.e eVar, ContinuationImpl continuationImpl) {
        GridComponent$openTemplate$1 gridComponent$openTemplate$1;
        if (continuationImpl instanceof GridComponent$openTemplate$1) {
            gridComponent$openTemplate$1 = (GridComponent$openTemplate$1) continuationImpl;
            int i = gridComponent$openTemplate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                gridComponent$openTemplate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                gridComponent$openTemplate$1 = new GridComponent$openTemplate$1(this, continuationImpl);
            }
        } else {
            gridComponent$openTemplate$1 = new GridComponent$openTemplate$1(this, continuationImpl);
        }
        Object objA = gridComponent$openTemplate$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = gridComponent$openTemplate$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String str = eVar.g;
            if (str == null || str.length() == 0) {
                return v(eVar);
            }
            com.picsart.chooser.template.domain.a aVar = (com.picsart.chooser.template.domain.a) this.p.getValue();
            gridComponent$openTemplate$1.L$0 = null;
            gridComponent$openTemplate$1.L$1 = null;
            gridComponent$openTemplate$1.label = 1;
            objA = aVar.a(str, gridComponent$openTemplate$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        c cVar = (c) objA;
        if (cVar instanceof myobfuscated.MM.b) {
            myobfuscated.p1430mt.c cVar2 = (myobfuscated.p1430mt.c) ((myobfuscated.MM.b) cVar).a;
            return cVar2.d == null ? new H0(m().a("something_went_wrong")) : new z0(cVar2);
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return new H0(m().a("something_went_wrong"));
        }
        throw new NoWhenBranchMatchedException();
    }

    public final Object x(myobfuscated.p400Tu.e eVar, int i, myobfuscated.Gk0.b bVar) {
        ArrayList arrayListE;
        GridItemKind gridItemKindA = myobfuscated.Jv.e.a(eVar);
        String str = eVar.j;
        int i2 = myobfuscated.Jv.b.a[gridItemKindA.ordinal()];
        if (i2 == 1) {
            F0 f0C = c();
            if (f0C != null) {
                return f0C;
            }
            String str2 = eVar.k;
            if (str2 != null) {
                myobfuscated.p414Uu.a aVarJ = j();
                String str3 = String.format("picsart://replay?id=%s", Arrays.copyOf(new Object[]{str2}, 1));
                String str4 = this.l;
                String value = SourceParam.CREATE_FLOW_REPLAY.getValue();
                j.i(value, "getValue(...)");
                String str5 = myobfuscated.p414Uu.a.a;
                aVarJ.getClass();
                return new n0(myobfuscated.p414Uu.a.b(str3, str4, value, null), null);
            }
        } else {
            if (i2 == 2) {
                return u(eVar, i, (ContinuationImpl) bVar);
            }
            if (i2 != 3) {
                if (i2 == 4) {
                    return v(eVar);
                }
                throw new NoWhenBranchMatchedException();
            }
            if (j.e(str, X3.i.T)) {
                Object objA = A("00000000", bVar);
                return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : (InterfaceC5261c) objA;
            }
            if (!j.e(str, X3.i.S)) {
                return v(eVar);
            }
            List list = eVar.x;
            int i3 = this.b;
            if (list != null) {
                this.y = list;
                arrayListE = g().e(h().b(), i3, list);
            } else {
                arrayListE = null;
            }
            if (arrayListE != null) {
                String str6 = eVar.b;
                if (str6 == null) {
                    str6 = "";
                }
                return new C5268f0(i3, str6, arrayListE, str);
            }
        }
        return null;
    }

    public final void y(myobfuscated.p400Tu.e eVar, int i, String str) {
        myobfuscated.p869ev.a aVarF = f();
        myobfuscated.p400Tu.b bVar = this.f;
        String strA = b.a(bVar);
        String strB = b.b(eVar);
        Integer numValueOf = Integer.valueOf(i);
        String str2 = eVar.i;
        if (str2 == null) {
            str2 = eVar.a;
        }
        String str3 = bVar.i;
        String str4 = this.l;
        aVarF.getClass();
        String str5 = this.g;
        j.j(str5, "createSessionId");
        String str6 = this.h;
        j.j(str6, "source");
        aVarF.b("create_flow_item_action_click", kotlin.collections.a.g(new Pair("create_session_id", str5), new Pair("source", str6), new Pair("card_name", strA), new Pair("item_name", strB), new Pair("item_position", numValueOf), new Pair("create_flow_item_id", str2), new Pair("card_type", str3), new Pair("multiselect_acitavated", null), new Pair("object_id", null), new Pair("action", str), new Pair(EventParams.SID.getValue(), str4)));
    }

    public final void z(myobfuscated.p400Tu.e eVar, int i, String str, boolean z) {
        myobfuscated.p869ev.a aVarF = f();
        myobfuscated.p400Tu.b bVar = this.f;
        String strA = b.a(bVar);
        String strB = b.b(eVar);
        Integer numValueOf = Integer.valueOf(i);
        String str2 = eVar.i;
        if (str2 == null) {
            str2 = eVar.a;
        }
        String str3 = bVar.i;
        String str4 = this.l;
        String str5 = z ? "success" : X3.g.e;
        aVarF.getClass();
        String str6 = this.g;
        j.j(str6, "createSessionId");
        String str7 = this.h;
        j.j(str7, "source");
        aVarF.b("create_flow_item_action_result", kotlin.collections.a.g(new Pair("create_session_id", str6), new Pair("source", str7), new Pair("card_name", strA), new Pair("item_name", strB), new Pair("item_position", numValueOf), new Pair("create_flow_item_id", str2), new Pair("card_type", str3), new Pair("action", str), new Pair("status", str5), new Pair(EventParams.SID.getValue(), str4)));
    }
}
