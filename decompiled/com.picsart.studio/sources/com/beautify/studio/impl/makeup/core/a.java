package com.beautify.studio.impl.makeup.core;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes4.dex */
public class a implements myobfuscated.p2089w7.a {
    public final b a;
    public boolean b;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object d(a aVar, myobfuscated.p2089w7.b bVar, ContinuationImpl continuationImpl) {
        DefaultEffectChainLifeCycle$prepare$1 defaultEffectChainLifeCycle$prepare$1;
        if (continuationImpl instanceof DefaultEffectChainLifeCycle$prepare$1) {
            defaultEffectChainLifeCycle$prepare$1 = (DefaultEffectChainLifeCycle$prepare$1) continuationImpl;
            int i = defaultEffectChainLifeCycle$prepare$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultEffectChainLifeCycle$prepare$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultEffectChainLifeCycle$prepare$1 = new DefaultEffectChainLifeCycle$prepare$1(aVar, continuationImpl);
            }
        } else {
            defaultEffectChainLifeCycle$prepare$1 = new DefaultEffectChainLifeCycle$prepare$1(aVar, continuationImpl);
        }
        Object obj = defaultEffectChainLifeCycle$prepare$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = defaultEffectChainLifeCycle$prepare$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (bVar != null && !aVar.b) {
                b bVar2 = aVar.a;
                Bitmap bitmap = bVar.a;
                defaultEffectChainLifeCycle$prepare$1.L$0 = aVar;
                defaultEffectChainLifeCycle$prepare$1.L$1 = null;
                defaultEffectChainLifeCycle$prepare$1.label = 1;
                if (bVar2.c(bitmap, 1.0f, defaultEffectChainLifeCycle$prepare$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (a) defaultEffectChainLifeCycle$prepare$1.L$0;
        kotlin.b.b(obj);
        aVar.b = true;
        return w.a;
    }

    @Override // myobfuscated.p2089w7.a
    public boolean a() {
        return true;
    }

    @Override // myobfuscated.p2089w7.a
    public boolean b() {
        return true;
    }

    @Override // myobfuscated.p2089w7.a
    public final Object c(myobfuscated.p2089w7.b bVar, myobfuscated.Gk0.b bVar2) {
        return d(this, bVar, (ContinuationImpl) bVar2);
    }
}
