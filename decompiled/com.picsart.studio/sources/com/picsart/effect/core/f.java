package com.picsart.effect.core;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.picore.effects.parameters.FXParameter;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.FC.E;
import myobfuscated.FC.F;
import myobfuscated.FC.G;
import myobfuscated.FC.H;
import myobfuscated.FC.I;
import myobfuscated.FC.InterfaceC3191n;
import myobfuscated.FC.J;
import myobfuscated.FC.K;
import myobfuscated.FC.L;
import myobfuscated.FC.M;
import myobfuscated.FC.N;
import myobfuscated.FC.Q;

/* JADX INFO: loaded from: classes7.dex */
public abstract class f {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable a(InterfaceC3191n interfaceC3191n, ContinuationImpl continuationImpl) {
        EffectContractKt$getLibParamMap$1 effectContractKt$getLibParamMap$1;
        Object objValueOf;
        if (continuationImpl instanceof EffectContractKt$getLibParamMap$1) {
            effectContractKt$getLibParamMap$1 = (EffectContractKt$getLibParamMap$1) continuationImpl;
            int i = effectContractKt$getLibParamMap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectContractKt$getLibParamMap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectContractKt$getLibParamMap$1 = new EffectContractKt$getLibParamMap$1(continuationImpl);
            }
        } else {
            effectContractKt$getLibParamMap$1 = new EffectContractKt$getLibParamMap$1(continuationImpl);
        }
        Object objC1 = effectContractKt$getLibParamMap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = effectContractKt$getLibParamMap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC1);
            effectContractKt$getLibParamMap$1.L$0 = null;
            effectContractKt$getLibParamMap$1.label = 1;
            objC1 = interfaceC3191n.C1(false, effectContractKt$getLibParamMap$1);
            if (objC1 == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC1);
        }
        ArrayList<Pair> arrayList = new ArrayList();
        for (N n : (Iterable) objC1) {
            myobfuscated.Rk0.j.j(n, "<this>");
            String str = n.a;
            if (n instanceof J) {
                objValueOf = Integer.valueOf(((J) n).d);
            } else if (n instanceof I) {
                objValueOf = Float.valueOf(((I) n).d);
            } else if (n instanceof E) {
                objValueOf = Boolean.valueOf(((E) n).c);
            } else if (n instanceof F) {
                objValueOf = Integer.valueOf(((F) n).c);
            } else if (n instanceof H) {
                objValueOf = myobfuscated.Rk0.j.e(str, "blend") ? ((H) n).d : Integer.valueOf(((H) n).c);
            } else {
                objValueOf = n instanceof K ? ((K) n).c : null;
            }
            Pair pair = objValueOf != null ? new Pair(str, objValueOf) : null;
            if (pair != null) {
                arrayList.add(pair);
            }
        }
        int iE = kotlin.collections.a.e(w.s0(arrayList, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (Pair pair2 : arrayList) {
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable b(Q q, String str, ContinuationImpl continuationImpl) {
        EffectExtKt$getUsedParams$1 effectExtKt$getUsedParams$1;
        if (continuationImpl instanceof EffectExtKt$getUsedParams$1) {
            effectExtKt$getUsedParams$1 = (EffectExtKt$getUsedParams$1) continuationImpl;
            int i = effectExtKt$getUsedParams$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectExtKt$getUsedParams$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectExtKt$getUsedParams$1 = new EffectExtKt$getUsedParams$1(continuationImpl);
            }
        } else {
            effectExtKt$getUsedParams$1 = new EffectExtKt$getUsedParams$1(continuationImpl);
        }
        Object objE = effectExtKt$getUsedParams$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = effectExtKt$getUsedParams$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            effectExtKt$getUsedParams$1.L$0 = null;
            effectExtKt$getUsedParams$1.L$1 = null;
            effectExtKt$getUsedParams$1.label = 1;
            objE = q.e(str, effectExtKt$getUsedParams$1);
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : (Iterable) objE) {
            N n = (N) obj;
            myobfuscated.Rk0.j.j(n, "<this>");
            if (n instanceof E) {
                E e = (E) n;
                if (e.c != e.d) {
                    arrayList.add(obj);
                }
            } else if (n instanceof F) {
                F f = (F) n;
                if (f.c != f.d) {
                    arrayList.add(obj);
                }
            } else if (n instanceof H) {
                H h = (H) n;
                if (h.c != h.f) {
                    arrayList.add(obj);
                }
            } else if (n instanceof I) {
                I i3 = (I) n;
                if (i3.d != i3.g) {
                    arrayList.add(obj);
                }
            } else if (n instanceof J) {
                J j = (J) n;
                if (j.d != j.g) {
                    arrayList.add(obj);
                }
            } else if (n instanceof L) {
                L l = (L) n;
                if (!myobfuscated.Rk0.j.e(l.c, l.d)) {
                    arrayList.add(obj);
                }
            } else if (!(n instanceof G) && !(n instanceof K)) {
                n.equals(M.c);
            }
        }
        return arrayList;
    }

    public static final void c(FXParameter fXParameter) {
        myobfuscated.Rk0.j.j(fXParameter, "<this>");
        myobfuscated.p2078w1.c.p0(fXParameter, myobfuscated.p2078w1.c.t(fXParameter));
    }
}
