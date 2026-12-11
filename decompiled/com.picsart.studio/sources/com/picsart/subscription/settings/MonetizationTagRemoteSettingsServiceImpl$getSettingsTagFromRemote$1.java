package com.picsart.subscription.settings;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.subscription.settings.MonetizationTagRemoteSettingsServiceImpl", f = "MonetizationTagRemoteSettingsServiceImpl.kt", l = {140}, m = "getSettingsTagFromRemote", v = 1)
final class MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1(b bVar, myobfuscated.Gk0.b<? super MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(this);
    }
}
