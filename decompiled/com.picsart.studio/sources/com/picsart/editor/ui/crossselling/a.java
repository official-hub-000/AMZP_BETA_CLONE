package com.picsart.editor.ui.crossselling;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import com.ironsource.B5;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.editor.loading.ads.CrossSellingAction;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BX.f;
import myobfuscated.BX.h;
import myobfuscated.CX.e;
import myobfuscated.Dk0.u;
import myobfuscated.LX.l;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1155j7.d;
import myobfuscated.p1165jI.C;
import myobfuscated.p1165jI.v;
import myobfuscated.p1715qu.g;
import myobfuscated.p525a2.C4067a;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends com.picsart.editor.ui.offboarding.b implements g {
    public final ToolType d;
    public final boolean e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public myobfuscated.Qk0.a j;
    public c k;
    public String l;
    public String m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public a(ToolType toolType, boolean z, Fragment fragment) {
        super(fragment);
        j.j(fragment, "hostFragment");
        this.d = toolType;
        this.e = z;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.ui.crossselling.CrossSellingComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.LX.l] */
            @Override // myobfuscated.Qk0.a
            public final l invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(l.class), aVar3);
            }
        });
        final myobfuscated.p1779rm0.b bVarN = myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM);
        final v vVar = new v(17);
        this.g = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.ui.crossselling.CrossSellingComponent$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.bT.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p628bT.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(vVar, m.a(myobfuscated.p628bT.a.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.ui.crossselling.CrossSellingComponent$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.kC.j] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1231kC.j invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p1231kC.j.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.ui.crossselling.CrossSellingComponent$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.BX.h] */
            @Override // myobfuscated.Qk0.a
            public final h invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(h.class), aVar3);
            }
        });
    }

    @Override // com.picsart.editor.ui.offboarding.b
    public final void a() {
        this.j = null;
        this.k = null;
    }

    public final String c() {
        String strConcat;
        String str = this.l;
        ToolType toolType = this.d;
        if (str != null && (strConcat = str.concat("_")) != null) {
            String strM = myobfuscated.S6.a.m(strConcat, toolType != null ? toolType.name() : null, "_cross_displaying_session_count_key");
            if (strM != null) {
                return strM;
            }
        }
        return myobfuscated.S6.a.l(toolType != null ? toolType.name() : null, "_cross_displaying_session_count_key");
    }

    /* JADX WARN: Code duplicated, block: B:55:0x016c  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r24v0 */
    /* JADX WARN: Type inference failed for: r24v1, types: [myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r24v2 */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference failed for: r24v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object d(k kVar, String str, String str2, String str3, CrossSellingAction crossSellingAction, int i, ContinuationImpl continuationImpl) {
        CrossSellingComponent$showCrossSellingIfCan$1 crossSellingComponent$showCrossSellingIfCan$1;
        String str4;
        String str5;
        String str6;
        Object objA;
        LinkedHashMap linkedHashMap;
        f fVar;
        ?? r24;
        e eVar;
        boolean z;
        myobfuscated.CX.f action;
        k kVar2 = kVar;
        String str7 = str;
        String str8 = str2;
        if (continuationImpl instanceof CrossSellingComponent$showCrossSellingIfCan$1) {
            crossSellingComponent$showCrossSellingIfCan$1 = (CrossSellingComponent$showCrossSellingIfCan$1) continuationImpl;
            int i2 = crossSellingComponent$showCrossSellingIfCan$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                crossSellingComponent$showCrossSellingIfCan$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                crossSellingComponent$showCrossSellingIfCan$1 = new CrossSellingComponent$showCrossSellingIfCan$1(this, continuationImpl);
            }
        } else {
            crossSellingComponent$showCrossSellingIfCan$1 = new CrossSellingComponent$showCrossSellingIfCan$1(this, continuationImpl);
        }
        Object obj = crossSellingComponent$showCrossSellingIfCan$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = crossSellingComponent$showCrossSellingIfCan$1.label;
        ?? r10 = this.g;
        ?? r11 = this.h;
        boolean z2 = this.e;
        ToolType toolType = this.d;
        if (i3 == 0) {
            kotlin.b.b(obj);
            View view = this.a.K;
            if (toolType == null || view == null) {
                return Boolean.FALSE;
            }
            if (crossSellingAction == null) {
                str4 = str3;
                str5 = "origin_key";
                str6 = "isLayersTool";
                if (!((myobfuscated.p1231kC.j) r11.getValue()).a(toolType, z2) && !j.e(str7, this.m)) {
                    this.m = str7;
                    myobfuscated.p1231kC.k kVarA = ((l) this.f.getValue()).a(z2 ? ToolType.LAYERS : toolType);
                    crossSellingComponent$showCrossSellingIfCan$1.L$0 = kVar2;
                    crossSellingComponent$showCrossSellingIfCan$1.L$1 = str7;
                    crossSellingComponent$showCrossSellingIfCan$1.L$2 = str8;
                    crossSellingComponent$showCrossSellingIfCan$1.L$3 = str4;
                    crossSellingComponent$showCrossSellingIfCan$1.L$4 = null;
                    crossSellingComponent$showCrossSellingIfCan$1.L$5 = null;
                    crossSellingComponent$showCrossSellingIfCan$1.L$6 = null;
                    crossSellingComponent$showCrossSellingIfCan$1.I$0 = i;
                    crossSellingComponent$showCrossSellingIfCan$1.label = 1;
                    objA = kVarA.a(toolType, crossSellingComponent$showCrossSellingIfCan$1);
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return Boolean.FALSE;
            }
            ?? r7 = this.i;
            h hVar = (h) r7.getValue();
            hVar.getClass();
            LinkedHashMap linkedHashMap2 = hVar.a;
            if (linkedHashMap2.isEmpty()) {
                r24 = r7;
                linkedHashMap = linkedHashMap2;
                fVar = null;
            } else {
                Iterator it = linkedHashMap2.values().iterator();
                if (!it.hasNext()) {
                    throw new NoSuchElementException();
                }
                ?? r25 = r7;
                int i4 = ((f) it.next()).c;
                while (it.hasNext()) {
                    LinkedHashMap linkedHashMap3 = linkedHashMap2;
                    int i5 = ((f) it.next()).c;
                    if (i4 < i5) {
                        i4 = i5;
                    }
                    linkedHashMap2 = linkedHashMap3;
                }
                linkedHashMap = linkedHashMap2;
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (((f) entry.getValue()).c == i4) {
                        linkedHashMap4.put(entry.getKey(), entry.getValue());
                        i4 = i4;
                    }
                }
                if (linkedHashMap4.size() == 1) {
                    fVar = (f) u.N0(linkedHashMap4.values());
                    r24 = r25;
                } else {
                    fVar = (f) linkedHashMap4.get(hVar.b);
                    r24 = r25;
                    if (fVar == null) {
                        fVar = (f) u.N0(linkedHashMap4.values());
                        r24 = r25;
                    }
                }
            }
            if (fVar == null) {
                eVar = null;
            } else {
                linkedHashMap.clear();
                hVar.b = null;
                int i6 = myobfuscated.BX.g.a[crossSellingAction.ordinal()];
                if (i6 == 1) {
                    eVar = fVar.a;
                } else {
                    if (i6 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    eVar = fVar.b;
                }
            }
            if (eVar == null || kVar2.Y() || ((myobfuscated.p1231kC.j) r11.getValue()).a(toolType, z2)) {
                z = false;
            } else {
                myobfuscated.CX.g actionButtonData = eVar.getActionButtonData();
                this.l = (actionButtonData == null || (action = actionButtonData.getAction()) == null) ? null : action.getTool();
                String strC = c();
                int iIntValue = ((Number) ((myobfuscated.p695cT.a) ((myobfuscated.p628bT.a) r10.getValue())).d(strC, 0)).intValue();
                if (eVar.getLimit() == 0 || iIntValue < eVar.getLimit()) {
                    ((myobfuscated.p1231kC.j) r11.getValue()).b(toolType, z2);
                    h hVar2 = (h) r24.getValue();
                    hVar2.getClass();
                    hVar2.c = eVar;
                    ((myobfuscated.p695cT.a) ((myobfuscated.p628bT.a) r10.getValue())).e(Integer.valueOf(iIntValue + 1), strC);
                    if (i == -1) {
                        z = false;
                    } else {
                        C4067a c4067a = new C4067a(kVar2);
                        d dVar = LoadingAdsCrossSellingFragment.o0;
                        myobfuscated.Qk0.a c = this.j;
                        c cVar = this.k;
                        dVar.getClass();
                        j.j(str7, "sourceId");
                        j.j(str8, B5.p);
                        Bundle bundle = new Bundle();
                        bundle.putSerializable("tool_type_key", toolType);
                        bundle.putString("source_id_key", str7);
                        bundle.putString("source_key", str3);
                        bundle.putString("origin_key", str8);
                        bundle.putBoolean("isLayersTool", z2);
                        LoadingAdsCrossSellingFragment loadingAdsCrossSellingFragment = new LoadingAdsCrossSellingFragment();
                        loadingAdsCrossSellingFragment.F1(bundle);
                        if (z2) {
                            c = new C(loadingAdsCrossSellingFragment, 11);
                        }
                        loadingAdsCrossSellingFragment.g0 = c;
                        loadingAdsCrossSellingFragment.f0 = cVar;
                        c4067a.q(i, loadingAdsCrossSellingFragment, null);
                        c4067a.i(true, true);
                        z = true;
                    }
                } else {
                    z = false;
                }
            }
            return Boolean.valueOf(z);
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        String str9 = (String) crossSellingComponent$showCrossSellingIfCan$1.L$3;
        String str10 = (String) crossSellingComponent$showCrossSellingIfCan$1.L$2;
        String str11 = (String) crossSellingComponent$showCrossSellingIfCan$1.L$1;
        k kVar3 = (k) crossSellingComponent$showCrossSellingIfCan$1.L$0;
        kotlin.b.b(obj);
        str8 = str10;
        str7 = str11;
        str6 = "isLayersTool";
        str5 = "origin_key";
        str4 = str9;
        kVar2 = kVar3;
        objA = obj;
        myobfuscated.p1231kC.a aVar = (myobfuscated.p1231kC.a) objA;
        if (aVar == null) {
            return Boolean.FALSE;
        }
        this.l = aVar.h;
        String strC2 = c();
        int iIntValue2 = ((Number) ((myobfuscated.p695cT.a) ((myobfuscated.p628bT.a) r10.getValue())).d(strC2, new Integer(0))).intValue();
        int i7 = aVar.k;
        if (iIntValue2 >= i7 && i7 != 0) {
            return Boolean.FALSE;
        }
        ((myobfuscated.p1231kC.j) r11.getValue()).b(toolType, z2);
        ((myobfuscated.p695cT.a) ((myobfuscated.p628bT.a) r10.getValue())).e(new Integer(iIntValue2 + 1), strC2);
        d dVar2 = CrossSellingFragment.F0;
        myobfuscated.Qk0.a c2 = this.j;
        c cVar2 = this.k;
        dVar2.getClass();
        j.j(str7, "sourceId");
        j.j(str8, B5.p);
        Bundle bundle2 = new Bundle();
        bundle2.putSerializable("tool_type_key", toolType);
        bundle2.putString("source_id_key", str7);
        bundle2.putString("source_key", str4);
        bundle2.putString(str5, str8);
        bundle2.putBoolean(str6, z2);
        CrossSellingFragment crossSellingFragment = new CrossSellingFragment();
        crossSellingFragment.F1(bundle2);
        if (z2) {
            c2 = new C(crossSellingFragment, 10);
        }
        crossSellingFragment.w0 = c2;
        crossSellingFragment.v0 = cVar2;
        crossSellingFragment.W1(kVar2, "CrossSellingFragment");
        return Boolean.TRUE;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
