package com.picsart.studio.editor.tool.adjust.autoAdjust;

import android.graphics.Bitmap;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.EffectItem;
import com.picsart.studio.editor.tool.adjust.AdjustFragment;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.FC.A0;
import myobfuscated.FC.B0;
import myobfuscated.FC.C0;
import myobfuscated.FC.D0;
import myobfuscated.FC.E0;
import myobfuscated.FC.F0;
import myobfuscated.FC.z0;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.Rk0.m;
import myobfuscated.TX.g;
import myobfuscated.b6.A;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2027vC.e;
import myobfuscated.p2027vC.j;
import myobfuscated.p2097wC.h;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.s;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends com.picsart.effect.common.lifecycle.b implements j, myobfuscated.p291Nz.c {
    public e g;
    public myobfuscated.Qk0.a h;
    public Object i;
    public String j;
    public myobfuscated.SX.d k;
    public com.picsart.studio.editor.tool.adjust.e l;
    public final kotlinx.coroutines.sync.a m;

    public a(AdjustFragment adjustFragment) {
        super(adjustFragment);
        this.h = new com.facebook.imageformat.e(25);
        this.i = EmptyList.INSTANCE;
        this.m = new kotlinx.coroutines.sync.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Serializable q(a aVar, ContinuationImpl continuationImpl) {
        AdjustPresetBottomPanelComponent$configEffectItemBySettings$1 adjustPresetBottomPanelComponent$configEffectItemBySettings$1;
        List list;
        aVar.getClass();
        if (continuationImpl instanceof AdjustPresetBottomPanelComponent$configEffectItemBySettings$1) {
            adjustPresetBottomPanelComponent$configEffectItemBySettings$1 = (AdjustPresetBottomPanelComponent$configEffectItemBySettings$1) continuationImpl;
            int i = adjustPresetBottomPanelComponent$configEffectItemBySettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustPresetBottomPanelComponent$configEffectItemBySettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustPresetBottomPanelComponent$configEffectItemBySettings$1 = new AdjustPresetBottomPanelComponent$configEffectItemBySettings$1(aVar, continuationImpl);
            }
        } else {
            adjustPresetBottomPanelComponent$configEffectItemBySettings$1 = new AdjustPresetBottomPanelComponent$configEffectItemBySettings$1(aVar, continuationImpl);
        }
        Object objB = adjustPresetBottomPanelComponent$configEffectItemBySettings$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adjustPresetBottomPanelComponent$configEffectItemBySettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            myobfuscated.p1275kl0.e eVar = K.a;
            AdjustPresetBottomPanelComponent$configEffectItemBySettings$settings$1 adjustPresetBottomPanelComponent$configEffectItemBySettings$settings$1 = new AdjustPresetBottomPanelComponent$configEffectItemBySettings$settings$1(aVar, null);
            adjustPresetBottomPanelComponent$configEffectItemBySettings$1.label = 1;
            objB = com.picsart.coroutine.a.b(eVar, adjustPresetBottomPanelComponent$configEffectItemBySettings$settings$1, adjustPresetBottomPanelComponent$configEffectItemBySettings$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        g gVar = (g) objB;
        Y y = aVar.b;
        Integer num = (Integer) (y != null ? y.b("auto_adjust_preset_index_key") : null);
        if (num == null) {
            num = gVar != null ? new Integer(gVar.a) : null;
        }
        if (gVar == null || (list = gVar.b) == null) {
            return null;
        }
        return (EffectItem) u.R0(AbstractC3291i.G(num), list);
    }

    public static ArrayList x(List list) {
        List<EffectItem> list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        for (EffectItem effectItem : list2) {
            arrayList.add(defpackage.c.B("None", Locale.ROOT, "toLowerCase(...)", effectItem.getInappName()) ? new myobfuscated.p2097wC.g(effectItem.getEffectId(), effectItem, "auto_adjust", D0.a, false) : new h(effectItem.getEffectId(), effectItem, "auto_adjust", (F0) null, false, 56));
        }
        return arrayList;
    }

    @Override // myobfuscated.p2027vC.j
    public final void a(e eVar) {
        this.g = eVar;
    }

    @Override // myobfuscated.p291Nz.c
    public final void i(myobfuscated.Qk0.a aVar) {
        this.h = aVar;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void j() {
        com.picsart.effect.core.e eVar;
        myobfuscated.TX.b bVarR = r();
        if (bVarR != null && (eVar = bVarR.b) != null) {
            eVar.a(new String[0]);
        }
        myobfuscated.TX.b bVarR2 = r();
        if (bVarR2 != null) {
            com.picsart.effect.core.e eVar2 = bVarR2.b;
            if (eVar2 != null) {
                eVar2.a = null;
            }
            bVarR2.b = null;
        }
        this.l = null;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void o(View view) {
        b bVarT = t();
        if (bVarT != null) {
            myobfuscated.p1013h2.a aVarH = g0.h(bVarT);
            myobfuscated.TX.b bVarR = r();
            if (bVarR != null) {
                bVarR.b = new com.picsart.effect.core.e(aVarH, A.a, 4);
            }
        }
        myobfuscated.TX.b bVarR2 = r();
        Fragment fragment = this.a;
        if (bVarR2 != null) {
            myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, new myobfuscated.SI.h(new s(bVarR2.c), 26), new AdjustPresetBottomPanelComponent$initPresetList$1$1(this, null));
            a0 a0Var = (a0) fragment.O0();
            a0Var.b();
            AbstractC2948h.y(aVar, androidx.p006lifecycle.b.h(a0Var.e));
        }
        a0 a0Var2 = (a0) fragment.O0();
        a0Var2.b();
        myobfuscated.p638bd.s.g0(androidx.p006lifecycle.b.h(a0Var2.e), new AdjustPresetBottomPanelComponent$initPresetList$2(this, null));
    }

    public final myobfuscated.TX.b r() {
        e eVar = this.g;
        if (eVar != null) {
            return (myobfuscated.TX.b) AbstractC5247p.m(eVar, m.a(myobfuscated.TX.b.class), null, null, 6);
        }
        return null;
    }

    public final void s(h hVar) {
        myobfuscated.TX.b bVarR;
        myobfuscated.Rk0.j.j(hVar, "obj");
        Fragment fragment = this.a;
        AdjustFragment adjustFragment = fragment instanceof AdjustFragment ? (AdjustFragment) fragment : null;
        Bitmap bitmap = adjustFragment != null ? adjustFragment.i0 : null;
        if (bitmap == null || (bVarR = r()) == null) {
            return;
        }
        F0 f0 = hVar.e;
        if ((f0 instanceof A0) || (f0 instanceof B0) || (f0 instanceof E0) || (f0 instanceof C0)) {
            return;
        }
        if (!myobfuscated.Rk0.j.e(f0, D0.a) && !(f0 instanceof z0)) {
            throw new NoWhenBranchMatchedException();
        }
        com.picsart.effect.core.e eVar = bVarR.b;
        if (eVar != null) {
            eVar.d(hVar.b.getEffectId(), new AdjustPresetFetcher$fetchThumbRes$1(bVarR, hVar, bitmap, null), new AdjustPresetFetcher$fetchThumbRes$2(bVarR, null), null);
        }
    }

    public final b t() {
        e eVar = this.g;
        if (eVar != null) {
            return (b) AbstractC5247p.o(eVar, m.a(b.class), null, 6);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0086 A[Catch: all -> 0x0034, TryCatch #0 {all -> 0x0034, blocks: (B:13:0x0030, B:32:0x0082, B:34:0x0086, B:42:0x0096, B:43:0x0098, B:44:0x00a5, B:46:0x00ab, B:47:0x00b5), top: B:53:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0089  */
    /* JADX WARN: Code duplicated, block: B:42:0x0096 A[Catch: all -> 0x0034, TryCatch #0 {all -> 0x0034, blocks: (B:13:0x0030, B:32:0x0082, B:34:0x0086, B:42:0x0096, B:43:0x0098, B:44:0x00a5, B:46:0x00ab, B:47:0x00b5), top: B:53:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00ab A[Catch: all -> 0x0034, LOOP:0: B:44:0x00a5->B:46:0x00ab, LOOP_END, TryCatch #0 {all -> 0x0034, blocks: (B:13:0x0030, B:32:0x0082, B:34:0x0086, B:42:0x0096, B:43:0x0098, B:44:0x00a5, B:46:0x00ab, B:47:0x00b5), top: B:53:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    public final Object u(ContinuationImpl continuationImpl) throws Throwable {
        AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1 adjustPresetBottomPanelComponent$loadItemsIfNeeded$1;
        myobfuscated.ml0.a aVar;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        a aVar3;
        List list;
        Iterator it;
        g gVar;
        if (continuationImpl instanceof AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1) {
            adjustPresetBottomPanelComponent$loadItemsIfNeeded$1 = (AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1) continuationImpl;
            int i2 = adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustPresetBottomPanelComponent$loadItemsIfNeeded$1 = new AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1(this, continuationImpl);
            }
        } else {
            adjustPresetBottomPanelComponent$loadItemsIfNeeded$1 = new AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1(this, continuationImpl);
        }
        Object obj = adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                aVar = this.m;
                adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.L$0 = aVar;
                adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.I$0 = 0;
                adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.label = 1;
                if (aVar.a(adjustPresetBottomPanelComponent$loadItemsIfNeeded$1) != coroutineSingletons) {
                    i = 0;
                }
                return coroutineSingletons;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar3 = (a) adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.L$1;
                aVar2 = (myobfuscated.ml0.a) adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.L$0;
                try {
                    kotlin.b.b(obj);
                    gVar = (g) obj;
                    if (gVar != null) {
                        list = gVar.b;
                    } else {
                        aVar = aVar2;
                        aVar2 = aVar;
                        list = null;
                    }
                    if (list == null) {
                        list = EmptyList.INSTANCE;
                    }
                    aVar3.getClass();
                    ArrayList arrayListX = x(list);
                    this.i = arrayListX;
                    it = arrayListX.iterator();
                    while (it.hasNext()) {
                        s((h) it.next());
                    }
                    this.h.invoke();
                    aVar = aVar2;
                    aVar.b(null);
                    return myobfuscated.Ck0.w.a;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.I$0;
            myobfuscated.ml0.a aVar4 = (myobfuscated.ml0.a) adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar4;
            if (this.i.isEmpty()) {
                b bVarT = t();
                if (bVarT != null) {
                    adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.L$0 = aVar;
                    adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.L$1 = this;
                    adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.I$0 = i;
                    adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.I$1 = 0;
                    adjustPresetBottomPanelComponent$loadItemsIfNeeded$1.label = 2;
                    Object objL = bVarT.j.l(adjustPresetBottomPanelComponent$loadItemsIfNeeded$1);
                    if (objL != coroutineSingletons) {
                        aVar2 = aVar;
                        obj = objL;
                        aVar3 = this;
                        gVar = (g) obj;
                        if (gVar != null) {
                            list = gVar.b;
                        } else {
                            aVar = aVar2;
                        }
                        if (list == null) {
                            list = EmptyList.INSTANCE;
                        }
                        aVar3.getClass();
                        ArrayList arrayListX2 = x(list);
                        this.i = arrayListX2;
                        it = arrayListX2.iterator();
                        while (it.hasNext()) {
                            s((h) it.next());
                        }
                        this.h.invoke();
                        aVar = aVar2;
                    }
                    return coroutineSingletons;
                }
                aVar3 = this;
                aVar2 = aVar;
                list = null;
                if (list == null) {
                    list = EmptyList.INSTANCE;
                }
                aVar3.getClass();
                ArrayList arrayListX3 = x(list);
                this.i = arrayListX3;
                it = arrayListX3.iterator();
                while (it.hasNext()) {
                    s((h) it.next());
                }
                this.h.invoke();
                aVar = aVar2;
            }
            aVar.b(null);
            return myobfuscated.Ck0.w.a;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.b(null);
            throw th;
        }
    }

    public final void v() {
        a0 a0Var = (a0) this.a.O0();
        a0Var.b();
        myobfuscated.p638bd.s.g0(androidx.p006lifecycle.b.h(a0Var.e), new AdjustPresetBottomPanelComponent$runPresetAfter$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, java.util.List] */
    public final Object w(String str, ContinuationImpl continuationImpl) {
        AdjustPresetBottomPanelComponent$selectPresetItemById$1 adjustPresetBottomPanelComponent$selectPresetItemById$1;
        int i;
        Pair pair;
        String effectId;
        Object next;
        EffectItem effectItem;
        if (continuationImpl instanceof AdjustPresetBottomPanelComponent$selectPresetItemById$1) {
            adjustPresetBottomPanelComponent$selectPresetItemById$1 = (AdjustPresetBottomPanelComponent$selectPresetItemById$1) continuationImpl;
            int i2 = adjustPresetBottomPanelComponent$selectPresetItemById$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustPresetBottomPanelComponent$selectPresetItemById$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustPresetBottomPanelComponent$selectPresetItemById$1 = new AdjustPresetBottomPanelComponent$selectPresetItemById$1(this, continuationImpl);
            }
        } else {
            adjustPresetBottomPanelComponent$selectPresetItemById$1 = new AdjustPresetBottomPanelComponent$selectPresetItemById$1(this, continuationImpl);
        }
        Object obj = adjustPresetBottomPanelComponent$selectPresetItemById$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = adjustPresetBottomPanelComponent$selectPresetItemById$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            adjustPresetBottomPanelComponent$selectPresetItemById$1.L$0 = str;
            adjustPresetBottomPanelComponent$selectPresetItemById$1.label = 1;
            if (u(adjustPresetBottomPanelComponent$selectPresetItemById$1) == obj2) {
                return obj2;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) adjustPresetBottomPanelComponent$selectPresetItemById$1.L$0;
            kotlin.b.b(obj);
        }
        Iterator it = this.i.iterator();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i5 = -1;
                break;
            }
            if (myobfuscated.Rk0.j.e(((h) it.next()).b.getEffectId(), str)) {
                break;
            }
            i5++;
        }
        if (i5 < 0) {
            Iterator it2 = ((Iterable) this.i).iterator();
            do {
                effectId = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!myobfuscated.Rk0.j.e(((h) next).b.getEffectId(), "none"));
            h hVar = (h) next;
            if (hVar != null) {
                pair = new Pair(Integer.valueOf(this.i.indexOf(hVar)), hVar.b.getEffectId());
            } else {
                h hVar2 = (h) u.Q0(this.i);
                Integer numValueOf = Integer.valueOf(u.T0(hVar2, this.i));
                if (hVar2 != null && (effectItem = hVar2.b) != null) {
                    effectId = effectItem.getEffectId();
                }
                if (effectId == null) {
                    effectId = "";
                }
                pair = new Pair(numValueOf, effectId);
            }
        } else {
            pair = new Pair(new Integer(i5), str);
        }
        int iIntValue = ((Number) pair.component1()).intValue();
        String str2 = (String) pair.component2();
        Integer num = new Integer(iIntValue);
        Y y = this.b;
        if (y != null) {
            y.f("auto_adjust_preset_index_key", num);
        }
        Iterator it3 = this.i.iterator();
        while (it3.hasNext()) {
            if (myobfuscated.Rk0.j.e(((h) it3.next()).b.getEffectId(), str2)) {
                i = i4;
                break;
            }
            i4++;
        }
        this.j = str2;
        if (i >= 0) {
            Integer numValueOf2 = Integer.valueOf(i);
            Y y2 = this.b;
            if (y2 != null) {
                y2.f("auto_adjust_preset_index_key", numValueOf2);
            }
        }
        this.h.invoke();
        return myobfuscated.Ck0.w.a;
    }
}
