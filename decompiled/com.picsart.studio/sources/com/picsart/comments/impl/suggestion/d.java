package com.picsart.comments.impl.suggestion;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p1138iu.A;
import myobfuscated.p1138iu.C4542b;
import myobfuscated.p1138iu.z;
import myobfuscated.p1355lu.k;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ e b;
    public final /* synthetic */ myobfuscated.Qk0.a c;

    public d(h hVar, e eVar, myobfuscated.Qk0.a aVar) {
        this.a = hVar;
        this.b = eVar;
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1 inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1;
        if (bVar instanceof InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1) {
            inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1 = (InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1) bVar;
            int i = inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1 = new InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1 = new InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            C4542b c4542b = (C4542b) obj;
            A a = ((k) this.c.invoke()).a;
            z zVarK = e.k(this.b, a != null ? a.a() : null, EmptyList.INSTANCE, c4542b);
            inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1.L$0 = null;
            inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1.L$1 = null;
            inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1.L$2 = null;
            inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1.L$3 = null;
            inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1.I$0 = 0;
            inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(zVarK, inputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$invokeSuspend$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
