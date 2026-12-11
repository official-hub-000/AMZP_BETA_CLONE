package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1102iI.C4502t;

/* JADX INFO: loaded from: classes7.dex */
public final class u implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ List b;

    public u(myobfuscated.p997gl0.h hVar, List list) {
        this.a = hVar;
        this.b = list;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        LoadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1 loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1;
        if (bVar instanceof LoadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1) {
            loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1 = (LoadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1) bVar;
            int i = loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1 = new LoadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1 = new LoadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            C4502t c4502t = (C4502t) obj;
            C4502t c4502t2 = new C4502t(c4502t.a, myobfuscated.Dk0.u.g1(c4502t.b, this.b), 4);
            loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1.L$0 = null;
            loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1.L$1 = null;
            loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1.L$2 = null;
            loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1.L$3 = null;
            loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1.L$4 = null;
            loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1.I$0 = 0;
            loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1.label = 1;
            if (this.a.emit(c4502t2, loadFeedUseCaseImpl$loadMore$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
