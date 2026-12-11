package com.picsart.device;

import android.os.Environment;
import android.os.StatFs;
import java.io.File;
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
@c(c = "com.picsart.device.DeviceInfoRepoImpl$getTotalInternalMemorySize$2", f = "DeviceInfoRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class DeviceInfoRepoImpl$getTotalInternalMemorySize$2 extends SuspendLambda implements e {
    int label;

    public DeviceInfoRepoImpl$getTotalInternalMemorySize$2(myobfuscated.Gk0.b<? super DeviceInfoRepoImpl$getTotalInternalMemorySize$2> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DeviceInfoRepoImpl$getTotalInternalMemorySize$2(bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Long> bVar) {
        return ((DeviceInfoRepoImpl$getTotalInternalMemorySize$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        File dataDirectory = Environment.getDataDirectory();
        j.i(dataDirectory, "getDataDirectory(...)");
        StatFs statFs = new StatFs(dataDirectory.getPath());
        return myobfuscated.Ik0.e.e(statFs.getBlockCountLong() * statFs.getBlockSizeLong());
    }
}
