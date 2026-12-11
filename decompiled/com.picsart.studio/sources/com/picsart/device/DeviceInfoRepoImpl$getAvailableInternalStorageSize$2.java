package com.picsart.device;

import android.os.Build;
import android.os.Environment;
import android.os.storage.StorageManager;
import com.ironsource.X3;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)J"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.device.DeviceInfoRepoImpl$getAvailableInternalStorageSize$2", f = "DeviceInfoRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class DeviceInfoRepoImpl$getAvailableInternalStorageSize$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeviceInfoRepoImpl$getAvailableInternalStorageSize$2(a aVar, myobfuscated.Gk0.b<? super DeviceInfoRepoImpl$getAvailableInternalStorageSize$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DeviceInfoRepoImpl$getAvailableInternalStorageSize$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Long> bVar) {
        return ((DeviceInfoRepoImpl$getAvailableInternalStorageSize$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        long usableSpace;
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                Object systemService = this.this$0.a.getSystemService(X3.a.k);
                j.h(systemService, "null cannot be cast to non-null type android.os.storage.StorageManager");
                StorageManager storageManager = (StorageManager) systemService;
                UUID uuidForPath = storageManager.getUuidForPath(Environment.getDataDirectory());
                j.i(uuidForPath, "getUuidForPath(...)");
                usableSpace = storageManager.getAllocatableBytes(uuidForPath);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
                usableSpace = Environment.getDataDirectory().getUsableSpace();
            }
        } else {
            usableSpace = Environment.getDataDirectory().getUsableSpace();
        }
        return myobfuscated.Ik0.e.e(usableSpace);
    }
}
