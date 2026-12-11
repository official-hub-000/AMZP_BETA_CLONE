package com.socialin.android.preference.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.socialin.android.preference.miniapp.SettingsNativeActionRouter", f = "SettingsNativeActionRouter.kt", l = {270, 274, 279}, m = "manageSubscription", v = 1)
final class SettingsNativeActionRouter$manageSubscription$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsNativeActionRouter$manageSubscription$1(a aVar, myobfuscated.Gk0.b<? super SettingsNativeActionRouter$manageSubscription$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.c(this.this$0, null, this);
    }
}
