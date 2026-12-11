package com.beautify.studio.impl.makeup.core.chaining.apply;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C3190m;
import myobfuscated.FC.Q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2168x7.d;
import myobfuscated.p2168x7.e;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements e {
    public final d a;

    public a(d dVar) {
        this.a = dVar;
    }

    public abstract Object a(myobfuscated.p2237y7.b bVar, myobfuscated.Gk0.b bVar2);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Map map, String str, Q q, ContinuationImpl continuationImpl) {
        EffectAutoBuildStrategy$changeEffectParam$1 effectAutoBuildStrategy$changeEffectParam$1;
        Q q2;
        String str2;
        Iterator it;
        int i;
        if (continuationImpl instanceof EffectAutoBuildStrategy$changeEffectParam$1) {
            effectAutoBuildStrategy$changeEffectParam$1 = (EffectAutoBuildStrategy$changeEffectParam$1) continuationImpl;
            int i2 = effectAutoBuildStrategy$changeEffectParam$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectAutoBuildStrategy$changeEffectParam$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectAutoBuildStrategy$changeEffectParam$1 = new EffectAutoBuildStrategy$changeEffectParam$1(this, continuationImpl);
            }
        } else {
            effectAutoBuildStrategy$changeEffectParam$1 = new EffectAutoBuildStrategy$changeEffectParam$1(this, continuationImpl);
        }
        Object obj = effectAutoBuildStrategy$changeEffectParam$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = effectAutoBuildStrategy$changeEffectParam$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            q2 = q;
            str2 = str;
            it = map.entrySet().iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = effectAutoBuildStrategy$changeEffectParam$1.I$0;
            it = (Iterator) effectAutoBuildStrategy$changeEffectParam$1.L$4;
            Q q3 = (Q) effectAutoBuildStrategy$changeEffectParam$1.L$2;
            String str3 = (String) effectAutoBuildStrategy$changeEffectParam$1.L$1;
            kotlin.b.b(obj);
            q2 = q3;
            str2 = str3;
        }
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str4 = (String) entry.getKey();
            Object value = entry.getValue();
            effectAutoBuildStrategy$changeEffectParam$1.L$0 = null;
            effectAutoBuildStrategy$changeEffectParam$1.L$1 = str2;
            effectAutoBuildStrategy$changeEffectParam$1.L$2 = q2;
            effectAutoBuildStrategy$changeEffectParam$1.L$3 = null;
            effectAutoBuildStrategy$changeEffectParam$1.L$4 = it;
            effectAutoBuildStrategy$changeEffectParam$1.L$5 = null;
            effectAutoBuildStrategy$changeEffectParam$1.L$6 = null;
            effectAutoBuildStrategy$changeEffectParam$1.I$0 = i;
            effectAutoBuildStrategy$changeEffectParam$1.I$1 = 0;
            effectAutoBuildStrategy$changeEffectParam$1.label = 1;
            if (q2.f(str2, str4, value, false, new C3190m(0), effectAutoBuildStrategy$changeEffectParam$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return w.a;
    }

    @Override // myobfuscated.p2168x7.e
    public final List d() {
        return this.a.a;
    }
}
