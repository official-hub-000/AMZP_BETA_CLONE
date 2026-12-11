package androidx.paging;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p2304z3.AbstractC5764k;
import myobfuscated.p2304z3.C5757d;
import myobfuscated.p2304z3.T;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: renamed from: androidx.paging.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1225c extends y {
    public final /* synthetic */ C5757d m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1225c(C5757d c5757d, myobfuscated.p2177xI.d dVar, AbstractC4266x abstractC4266x) {
        super(dVar, abstractC4266x);
        this.m = c5757d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // androidx.paging.y
    public final Object c(myobfuscated.p2304z3.C c, T t, int i, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        AsyncPagingDataDiffer$differBase$1$presentNewList$1 asyncPagingDataDiffer$differBase$1$presentNewList$1;
        C1225c c1225c;
        myobfuscated.p2304z3.C c2;
        C5757d c5757d = this.m;
        myobfuscated.p2177xI.d dVar = c5757d.c;
        if (continuationImpl instanceof AsyncPagingDataDiffer$differBase$1$presentNewList$1) {
            asyncPagingDataDiffer$differBase$1$presentNewList$1 = (AsyncPagingDataDiffer$differBase$1$presentNewList$1) continuationImpl;
            int i2 = asyncPagingDataDiffer$differBase$1$presentNewList$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                asyncPagingDataDiffer$differBase$1$presentNewList$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                asyncPagingDataDiffer$differBase$1$presentNewList$1 = new AsyncPagingDataDiffer$differBase$1$presentNewList$1(this, continuationImpl);
            }
        } else {
            asyncPagingDataDiffer$differBase$1$presentNewList$1 = new AsyncPagingDataDiffer$differBase$1$presentNewList$1(this, continuationImpl);
        }
        Object objW = asyncPagingDataDiffer$differBase$1$presentNewList$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = asyncPagingDataDiffer$differBase$1$presentNewList$1.label;
        if (i3 == 0) {
            kotlin.b.b(objW);
            if (c.getSize() == 0) {
                aVar.invoke();
                int size = t.getSize();
                if (size > 0) {
                    ((C5757d) dVar.b).a.s(0, size);
                    return null;
                }
            } else if (t.getSize() == 0) {
                aVar.invoke();
                int size2 = c.getSize();
                if (size2 > 0) {
                    ((C5757d) dVar.b).a.t(0, size2);
                }
            } else {
                AbstractC4266x abstractC4266x = c5757d.b;
                AsyncPagingDataDiffer$differBase$1$presentNewList$diffResult$1 asyncPagingDataDiffer$differBase$1$presentNewList$diffResult$1 = new AsyncPagingDataDiffer$differBase$1$presentNewList$diffResult$1(c, t, c5757d, null);
                asyncPagingDataDiffer$differBase$1$presentNewList$1.L$0 = this;
                asyncPagingDataDiffer$differBase$1$presentNewList$1.L$1 = c;
                asyncPagingDataDiffer$differBase$1$presentNewList$1.L$2 = t;
                asyncPagingDataDiffer$differBase$1$presentNewList$1.L$3 = aVar;
                asyncPagingDataDiffer$differBase$1$presentNewList$1.I$0 = i;
                asyncPagingDataDiffer$differBase$1$presentNewList$1.label = 1;
                objW = AbstractC4256m.W(abstractC4266x, asyncPagingDataDiffer$differBase$1$presentNewList$diffResult$1, asyncPagingDataDiffer$differBase$1$presentNewList$1);
                if (objW == coroutineSingletons) {
                    return coroutineSingletons;
                }
                c1225c = this;
                c2 = t;
            }
            return null;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i = asyncPagingDataDiffer$differBase$1$presentNewList$1.I$0;
        aVar = (myobfuscated.Qk0.a) asyncPagingDataDiffer$differBase$1$presentNewList$1.L$3;
        myobfuscated.p2304z3.C c3 = (myobfuscated.p2304z3.C) asyncPagingDataDiffer$differBase$1$presentNewList$1.L$2;
        c = (myobfuscated.p2304z3.C) asyncPagingDataDiffer$differBase$1$presentNewList$1.L$1;
        c1225c = (C1225c) asyncPagingDataDiffer$differBase$1$presentNewList$1.L$0;
        kotlin.b.b(objW);
        c2 = c3;
        myobfuscated.p2304z3.B b = (myobfuscated.p2304z3.B) objW;
        aVar.invoke();
        AbstractC5764k.b(c, c1225c.m.a, c2, b);
        return new Integer(AbstractC5764k.f(c, b, c2, i));
    }
}
