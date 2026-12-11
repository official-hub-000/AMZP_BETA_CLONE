package com.picsart.effect.core.logger;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.picore.effects.FXBuilder;
import com.picsart.studio.common.constants.EventParam;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.JC.h;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements h {
    public final h a;
    public final com.picsart.effect.analytics.a b;

    public a(h hVar, com.picsart.effect.analytics.a aVar) {
        this.a = hVar;
        this.b = aVar;
    }

    @Override // myobfuscated.JC.h
    public final Object a(String str, Map map, List list, ContinuationImpl continuationImpl) {
        return this.a.a(str, map, list, continuationImpl);
    }

    @Override // myobfuscated.JC.h
    public final Object b(String str, ContinuationImpl continuationImpl) {
        return this.a.b(str, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.lang.Object, myobfuscated.Ck0.w] */
    @Override // myobfuscated.JC.h
    public final Object c(String str, String str2, ContinuationImpl continuationImpl) throws Exception {
        LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1 loggingLivePiLibEffectRepo$registerEffectIfNeeded$1;
        if (continuationImpl instanceof LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1) {
            loggingLivePiLibEffectRepo$registerEffectIfNeeded$1 = (LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1) continuationImpl;
            int i = loggingLivePiLibEffectRepo$registerEffectIfNeeded$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                loggingLivePiLibEffectRepo$registerEffectIfNeeded$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                loggingLivePiLibEffectRepo$registerEffectIfNeeded$1 = new LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1(this, continuationImpl);
            }
        } else {
            loggingLivePiLibEffectRepo$registerEffectIfNeeded$1 = new LoggingLivePiLibEffectRepo$registerEffectIfNeeded$1(this, continuationImpl);
        }
        Object obj = loggingLivePiLibEffectRepo$registerEffectIfNeeded$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = loggingLivePiLibEffectRepo$registerEffectIfNeeded$1.label;
        try {
            if (i2 == 0) {
                b.b(obj);
                h hVar = this.a;
                loggingLivePiLibEffectRepo$registerEffectIfNeeded$1.L$0 = str;
                loggingLivePiLibEffectRepo$registerEffectIfNeeded$1.L$1 = str2;
                loggingLivePiLibEffectRepo$registerEffectIfNeeded$1.label = 1;
                if (hVar.c(str, str2, loggingLivePiLibEffectRepo$registerEffectIfNeeded$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = (String) loggingLivePiLibEffectRepo$registerEffectIfNeeded$1.L$1;
                b.b(obj);
            }
            str = w.a;
            return str;
        } catch (Exception e) {
            String message = e.getMessage();
            j.j(str, "effectName");
            j.j(str2, "json");
            this.b.a.a(new e("effect_reg_fail", kotlin.collections.a.i(new Pair(EventParam.SOURCE.getValue(), null), new Pair(EventParam.ORIGIN.getValue(), null), new Pair(EventParam.EDITOR_SID.getValue(), null), new Pair(EventParam.EFFECT_NAME.getValue(), str), new Pair(EventParam.JSON.getValue(), str2), new Pair(EventParam.MESSAGE.getValue(), message))));
            throw e;
        }
    }

    @Override // myobfuscated.JC.h
    public final Object d(String str, Map map, List list, myobfuscated.Gk0.b bVar) {
        return this.a.d(str, map, list, bVar);
    }

    @Override // myobfuscated.JC.h
    public final Object e(String str, ContinuationImpl continuationImpl) {
        return this.a.e(str, continuationImpl);
    }

    @Override // myobfuscated.JC.h
    public final FXBuilder f(String str) {
        j.j(str, "effectId");
        return this.a.f(str);
    }
}
