package androidx.compose.foundation.gestures;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes3.dex */
public final class l implements myobfuscated.C0.a {
    public final n a;
    public boolean b;

    public l(n nVar, boolean z) {
        this.a = nVar;
        this.b = z;
    }

    @Override // myobfuscated.C0.a
    public final long C(int i, long j, long j2) {
        if (!this.b) {
            return 0L;
        }
        n nVar = this.a;
        if (nVar.a.b()) {
            return 0L;
        }
        return nVar.g(nVar.c(nVar.a.e(nVar.c(nVar.f(j2)))));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.C0.a
    public final Object H(long j, long j2, myobfuscated.Gk0.b bVar) {
        ScrollableNestedScrollConnection$onPostFling$1 scrollableNestedScrollConnection$onPostFling$1;
        long jD;
        if (bVar instanceof ScrollableNestedScrollConnection$onPostFling$1) {
            scrollableNestedScrollConnection$onPostFling$1 = (ScrollableNestedScrollConnection$onPostFling$1) bVar;
            int i = scrollableNestedScrollConnection$onPostFling$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                scrollableNestedScrollConnection$onPostFling$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                scrollableNestedScrollConnection$onPostFling$1 = new ScrollableNestedScrollConnection$onPostFling$1(this, bVar);
            }
        } else {
            scrollableNestedScrollConnection$onPostFling$1 = new ScrollableNestedScrollConnection$onPostFling$1(this, bVar);
        }
        Object objB = scrollableNestedScrollConnection$onPostFling$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = scrollableNestedScrollConnection$onPostFling$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (this.b) {
                scrollableNestedScrollConnection$onPostFling$1.J$0 = j2;
                scrollableNestedScrollConnection$onPostFling$1.label = 1;
                objB = this.a.b(j2, scrollableNestedScrollConnection$onPostFling$1);
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                jD = 0;
            }
            return new myobfuscated.p523a1.m(jD);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        j2 = scrollableNestedScrollConnection$onPostFling$1.J$0;
        kotlin.b.b(objB);
        jD = myobfuscated.p523a1.m.d(j2, ((myobfuscated.p523a1.m) objB).a);
        return new myobfuscated.p523a1.m(jD);
    }

    @Override // myobfuscated.C0.a
    public final Object h(long j, myobfuscated.Gk0.b bVar) {
        return new myobfuscated.p523a1.m(0L);
    }

    @Override // myobfuscated.C0.a
    public final /* synthetic */ long q(int i, long j) {
        return 0L;
    }
}
