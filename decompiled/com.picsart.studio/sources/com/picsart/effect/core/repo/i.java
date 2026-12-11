package com.picsart.effect.core.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.LibInputName;
import com.picsart.picore.effects.FXBuilder;
import com.picsart.picore.effects.FXBuilderFactory;
import com.picsart.picore.effects.FXInputDescriptor;
import com.picsart.picore.x.value.virtual.RXVirtualValue;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.AF.l;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C3182f0;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements myobfuscated.JC.h {
    public final LinkedHashMap a = new LinkedHashMap();

    @Override // myobfuscated.JC.h
    public final Object a(String str, Map map, List list, ContinuationImpl continuationImpl) {
        RXVirtualValue rXVirtualValue;
        FXBuilder fXBuilderG = g(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (FXInputDescriptor fXInputDescriptor : fXBuilderG.h()) {
            if (myobfuscated.JC.i.a[fXInputDescriptor.g().ordinal()] == 1) {
                rXVirtualValue = (RXVirtualValue) map.get(LibInputName.FILE_PATH);
            } else {
                C3182f0 c3182f0 = LibInputName.Companion;
                String strE = fXInputDescriptor.e();
                c3182f0.getClass();
                rXVirtualValue = (RXVirtualValue) map.get(C3182f0.a(strE));
            }
            if (rXVirtualValue != null) {
                linkedHashMap.put(fXInputDescriptor, rXVirtualValue);
            }
        }
        return new l(fXBuilderG, 15, linkedHashMap, list);
    }

    @Override // myobfuscated.JC.h
    public final Object b(String str, ContinuationImpl continuationImpl) {
        return Boolean.valueOf(FXBuilderFactory.a.d(str));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.JC.h
    public final Object c(String str, String str2, ContinuationImpl continuationImpl) {
        PiLibEffectRepoImpl$registerEffectIfNeeded$1 piLibEffectRepoImpl$registerEffectIfNeeded$1;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof PiLibEffectRepoImpl$registerEffectIfNeeded$1) {
            piLibEffectRepoImpl$registerEffectIfNeeded$1 = (PiLibEffectRepoImpl$registerEffectIfNeeded$1) continuationImpl;
            int i = piLibEffectRepoImpl$registerEffectIfNeeded$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                piLibEffectRepoImpl$registerEffectIfNeeded$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                piLibEffectRepoImpl$registerEffectIfNeeded$1 = new PiLibEffectRepoImpl$registerEffectIfNeeded$1(this, continuationImpl);
            }
        } else {
            piLibEffectRepoImpl$registerEffectIfNeeded$1 = new PiLibEffectRepoImpl$registerEffectIfNeeded$1(this, continuationImpl);
        }
        Object obj = piLibEffectRepoImpl$registerEffectIfNeeded$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = piLibEffectRepoImpl$registerEffectIfNeeded$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            aVar = myobfuscated.JC.l.a;
            piLibEffectRepoImpl$registerEffectIfNeeded$1.L$0 = str;
            piLibEffectRepoImpl$registerEffectIfNeeded$1.L$1 = str2;
            piLibEffectRepoImpl$registerEffectIfNeeded$1.L$2 = aVar;
            piLibEffectRepoImpl$registerEffectIfNeeded$1.I$0 = 0;
            piLibEffectRepoImpl$registerEffectIfNeeded$1.label = 1;
            if (aVar.a(piLibEffectRepoImpl$registerEffectIfNeeded$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar2 = (myobfuscated.ml0.a) piLibEffectRepoImpl$registerEffectIfNeeded$1.L$2;
            str2 = (String) piLibEffectRepoImpl$registerEffectIfNeeded$1.L$1;
            String str3 = (String) piLibEffectRepoImpl$registerEffectIfNeeded$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar2;
            str = str3;
        }
        try {
            FXBuilderFactory fXBuilderFactory = FXBuilderFactory.a;
            if (!fXBuilderFactory.d(str) && !fXBuilderFactory.c(str)) {
                FXBuilderFactory.e(fXBuilderFactory, str2, str, 2);
            }
            return w.a;
        } finally {
            aVar.b(null);
        }
    }

    @Override // myobfuscated.JC.h
    public final /* bridge */ Object d(String str, Map map, List list, myobfuscated.Gk0.b bVar) {
        return w.a;
    }

    @Override // myobfuscated.JC.h
    public final Object e(String str, ContinuationImpl continuationImpl) {
        return g(str).i();
    }

    @Override // myobfuscated.JC.h
    public final FXBuilder f(String str) {
        myobfuscated.Rk0.j.j(str, "effectId");
        return g(str);
    }

    public final FXBuilder g(String str) {
        LinkedHashMap linkedHashMap = this.a;
        FXBuilder fXBuilder = (FXBuilder) linkedHashMap.get(str);
        if (fXBuilder != null) {
            return fXBuilder;
        }
        FXBuilder fXBuilderB = FXBuilderFactory.a.b(str);
        linkedHashMap.put(str, fXBuilderB);
        return fXBuilderB;
    }
}
