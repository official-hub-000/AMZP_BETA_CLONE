package com.picsart.jedi.store.deviceexport;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.jedi.store.deviceexport.DeviceExportCoordinator", f = "DeviceExportCoordinator.kt", l = {146, 149, 152, 156, 162, 163, 164, 172, 172, 172}, m = "runExport", v = 1)
final class DeviceExportCoordinator$runExport$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeviceExportCoordinator$runExport$1(b bVar, myobfuscated.Gk0.b<? super DeviceExportCoordinator$runExport$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.b(this.this$0, null, null, null, this);
    }
}
