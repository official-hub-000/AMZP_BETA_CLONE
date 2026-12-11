package com.socialin.android.preference.settings;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.socialin.android.preference.settings.ShowSettingsViewModel", f = "ShowSettingsViewModel.kt", l = {105}, m = "readSettingsFromFile", v = 1)
final class ShowSettingsViewModel$readSettingsFromFile$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShowSettingsViewModel$readSettingsFromFile$1(b bVar, myobfuscated.Gk0.b<? super ShowSettingsViewModel$readSettingsFromFile$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.p4(this.this$0, this);
    }
}
