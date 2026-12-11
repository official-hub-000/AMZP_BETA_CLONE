package com.picsart.subscription.protoolslimits.data;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1821sP.b;
import myobfuscated.p1965uP.c;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p628bT.a b;
    public final com.picsart.subscription.settings.b c;

    public a(myobfuscated.KS.b bVar, myobfuscated.p628bT.a aVar, com.picsart.subscription.settings.b bVar2) {
        this.a = bVar;
        this.b = aVar;
        this.c = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        ProToolsLimitationRepoImpl$getToolsLimitation$1 proToolsLimitationRepoImpl$getToolsLimitation$1;
        aVar.getClass();
        if (continuationImpl instanceof ProToolsLimitationRepoImpl$getToolsLimitation$1) {
            proToolsLimitationRepoImpl$getToolsLimitation$1 = (ProToolsLimitationRepoImpl$getToolsLimitation$1) continuationImpl;
            int i = proToolsLimitationRepoImpl$getToolsLimitation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                proToolsLimitationRepoImpl$getToolsLimitation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                proToolsLimitationRepoImpl$getToolsLimitation$1 = new ProToolsLimitationRepoImpl$getToolsLimitation$1(aVar, continuationImpl);
            }
        } else {
            proToolsLimitationRepoImpl$getToolsLimitation$1 = new ProToolsLimitationRepoImpl$getToolsLimitation$1(aVar, continuationImpl);
        }
        Object objW = proToolsLimitationRepoImpl$getToolsLimitation$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = proToolsLimitationRepoImpl$getToolsLimitation$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.KS.b bVar = aVar.a;
            proToolsLimitationRepoImpl$getToolsLimitation$1.label = 1;
            objW = ((com.picsart.settings.impl.a) bVar).w("pro_tools_limitation", myobfuscated.p1455n90.a.class, proToolsLimitationRepoImpl$getToolsLimitation$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.p1455n90.a aVar2 = (myobfuscated.p1455n90.a) objW;
        return aVar2 == null ? new myobfuscated.p1455n90.a(0) : aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        ProToolsLimitationRepoImpl$increaseUsedCount$1 proToolsLimitationRepoImpl$increaseUsedCount$1;
        if (continuationImpl instanceof ProToolsLimitationRepoImpl$increaseUsedCount$1) {
            proToolsLimitationRepoImpl$increaseUsedCount$1 = (ProToolsLimitationRepoImpl$increaseUsedCount$1) continuationImpl;
            int i = proToolsLimitationRepoImpl$increaseUsedCount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                proToolsLimitationRepoImpl$increaseUsedCount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                proToolsLimitationRepoImpl$increaseUsedCount$1 = new ProToolsLimitationRepoImpl$increaseUsedCount$1(this, continuationImpl);
            }
        } else {
            proToolsLimitationRepoImpl$increaseUsedCount$1 = new ProToolsLimitationRepoImpl$increaseUsedCount$1(this, continuationImpl);
        }
        Object objD = proToolsLimitationRepoImpl$increaseUsedCount$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = proToolsLimitationRepoImpl$increaseUsedCount$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            proToolsLimitationRepoImpl$increaseUsedCount$1.L$0 = str;
            proToolsLimitationRepoImpl$increaseUsedCount$1.label = 1;
            objD = d(proToolsLimitationRepoImpl$increaseUsedCount$1);
            if (objD == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) proToolsLimitationRepoImpl$increaseUsedCount$1.L$0;
            kotlin.b.b(objD);
        }
        boolean zBooleanValue = ((Boolean) objD).booleanValue();
        w wVar = w.a;
        if (!zBooleanValue) {
            return wVar;
        }
        String lowerCase = myobfuscated.S6.a.l(str, "_usage").toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        Integer numD = e.d(0);
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.b;
        aVar.e(e.d(((Number) aVar.d(lowerCase, numD)).intValue() + 1), lowerCase);
        return wVar;
    }

    public final Object c(c cVar, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new ProToolsLimitationRepoImpl$isLimitedToolsEnabled$2(this, cVar, null), continuationImpl);
    }

    public final Object d(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new ProToolsLimitationRepoImpl$isLimitedToolsFlagEnabled$2(this, null), continuationImpl);
    }

    public final Object e(String str, String str2, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new ProToolsLimitationRepoImpl$isReachedUseCount$2(this, str2, str, null), continuationImpl);
    }

    public final Object f(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new ProToolsLimitationRepoImpl$limitedPlusTools$2(this, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(long j, long j2, ContinuationImpl continuationImpl) {
        ProToolsLimitationRepoImpl$resetUsedCountByToolList$1 proToolsLimitationRepoImpl$resetUsedCountByToolList$1;
        if (continuationImpl instanceof ProToolsLimitationRepoImpl$resetUsedCountByToolList$1) {
            proToolsLimitationRepoImpl$resetUsedCountByToolList$1 = (ProToolsLimitationRepoImpl$resetUsedCountByToolList$1) continuationImpl;
            int i = proToolsLimitationRepoImpl$resetUsedCountByToolList$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                proToolsLimitationRepoImpl$resetUsedCountByToolList$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                proToolsLimitationRepoImpl$resetUsedCountByToolList$1 = new ProToolsLimitationRepoImpl$resetUsedCountByToolList$1(this, continuationImpl);
            }
        } else {
            proToolsLimitationRepoImpl$resetUsedCountByToolList$1 = new ProToolsLimitationRepoImpl$resetUsedCountByToolList$1(this, continuationImpl);
        }
        Object objF = proToolsLimitationRepoImpl$resetUsedCountByToolList$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = proToolsLimitationRepoImpl$resetUsedCountByToolList$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            if (j != j2) {
                proToolsLimitationRepoImpl$resetUsedCountByToolList$1.J$0 = j;
                proToolsLimitationRepoImpl$resetUsedCountByToolList$1.J$1 = j2;
                proToolsLimitationRepoImpl$resetUsedCountByToolList$1.label = 1;
                objF = f(proToolsLimitationRepoImpl$resetUsedCountByToolList$1);
                if (objF == objO) {
                    return objO;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objF);
        Iterator it = ((Iterable) objF).iterator();
        while (it.hasNext()) {
            String strL = myobfuscated.S6.a.l((String) it.next(), "_usage");
            myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.b;
            if (aVar.c(strL)) {
                aVar.b(strL);
            }
        }
        return w.a;
    }
}
