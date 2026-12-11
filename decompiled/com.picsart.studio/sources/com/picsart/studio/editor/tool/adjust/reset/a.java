package com.picsart.studio.editor.tool.adjust.reset;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.f;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.studio.apiv3.model.AdjustConfig;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2078w1.c;
import myobfuscated.p638bd.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.studio.editor.tool.adjust.settings.a a;
    public FXEffect c;
    public myobfuscated.p1013h2.a e;
    public final H b = y.b(1, 1, null, 4);
    public final LinkedHashMap d = new LinkedHashMap();

    public a(com.picsart.studio.editor.tool.adjust.settings.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v0, types: [com.picsart.studio.editor.tool.adjust.reset.a] */
    public final Serializable a(String str, ContinuationImpl continuationImpl) {
        AdjustResetEffectVMContract$getFxParamsByCategory$1 adjustResetEffectVMContract$getFxParamsByCategory$1;
        ?? D;
        if (continuationImpl instanceof AdjustResetEffectVMContract$getFxParamsByCategory$1) {
            adjustResetEffectVMContract$getFxParamsByCategory$1 = (AdjustResetEffectVMContract$getFxParamsByCategory$1) continuationImpl;
            int i = adjustResetEffectVMContract$getFxParamsByCategory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustResetEffectVMContract$getFxParamsByCategory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustResetEffectVMContract$getFxParamsByCategory$1 = new AdjustResetEffectVMContract$getFxParamsByCategory$1(this, continuationImpl);
            }
        } else {
            adjustResetEffectVMContract$getFxParamsByCategory$1 = new AdjustResetEffectVMContract$getFxParamsByCategory$1(this, continuationImpl);
        }
        Object objC = adjustResetEffectVMContract$getFxParamsByCategory$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = adjustResetEffectVMContract$getFxParamsByCategory$1.label;
        if (i2 == 0) {
            b.b(objC);
            adjustResetEffectVMContract$getFxParamsByCategory$1.L$0 = str;
            adjustResetEffectVMContract$getFxParamsByCategory$1.label = 1;
            objC = c(adjustResetEffectVMContract$getFxParamsByCategory$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) adjustResetEffectVMContract$getFxParamsByCategory$1.L$0;
            b.b(objC);
        }
        if (!((Boolean) objC).booleanValue()) {
            return l.D();
        }
        FXEffect fXEffect = this.c;
        ArrayList arrayList = null;
        ArrayList arrayListB = fXEffect != null ? fXEffect.B() : null;
        List list = (List) this.d.get(myobfuscated.UX.a.a(str));
        if (list != null) {
            List list2 = list;
            D = new ArrayList(w.s0(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                D.add(((myobfuscated.UX.b) it.next()).a());
            }
        } else {
            D = 0;
        }
        if (D == 0) {
            D = l.D();
        }
        if (arrayListB != null) {
            arrayList = new ArrayList();
            for (Object obj : arrayListB) {
                if (D.contains(((FXParameter) obj).g())) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList == null ? l.D() : arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        AdjustResetEffectVMContract$isDefaultValuesChanges$1 adjustResetEffectVMContract$isDefaultValuesChanges$1;
        List list;
        Ref$BooleanRef ref$BooleanRef;
        Ref$BooleanRef ref$BooleanRef2;
        if (continuationImpl instanceof AdjustResetEffectVMContract$isDefaultValuesChanges$1) {
            adjustResetEffectVMContract$isDefaultValuesChanges$1 = (AdjustResetEffectVMContract$isDefaultValuesChanges$1) continuationImpl;
            int i = adjustResetEffectVMContract$isDefaultValuesChanges$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustResetEffectVMContract$isDefaultValuesChanges$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustResetEffectVMContract$isDefaultValuesChanges$1 = new AdjustResetEffectVMContract$isDefaultValuesChanges$1(this, continuationImpl);
            }
        } else {
            adjustResetEffectVMContract$isDefaultValuesChanges$1 = new AdjustResetEffectVMContract$isDefaultValuesChanges$1(this, continuationImpl);
        }
        Object objC = adjustResetEffectVMContract$isDefaultValuesChanges$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = adjustResetEffectVMContract$isDefaultValuesChanges$1.label;
        if (i2 == 0) {
            b.b(objC);
            list = (List) this.d.get(myobfuscated.UX.a.a(str));
            ref$BooleanRef = new Ref$BooleanRef();
            adjustResetEffectVMContract$isDefaultValuesChanges$1.L$0 = null;
            adjustResetEffectVMContract$isDefaultValuesChanges$1.L$1 = list;
            adjustResetEffectVMContract$isDefaultValuesChanges$1.L$2 = ref$BooleanRef;
            adjustResetEffectVMContract$isDefaultValuesChanges$1.L$3 = ref$BooleanRef;
            adjustResetEffectVMContract$isDefaultValuesChanges$1.label = 1;
            objC = c(adjustResetEffectVMContract$isDefaultValuesChanges$1);
            if (objC == objO) {
                return objO;
            }
            ref$BooleanRef2 = ref$BooleanRef;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$BooleanRef = (Ref$BooleanRef) adjustResetEffectVMContract$isDefaultValuesChanges$1.L$3;
            ref$BooleanRef2 = (Ref$BooleanRef) adjustResetEffectVMContract$isDefaultValuesChanges$1.L$2;
            list = (List) adjustResetEffectVMContract$isDefaultValuesChanges$1.L$1;
            b.b(objC);
        }
        ref$BooleanRef.element = !((Boolean) objC).booleanValue();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String strA = ((myobfuscated.UX.b) it.next()).a();
                FXEffect fXEffect = this.c;
                FXParameter fXParameterV = fXEffect != null ? fXEffect.v(strA) : null;
                if (!j.e(fXParameterV != null ? c.t(fXParameterV) : null, fXParameterV != null ? c.D(fXParameterV) : null)) {
                    ref$BooleanRef2.element = true;
                }
            }
        }
        return e.a(ref$BooleanRef2.element);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        AdjustResetEffectVMContract$isGroupingEnabled$1 adjustResetEffectVMContract$isGroupingEnabled$1;
        if (continuationImpl instanceof AdjustResetEffectVMContract$isGroupingEnabled$1) {
            adjustResetEffectVMContract$isGroupingEnabled$1 = (AdjustResetEffectVMContract$isGroupingEnabled$1) continuationImpl;
            int i = adjustResetEffectVMContract$isGroupingEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustResetEffectVMContract$isGroupingEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustResetEffectVMContract$isGroupingEnabled$1 = new AdjustResetEffectVMContract$isGroupingEnabled$1(this, continuationImpl);
            }
        } else {
            adjustResetEffectVMContract$isGroupingEnabled$1 = new AdjustResetEffectVMContract$isGroupingEnabled$1(this, continuationImpl);
        }
        Object objA = adjustResetEffectVMContract$isGroupingEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = adjustResetEffectVMContract$isGroupingEnabled$1.label;
        if (i2 == 0) {
            b.b(objA);
            adjustResetEffectVMContract$isGroupingEnabled$1.label = 1;
            objA = this.a.a(adjustResetEffectVMContract$isGroupingEnabled$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objA);
        }
        AdjustConfig adjustConfig = (AdjustConfig) objA;
        return e.a(j.e(adjustConfig != null ? adjustConfig.getType() : null, "grouping"));
    }

    public final void d(String str) {
        myobfuscated.p1013h2.a aVar = this.e;
        if (aVar != null) {
            s.e0(aVar, new AdjustResetEffectVMContract$observeOnValueChanges$1(this, str, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, ContinuationImpl continuationImpl) {
        AdjustResetEffectVMContract$resetEffect$1 adjustResetEffectVMContract$resetEffect$1;
        Boolean boolA;
        boolean z;
        if (continuationImpl instanceof AdjustResetEffectVMContract$resetEffect$1) {
            adjustResetEffectVMContract$resetEffect$1 = (AdjustResetEffectVMContract$resetEffect$1) continuationImpl;
            int i = adjustResetEffectVMContract$resetEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustResetEffectVMContract$resetEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustResetEffectVMContract$resetEffect$1 = new AdjustResetEffectVMContract$resetEffect$1(this, continuationImpl);
            }
        } else {
            adjustResetEffectVMContract$resetEffect$1 = new AdjustResetEffectVMContract$resetEffect$1(this, continuationImpl);
        }
        Object objC = adjustResetEffectVMContract$resetEffect$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = adjustResetEffectVMContract$resetEffect$1.label;
        if (i2 == 0) {
            b.b(objC);
            adjustResetEffectVMContract$resetEffect$1.L$0 = str;
            adjustResetEffectVMContract$resetEffect$1.label = 1;
            objC = c(adjustResetEffectVMContract$resetEffect$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) adjustResetEffectVMContract$resetEffect$1.L$0;
            b.b(objC);
        }
        boolean zBooleanValue = ((Boolean) objC).booleanValue();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (!zBooleanValue) {
            return wVar;
        }
        List list = (List) this.d.get(myobfuscated.UX.a.a(str));
        FXEffect fXEffect = this.c;
        ArrayList<FXParameter> arrayListB = fXEffect != null ? fXEffect.B() : null;
        if (arrayListB != null) {
            for (FXParameter fXParameter : arrayListB) {
                if (list != null) {
                    List list2 = list;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z = false;
                                break;
                            }
                            if (j.e(((myobfuscated.UX.b) it.next()).a(), fXParameter.g())) {
                                z = true;
                                break;
                            }
                        }
                    } else {
                        z = false;
                        break;
                    }
                    boolA = e.a(z);
                } else {
                    boolA = null;
                }
                if (j.e(boolA, e.a(true))) {
                    f.c(fXParameter);
                }
            }
        }
        this.b.b(e.a(false));
        return wVar;
    }

    public final void f(FXEffect fXEffect) {
        myobfuscated.p1013h2.a aVar;
        this.c = fXEffect;
        if (fXEffect == null || (aVar = this.e) == null) {
            return;
        }
        s.e0(aVar, new AdjustResetEffectVMContract$iniDefaultValues$1(this, null));
    }
}
