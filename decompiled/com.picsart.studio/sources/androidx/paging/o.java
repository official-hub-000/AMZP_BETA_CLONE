package androidx.paging;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.K3.C3556w;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes3.dex */
public final class o {
    public final Object a;
    public final C3556w b;
    public final myobfuscated.p2080w2.c c = new myobfuscated.p2080w2.c(16);
    public final myobfuscated.p2080w2.c d = new myobfuscated.p2080w2.c(16);
    public final InterfaceC4378g e = A.a(new PageFetcher$flow$1(null, this, null));

    public o(myobfuscated.Qk0.c cVar, C3556w c3556w) {
        this.a = cVar;
        this.b = c3556w;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Qk0.c] */
    public static final Object a(o oVar, z zVar, ContinuationImpl continuationImpl) {
        PageFetcher$generateNewPagingSource$1 pageFetcher$generateNewPagingSource$1;
        oVar.getClass();
        if (continuationImpl instanceof PageFetcher$generateNewPagingSource$1) {
            pageFetcher$generateNewPagingSource$1 = (PageFetcher$generateNewPagingSource$1) continuationImpl;
            int i = pageFetcher$generateNewPagingSource$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pageFetcher$generateNewPagingSource$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pageFetcher$generateNewPagingSource$1 = new PageFetcher$generateNewPagingSource$1(oVar, continuationImpl);
            }
        } else {
            pageFetcher$generateNewPagingSource$1 = new PageFetcher$generateNewPagingSource$1(oVar, continuationImpl);
        }
        Object objInvoke = pageFetcher$generateNewPagingSource$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pageFetcher$generateNewPagingSource$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            ?? r6 = oVar.a;
            pageFetcher$generateNewPagingSource$1.L$0 = oVar;
            pageFetcher$generateNewPagingSource$1.L$1 = zVar;
            pageFetcher$generateNewPagingSource$1.label = 1;
            objInvoke = r6.invoke(pageFetcher$generateNewPagingSource$1);
            if (objInvoke == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            zVar = (z) pageFetcher$generateNewPagingSource$1.L$1;
            oVar = (o) pageFetcher$generateNewPagingSource$1.L$0;
            kotlin.b.b(objInvoke);
        }
        z zVar2 = (z) objInvoke;
        if (zVar2 instanceof k) {
            ((k) zVar2).c(oVar.b.a);
        }
        if (zVar2 == zVar) {
            throw new IllegalStateException("An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource.");
        }
        PageFetcher$generateNewPagingSource$3 pageFetcher$generateNewPagingSource$3 = new PageFetcher$generateNewPagingSource$3(oVar);
        zVar2.getClass();
        zVar2.a.C(pageFetcher$generateNewPagingSource$3);
        if (zVar != null) {
            PageFetcher$generateNewPagingSource$4 pageFetcher$generateNewPagingSource$4 = new PageFetcher$generateNewPagingSource$4(oVar);
            myobfuscated.p309Pd.a aVar = zVar.a;
            ReentrantLock reentrantLock = (ReentrantLock) aVar.e;
            reentrantLock.lock();
            try {
                ((ArrayList) aVar.f).remove(pageFetcher$generateNewPagingSource$4);
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        if (zVar == null) {
            return zVar2;
        }
        zVar.a.x();
        return zVar2;
    }
}
