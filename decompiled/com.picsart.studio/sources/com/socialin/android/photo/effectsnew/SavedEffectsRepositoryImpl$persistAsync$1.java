package com.socialin.android.photo.effectsnew;

import java.io.File;
import java.io.IOException;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Th0.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.effectsnew.SavedEffectsRepositoryImpl$persistAsync$1", f = "SavedEffectsRepositoryImpl.kt", l = {165}, m = "invokeSuspend", v = 1)
final class SavedEffectsRepositoryImpl$persistAsync$1 extends SuspendLambda implements e {
    final /* synthetic */ List<d> $effects;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SavedEffectsRepositoryImpl$persistAsync$1(b bVar, List<d> list, myobfuscated.Gk0.b<? super SavedEffectsRepositoryImpl$persistAsync$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$effects = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SavedEffectsRepositoryImpl$persistAsync$1(this.this$0, this.$effects, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SavedEffectsRepositoryImpl$persistAsync$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        b bVar;
        myobfuscated.ml0.a aVar;
        List<d> list;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            bVar = this.this$0;
            kotlinx.coroutines.sync.a aVar2 = bVar.e;
            List<d> list2 = this.$effects;
            this.L$0 = aVar2;
            this.L$1 = bVar;
            this.L$2 = list2;
            this.I$0 = 0;
            this.label = 1;
            if (aVar2.a(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVar2;
            list = list2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) this.L$2;
            bVar = (b) this.L$1;
            aVar = (myobfuscated.ml0.a) this.L$0;
            kotlin.b.b(obj);
        }
        w wVar = null;
        try {
            try {
                File fileC = bVar.c();
                String json = bVar.c.toJson(list);
                j.i(json, "toJson(...)");
                kotlin.io.a.o0(fileC, json, myobfuscated.p581al0.a.a);
            } catch (IOException e) {
                myobfuscated.KL.a.d("SavedEffectsRepository", null, e);
            }
            wVar = w.a;
            return wVar;
        } finally {
            aVar.b(wVar);
        }
    }
}
