package com.picsart.chooser.root.presenter;

import com.picsart.chooser.ChooserTabType;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.E;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.presenter.ChooserViewModelWithRecent$addRecentTabIfNeeded$1", f = "ChooserViewModelWithRecent.kt", l = {45}, m = "invokeSuspend", v = 1)
final class ChooserViewModelWithRecent$addRecentTabIfNeeded$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserViewModelWithRecent$addRecentTabIfNeeded$1(d dVar, myobfuscated.Gk0.b<? super ChooserViewModelWithRecent$addRecentTabIfNeeded$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ChooserViewModelWithRecent$addRecentTabIfNeeded$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChooserViewModelWithRecent$addRecentTabIfNeeded$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0056 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p247Lr.a aVarV4;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (!this.this$0.E.isEmpty()) {
                ArrayList arrayList = this.this$0.E;
                if (arrayList == null || !arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((E) it.next()).a == ChooserTabType.RECENT) {
                        }
                    }
                    aVarV4 = this.this$0.v4();
                    if (aVarV4 != null) {
                        this.label = 1;
                        obj = aVarV4.c(this);
                        if (obj == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    aVarV4 = this.this$0.v4();
                    if (aVarV4 != null) {
                        this.label = 1;
                        obj = aVarV4.c(this);
                        if (obj == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                }
            }
            return w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (((Boolean) obj).booleanValue()) {
            d dVar = this.this$0;
            int i2 = d.N;
            dVar.E.add(dVar.M, dVar.L);
            this.this$0.J4();
        }
        return w.a;
    }
}
