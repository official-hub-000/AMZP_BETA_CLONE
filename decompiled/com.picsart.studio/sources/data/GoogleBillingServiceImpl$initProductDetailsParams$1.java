package data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.G90.l;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "data.GoogleBillingServiceImpl", f = "GoogleBillingServiceImpl.kt", l = {237}, m = "initProductDetailsParams", v = 1)
final class GoogleBillingServiceImpl$initProductDetailsParams$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GoogleBillingServiceImpl$initProductDetailsParams$1(a aVar, b<? super GoogleBillingServiceImpl$initProductDetailsParams$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        a aVar = this.this$0;
        l lVar = a.r;
        return aVar.t(null, this);
    }
}
