package com.picsart.effect.core.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.picore.effects.FXBuilder;
import com.picsart.picore.effects.FXBuilderFactory;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements myobfuscated.JC.h {
    public final myobfuscated.JC.h a;
    public final kotlinx.coroutines.sync.a b = new kotlinx.coroutines.sync.a();

    public j(myobfuscated.JC.h hVar) {
        this.a = hVar;
    }

    @Override // myobfuscated.JC.h
    public final Object a(String str, Map map, List list, ContinuationImpl continuationImpl) {
        return this.a.a(str, map, list, continuationImpl);
    }

    @Override // myobfuscated.JC.h
    public final Object b(String str, ContinuationImpl continuationImpl) {
        return this.a.b(str, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0090 A[Catch: all -> 0x0038, TRY_LEAVE, TryCatch #0 {all -> 0x0038, blocks: (B:13:0x0034, B:28:0x0088, B:30:0x0090), top: B:37:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.JC.h
    public final Object c(String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        PiLibVideoEffectRepoImpl$registerEffectIfNeeded$1 piLibVideoEffectRepoImpl$registerEffectIfNeeded$1;
        String str3;
        myobfuscated.ml0.a aVar;
        int i;
        Throwable th;
        myobfuscated.ml0.a aVar2;
        String str4;
        String str5;
        if (continuationImpl instanceof PiLibVideoEffectRepoImpl$registerEffectIfNeeded$1) {
            piLibVideoEffectRepoImpl$registerEffectIfNeeded$1 = (PiLibVideoEffectRepoImpl$registerEffectIfNeeded$1) continuationImpl;
            int i2 = piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                piLibVideoEffectRepoImpl$registerEffectIfNeeded$1 = new PiLibVideoEffectRepoImpl$registerEffectIfNeeded$1(this, continuationImpl);
            }
        } else {
            piLibVideoEffectRepoImpl$registerEffectIfNeeded$1 = new PiLibVideoEffectRepoImpl$registerEffectIfNeeded$1(this, continuationImpl);
        }
        Object objB = piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(objB);
                piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.L$0 = str;
                piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.L$1 = str2;
                kotlinx.coroutines.sync.a aVar3 = this.b;
                piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.L$2 = aVar3;
                piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.I$0 = 0;
                piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.label = 1;
                if (aVar3.a(piLibVideoEffectRepoImpl$registerEffectIfNeeded$1) != coroutineSingletons) {
                    str3 = str2;
                    aVar = aVar3;
                    i = 0;
                }
                return coroutineSingletons;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.L$2;
                str5 = (String) piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.L$1;
                str4 = (String) piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.L$0;
                try {
                    kotlin.b.b(objB);
                    if (!((Boolean) objB).booleanValue()) {
                        FXBuilderFactory.e(FXBuilderFactory.a, str5, str4, 2);
                    }
                    aVar2.b(null);
                    return w.a;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            int i4 = piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.I$0;
            aVar = (myobfuscated.ml0.a) piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.L$2;
            str3 = (String) piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.L$1;
            String str6 = (String) piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.L$0;
            kotlin.b.b(objB);
            i = i4;
            str = str6;
            myobfuscated.JC.h hVar = this.a;
            piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.L$0 = str;
            piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.L$1 = str3;
            piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.L$2 = aVar;
            piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.I$0 = i;
            piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.I$1 = 0;
            piLibVideoEffectRepoImpl$registerEffectIfNeeded$1.label = 2;
            objB = hVar.b(str, piLibVideoEffectRepoImpl$registerEffectIfNeeded$1);
            if (objB != coroutineSingletons) {
                str4 = str;
                aVar2 = aVar;
                str5 = str3;
                if (!((Boolean) objB).booleanValue()) {
                    FXBuilderFactory.e(FXBuilderFactory.a, str5, str4, 2);
                }
                aVar2.b(null);
                return w.a;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            myobfuscated.ml0.a aVar4 = aVar;
            th = th3;
            aVar2 = aVar4;
            aVar2.b(null);
            throw th;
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
        myobfuscated.Rk0.j.j(str, "effectId");
        return this.a.f(str);
    }
}
