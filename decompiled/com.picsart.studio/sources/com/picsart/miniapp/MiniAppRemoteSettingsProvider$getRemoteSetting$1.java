package com.picsart.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.miniapp.MiniAppRemoteSettingsProvider", f = "MiniAppRemoteSettingsProvider.kt", l = {35, 37}, m = "getRemoteSetting", v = 1)
final class MiniAppRemoteSettingsProvider$getRemoteSetting$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppRemoteSettingsProvider$getRemoteSetting$1(e eVar, myobfuscated.Gk0.b<? super MiniAppRemoteSettingsProvider$getRemoteSetting$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, null, null, null, this);
    }
}
