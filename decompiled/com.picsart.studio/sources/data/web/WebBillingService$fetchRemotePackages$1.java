package data.web;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.G90.l;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "data.web.WebBillingService", f = "WebBillingService.kt", l = {TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER, 85}, m = "fetchRemotePackages", v = 1)
final class WebBillingService$fetchRemotePackages$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebBillingService$fetchRemotePackages$1(c cVar, myobfuscated.Gk0.b<? super WebBillingService$fetchRemotePackages$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        c cVar = this.this$0;
        l lVar = c.n;
        return cVar.q(this);
    }
}
