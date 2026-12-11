package com.picsart.jedi.store.deviceexport;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.jedi.store.deviceexport.DeviceExportMessageHandler", f = "DeviceExportMessageHandler.kt", l = {43}, m = "submit-gIAlu-s", v = 1)
final class DeviceExportMessageHandler$submit$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeviceExportMessageHandler$submit$1(c cVar, myobfuscated.Gk0.b<? super DeviceExportMessageHandler$submit$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objD = this.this$0.d(null, this);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : Result.m1419boximpl(objD);
    }
}
