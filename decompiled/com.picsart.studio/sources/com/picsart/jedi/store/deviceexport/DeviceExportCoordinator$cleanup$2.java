package com.picsart.jedi.store.deviceexport;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.store.deviceexport.DeviceExportCoordinator$cleanup$2", f = "DeviceExportCoordinator.kt", l = {}, m = "invokeSuspend", v = 1)
final class DeviceExportCoordinator$cleanup$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p2106wL.a $export;
    final /* synthetic */ String $ownedUrl;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeviceExportCoordinator$cleanup$2(b bVar, myobfuscated.p2106wL.a aVar, String str, myobfuscated.Gk0.b<? super DeviceExportCoordinator$cleanup$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$export = aVar;
        this.$ownedUrl = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DeviceExportCoordinator$cleanup$2(this.this$0, this.$export, this.$ownedUrl, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DeviceExportCoordinator$cleanup$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        b.a(this.this$0, this.$export);
        if (this.$ownedUrl != null) {
            try {
                b bVar = this.this$0;
                com.picsart.jedi.resources.a aVar = this.this$0.c;
                String str = this.$ownedUrl;
                j.j(str, "location");
                File file = new File(aVar.d(str));
                bVar.getClass();
                b.d(file);
            } catch (Exception e) {
                myobfuscated.KL.a.k("JediDeviceExport", "job=" + this.$export.a + " could not resolve output for cleanup: " + e.getMessage());
            }
        }
        return w.a;
    }
}
