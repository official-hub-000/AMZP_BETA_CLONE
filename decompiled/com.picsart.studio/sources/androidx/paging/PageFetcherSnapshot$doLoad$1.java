package androidx.paging;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.InterfaceC2270l1;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.mediation.LevelPlayAdError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {1, 5, 1}, xi = 48)
@myobfuscated.Ik0.c(c = "androidx.paging.PageFetcherSnapshot", f = "PageFetcherSnapshot.kt", l = {IronSourceError.ERROR_BN_INSTANCE_RELOAD_TIMEOUT, IronSourceError.ERROR_DO_BN_LOAD_DURING_SHOW, 398, InterfaceC2270l1.a.b.f, LevelPlayAdError.ERROR_CODE_SHOW_WHILE_LOAD, 642, 448, 653, 470, 496, 664}, m = "doLoad")
final class PageFetcherSnapshot$doLoad$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$10;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PageFetcherSnapshot$doLoad$1(t tVar, myobfuscated.Gk0.b<? super PageFetcherSnapshot$doLoad$1> bVar) {
        super(bVar);
        this.this$0 = tVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return t.b(this.this$0, null, null, this);
    }
}
