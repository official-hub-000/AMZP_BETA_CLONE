package com.picsart.studio.editor.toolshelper.graph;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.picore.effects.FXBuilderFactory;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.p1572ol.z;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b {
    public final myobfuscated.p722cm.a a;
    public final g b = kotlin.a.b(new z(3));

    public b(myobfuscated.p722cm.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        BaseEffectUseCase$loadEffectJson$1 baseEffectUseCase$loadEffectJson$1;
        if (continuationImpl instanceof BaseEffectUseCase$loadEffectJson$1) {
            baseEffectUseCase$loadEffectJson$1 = (BaseEffectUseCase$loadEffectJson$1) continuationImpl;
            int i = baseEffectUseCase$loadEffectJson$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseEffectUseCase$loadEffectJson$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseEffectUseCase$loadEffectJson$1 = new BaseEffectUseCase$loadEffectJson$1(this, continuationImpl);
            }
        } else {
            baseEffectUseCase$loadEffectJson$1 = new BaseEffectUseCase$loadEffectJson$1(this, continuationImpl);
        }
        Object objA = baseEffectUseCase$loadEffectJson$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseEffectUseCase$loadEffectJson$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            baseEffectUseCase$loadEffectJson$1.L$0 = null;
            baseEffectUseCase$loadEffectJson$1.label = 1;
            objA = ((com.picsart.assets.impl.a) this.a).a(str, baseEffectUseCase$loadEffectJson$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        String str2 = (String) objA;
        return str2 == null ? "" : str2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.p1588p10.a aVar, ContinuationImpl continuationImpl) {
        BaseEffectUseCase$registerEffectIfNeeded$1 baseEffectUseCase$registerEffectIfNeeded$1;
        myobfuscated.p1588p10.a aVar2;
        FXBuilderFactory fXBuilderFactory;
        if (continuationImpl instanceof BaseEffectUseCase$registerEffectIfNeeded$1) {
            baseEffectUseCase$registerEffectIfNeeded$1 = (BaseEffectUseCase$registerEffectIfNeeded$1) continuationImpl;
            int i = baseEffectUseCase$registerEffectIfNeeded$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseEffectUseCase$registerEffectIfNeeded$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseEffectUseCase$registerEffectIfNeeded$1 = new BaseEffectUseCase$registerEffectIfNeeded$1(this, continuationImpl);
            }
        } else {
            baseEffectUseCase$registerEffectIfNeeded$1 = new BaseEffectUseCase$registerEffectIfNeeded$1(this, continuationImpl);
        }
        Object obj = baseEffectUseCase$registerEffectIfNeeded$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseEffectUseCase$registerEffectIfNeeded$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                FXBuilderFactory fXBuilderFactory2 = FXBuilderFactory.a;
                if (!fXBuilderFactory2.d(aVar.a) && !fXBuilderFactory2.c(aVar.a)) {
                    String str = aVar.b;
                    baseEffectUseCase$registerEffectIfNeeded$1.L$0 = aVar;
                    baseEffectUseCase$registerEffectIfNeeded$1.L$1 = fXBuilderFactory2;
                    baseEffectUseCase$registerEffectIfNeeded$1.label = 1;
                    Object objA = a(str, baseEffectUseCase$registerEffectIfNeeded$1);
                    if (objA == obj2) {
                        return obj2;
                    }
                    aVar2 = aVar;
                    fXBuilderFactory = fXBuilderFactory2;
                    obj = objA;
                }
                return w.a;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fXBuilderFactory = (FXBuilderFactory) baseEffectUseCase$registerEffectIfNeeded$1.L$1;
            aVar2 = (myobfuscated.p1588p10.a) baseEffectUseCase$registerEffectIfNeeded$1.L$0;
            kotlin.b.b(obj);
            FXBuilderFactory.e(fXBuilderFactory, (String) obj, aVar2.a, 2);
        } catch (Exception unused) {
        }
        return w.a;
    }
}
