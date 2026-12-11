package com.picsart.createflow.dolphin3.data.repoimpl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.data.repoimpl.DolphinSettingsDtoProvider", f = "DolphinSettingsDtoProvider.kt", l = {51}, m = "getSettingsDTO", v = 1)
final class DolphinSettingsDtoProvider$getSettingsDTO$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DolphinSettingsDtoProvider$getSettingsDTO$1(d dVar, myobfuscated.Gk0.b<? super DolphinSettingsDtoProvider$getSettingsDTO$1> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return d.a(this.this$0, this);
    }
}
