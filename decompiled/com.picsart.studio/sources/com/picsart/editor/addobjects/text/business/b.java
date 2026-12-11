package com.picsart.editor.addobjects.text.business;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ny.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1436mz.n;
import myobfuscated.p1436mz.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.G;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p680cA.b a;
    public final myobfuscated.p167Ho.a b;

    public b(myobfuscated.p680cA.b bVar, myobfuscated.p167Ho.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    public static final G a(b bVar, A a, j jVar) {
        bVar.getClass();
        if (jVar == null) {
            return null;
        }
        String strA = jVar.a();
        if (strA != null) {
            return AbstractC4256m.h(a, null, null, new ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1(jVar, jVar, bVar, strA, null), 3);
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x005c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0060 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0061  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(b bVar, G g, ContinuationImpl continuationImpl) {
        ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1 provideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1;
        myobfuscated.MM.c cVar;
        bVar.getClass();
        if (continuationImpl instanceof ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1) {
            provideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1 = (ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1) continuationImpl;
            int i = provideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                provideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                provideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1 = new ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1(bVar, continuationImpl);
            }
        } else {
            provideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1 = new ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1(bVar, continuationImpl);
        }
        Object objP = provideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = provideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1.label;
        if (i2 == 0) {
            kotlin.b.b(objP);
            if (g != null) {
                provideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1.L$0 = null;
                provideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1.label = 1;
                objP = g.p(provideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1);
                if (objP == objO) {
                    return objO;
                }
            } else {
                cVar = null;
            }
            if (cVar instanceof myobfuscated.MM.b) {
                return ((File) ((myobfuscated.MM.b) cVar).a).getAbsolutePath();
            }
            if (cVar instanceof myobfuscated.MM.a) {
                throw ((myobfuscated.MM.a) cVar).a;
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objP);
        cVar = (myobfuscated.MM.c) objP;
        if (cVar instanceof myobfuscated.MM.b) {
            return ((File) ((myobfuscated.MM.b) cVar).a).getAbsolutePath();
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return null;
        }
        throw ((myobfuscated.MM.a) cVar).a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(w wVar, ContinuationImpl continuationImpl) {
        ProvideTextPresetWithPathsUseCaseImpl$execute$1 provideTextPresetWithPathsUseCaseImpl$execute$1;
        if (continuationImpl instanceof ProvideTextPresetWithPathsUseCaseImpl$execute$1) {
            provideTextPresetWithPathsUseCaseImpl$execute$1 = (ProvideTextPresetWithPathsUseCaseImpl$execute$1) continuationImpl;
            int i = provideTextPresetWithPathsUseCaseImpl$execute$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                provideTextPresetWithPathsUseCaseImpl$execute$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                provideTextPresetWithPathsUseCaseImpl$execute$1 = new ProvideTextPresetWithPathsUseCaseImpl$execute$1(this, continuationImpl);
            }
        } else {
            provideTextPresetWithPathsUseCaseImpl$execute$1 = new ProvideTextPresetWithPathsUseCaseImpl$execute$1(this, continuationImpl);
        }
        Object obj = provideTextPresetWithPathsUseCaseImpl$execute$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = provideTextPresetWithPathsUseCaseImpl$execute$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            w wVar2 = (w) provideTextPresetWithPathsUseCaseImpl$execute$1.L$2;
            kotlin.b.b(obj);
            return wVar2;
        }
        kotlin.b.b(obj);
        n nVarB = wVar.b();
        if (nVarB == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        w wVarA = w.a(wVar, null, null, 31);
        ProvideTextPresetWithPathsUseCaseImpl$execute$2 provideTextPresetWithPathsUseCaseImpl$execute$2 = new ProvideTextPresetWithPathsUseCaseImpl$execute$2(this, nVarB, wVarA, null);
        provideTextPresetWithPathsUseCaseImpl$execute$1.L$0 = null;
        provideTextPresetWithPathsUseCaseImpl$execute$1.L$1 = null;
        provideTextPresetWithPathsUseCaseImpl$execute$1.L$2 = wVarA;
        provideTextPresetWithPathsUseCaseImpl$execute$1.label = 1;
        return AbstractC4256m.n(provideTextPresetWithPathsUseCaseImpl$execute$2, provideTextPresetWithPathsUseCaseImpl$execute$1) == coroutineSingletonsO ? coroutineSingletonsO : wVarA;
    }
}
