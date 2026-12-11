package com.picsart.settings.impl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.settings.impl.SettingsWrapperServiceNew", f = "SettingsWrapperServiceNew.kt", l = {243}, m = "handleAssetsJsonOrNull", v = 1)
final class SettingsWrapperServiceNew$handleAssetsJsonOrNull$2<T> extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsWrapperServiceNew$handleAssetsJsonOrNull$2(a aVar, b<? super SettingsWrapperServiceNew$handleAssetsJsonOrNull$2> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.c(this.this$0, null, null, this);
    }
}
