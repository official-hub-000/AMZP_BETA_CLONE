package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.InterfaceC2270l1;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "kotlinx.coroutines.flow.SubscribedSharedFlow", f = "Share.kt", l = {InterfaceC2270l1.a.b.h}, m = "collect")
final class SubscribedSharedFlow$collect$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ N this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscribedSharedFlow$collect$1(N n, myobfuscated.Gk0.b<? super SubscribedSharedFlow$collect$1> bVar) {
        super(bVar);
        this.this$0 = n;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.collect(null, this);
    }
}
