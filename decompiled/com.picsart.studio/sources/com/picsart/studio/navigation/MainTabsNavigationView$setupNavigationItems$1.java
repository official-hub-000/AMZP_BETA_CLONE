package com.picsart.studio.navigation;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.navigation.MainTabsNavigationView", f = "MainTabsNavigationView.kt", l = {Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m = "setupNavigationItems", v = 1)
final class MainTabsNavigationView$setupNavigationItems$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    int I$4;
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
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ MainTabsNavigationView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainTabsNavigationView$setupNavigationItems$1(MainTabsNavigationView mainTabsNavigationView, myobfuscated.Gk0.b<? super MainTabsNavigationView$setupNavigationItems$1> bVar) {
        super(bVar);
        this.this$0 = mainTabsNavigationView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.m(null, 0, false, null, null, null, null, this);
    }
}
