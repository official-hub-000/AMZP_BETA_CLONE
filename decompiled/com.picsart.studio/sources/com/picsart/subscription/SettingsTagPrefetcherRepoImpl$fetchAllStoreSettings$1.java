package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SettingsTagPrefetcherRepoImpl", f = "SettingsTagPrefetcherRepoImpl.kt", l = {EditorToolbarPresentation.READABLE_TILE_WIDTH_DP}, m = "fetchAllStoreSettings", v = 1)
final class SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2610y this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1(C2610y c2610y, myobfuscated.Gk0.b<? super SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1> bVar) {
        super(bVar);
        this.this$0 = c2610y;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return C2610y.a(this.this$0, this);
    }
}
