package com.beautify.studio.impl.makeup.core;

import android.graphics.Color;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.repo.g;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.FC.w0;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final g a;

    public c(g gVar) {
        this.a = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        EffectParamProvider$getEffectColorParam$1 effectParamProvider$getEffectColorParam$1;
        myobfuscated.RC.b bVar;
        if (continuationImpl instanceof EffectParamProvider$getEffectColorParam$1) {
            effectParamProvider$getEffectColorParam$1 = (EffectParamProvider$getEffectColorParam$1) continuationImpl;
            int i = effectParamProvider$getEffectColorParam$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectParamProvider$getEffectColorParam$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectParamProvider$getEffectColorParam$1 = new EffectParamProvider$getEffectColorParam$1(this, continuationImpl);
            }
        } else {
            effectParamProvider$getEffectColorParam$1 = new EffectParamProvider$getEffectColorParam$1(this, continuationImpl);
        }
        Object objL = effectParamProvider$getEffectColorParam$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = effectParamProvider$getEffectColorParam$1.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            if (!j.e(str, "Eyelashes") && !j.e(str, "Eyeliner")) {
                return new myobfuscated.p2089w7.c(new ArrayList(), new myobfuscated.RC.b(-16777216));
            }
            effectParamProvider$getEffectColorParam$1.L$0 = null;
            effectParamProvider$getEffectColorParam$1.label = 1;
            g gVar = this.a;
            w0 w0Var = gVar.d;
            objL = w0Var == null ? gVar.l(str, effectParamProvider$getEffectColorParam$1) : w0Var;
            if (objL == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objL);
        }
        w0 w0Var2 = (w0) objL;
        ArrayList arrayList = new ArrayList();
        if (w0Var2 == null) {
            return new myobfuscated.p2089w7.c(new ArrayList(), new myobfuscated.RC.b(-16777216));
        }
        if (w0Var2.b() < 0 || w0Var2.b() >= w0Var2.a().size()) {
            bVar = new myobfuscated.RC.b(-16777216);
        } else {
            bVar = new myobfuscated.RC.b(Color.parseColor((String) u.R0(w0Var2.b(), w0Var2.a())));
        }
        Iterator it = w0Var2.a().iterator();
        while (it.hasNext()) {
            arrayList.add(new myobfuscated.RC.b(Color.parseColor((String) it.next())));
        }
        return new myobfuscated.p2089w7.c(arrayList, bVar);
    }
}
