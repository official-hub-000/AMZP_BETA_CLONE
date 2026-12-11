package com.picsart.studio.stephistory.data.service;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.H50.l;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.service.TransactionScopeImpl$commitForReplacement$7", f = "TransactionScope.kt", l = {174}, m = "invokeSuspend", v = 1)
final class TransactionScopeImpl$commitForReplacement$7 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<l> $backups;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransactionScopeImpl$commitForReplacement$7(List<l> list, e eVar, myobfuscated.Gk0.b<? super TransactionScopeImpl$commitForReplacement$7> bVar) {
        super(2, bVar);
        this.$backups = list;
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TransactionScopeImpl$commitForReplacement$7(this.$backups, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TransactionScopeImpl$commitForReplacement$7) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0085 -> B:21:0x005a). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        e eVar;
        Iterator it;
        int i;
        File file;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            List<l> list = this.$backups;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                File file2 = ((l) it2.next()).b;
                if (file2 != null) {
                    arrayList.add(file2);
                }
            }
            eVar = this.this$0;
            it = arrayList.iterator();
            i = 0;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.I$0;
            file = (File) this.L$4;
            it = (Iterator) this.L$2;
            eVar = (e) this.L$1;
            try {
                kotlin.b.b(obj);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                myobfuscated.KL.a.d("ReplacementTransaction", "Backup retained: " + file.getPath(), e2);
            }
        }
        while (it.hasNext()) {
            file = (File) it.next();
            myobfuscated.p1232kD.a aVar = eVar.a;
            File[] fileArr = {file};
            this.L$0 = null;
            this.L$1 = eVar;
            this.L$2 = it;
            this.L$3 = null;
            this.L$4 = file;
            this.I$0 = i;
            this.I$1 = 0;
            this.label = 1;
            if (aVar.i(fileArr, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return w.a;
    }
}
