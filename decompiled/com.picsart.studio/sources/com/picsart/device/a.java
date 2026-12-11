package com.picsart.device;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.h;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p385Sw.f;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;
    public final h b;

    public a(Context context, h hVar) {
        j.j(hVar, "ioDispatcher");
        this.a = context;
        this.b = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        DeviceInfoRepoImpl$getAvailableExternalStorageMb$1 deviceInfoRepoImpl$getAvailableExternalStorageMb$1;
        if (continuationImpl instanceof DeviceInfoRepoImpl$getAvailableExternalStorageMb$1) {
            deviceInfoRepoImpl$getAvailableExternalStorageMb$1 = (DeviceInfoRepoImpl$getAvailableExternalStorageMb$1) continuationImpl;
            int i = deviceInfoRepoImpl$getAvailableExternalStorageMb$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                deviceInfoRepoImpl$getAvailableExternalStorageMb$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                deviceInfoRepoImpl$getAvailableExternalStorageMb$1 = new DeviceInfoRepoImpl$getAvailableExternalStorageMb$1(this, continuationImpl);
            }
        } else {
            deviceInfoRepoImpl$getAvailableExternalStorageMb$1 = new DeviceInfoRepoImpl$getAvailableExternalStorageMb$1(this, continuationImpl);
        }
        Object objW = deviceInfoRepoImpl$getAvailableExternalStorageMb$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = deviceInfoRepoImpl$getAvailableExternalStorageMb$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            deviceInfoRepoImpl$getAvailableExternalStorageMb$1.label = 1;
            objW = AbstractC4256m.W(this.b, new DeviceInfoRepoImpl$getAvailableExternalMemorySize$2(this, null), deviceInfoRepoImpl$getAvailableExternalStorageMb$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        long jLongValue = ((Number) objW).longValue();
        if (jLongValue > 0) {
            jLongValue /= (long) 1048576;
        }
        return e.e(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) throws Throwable {
        DeviceInfoRepoImpl$getAvailableInternalStorageMb$1 deviceInfoRepoImpl$getAvailableInternalStorageMb$1;
        if (continuationImpl instanceof DeviceInfoRepoImpl$getAvailableInternalStorageMb$1) {
            deviceInfoRepoImpl$getAvailableInternalStorageMb$1 = (DeviceInfoRepoImpl$getAvailableInternalStorageMb$1) continuationImpl;
            int i = deviceInfoRepoImpl$getAvailableInternalStorageMb$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                deviceInfoRepoImpl$getAvailableInternalStorageMb$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                deviceInfoRepoImpl$getAvailableInternalStorageMb$1 = new DeviceInfoRepoImpl$getAvailableInternalStorageMb$1(this, continuationImpl);
            }
        } else {
            deviceInfoRepoImpl$getAvailableInternalStorageMb$1 = new DeviceInfoRepoImpl$getAvailableInternalStorageMb$1(this, continuationImpl);
        }
        Object objW = deviceInfoRepoImpl$getAvailableInternalStorageMb$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = deviceInfoRepoImpl$getAvailableInternalStorageMb$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            deviceInfoRepoImpl$getAvailableInternalStorageMb$1.label = 1;
            objW = AbstractC4256m.W(this.b, new DeviceInfoRepoImpl$getAvailableInternalStorageSize$2(this, null), deviceInfoRepoImpl$getAvailableInternalStorageMb$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        long jLongValue = ((Number) objW).longValue();
        if (jLongValue > 0) {
            jLongValue /= (long) 1048576;
        }
        return e.e(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00da  */
    /* JADX WARN: Code duplicated, block: B:34:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object c(ContinuationImpl continuationImpl) throws Throwable {
        DeviceInfoRepoImpl$getMemoryParams$1 deviceInfoRepoImpl$getMemoryParams$1;
        long jLongValue;
        long j;
        long j2;
        long jLongValue2;
        long j3;
        long jLongValue3;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        if (continuationImpl instanceof DeviceInfoRepoImpl$getMemoryParams$1) {
            deviceInfoRepoImpl$getMemoryParams$1 = (DeviceInfoRepoImpl$getMemoryParams$1) continuationImpl;
            int i = deviceInfoRepoImpl$getMemoryParams$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                deviceInfoRepoImpl$getMemoryParams$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                deviceInfoRepoImpl$getMemoryParams$1 = new DeviceInfoRepoImpl$getMemoryParams$1(this, continuationImpl);
            }
        } else {
            deviceInfoRepoImpl$getMemoryParams$1 = new DeviceInfoRepoImpl$getMemoryParams$1(this, continuationImpl);
        }
        Object objW = deviceInfoRepoImpl$getMemoryParams$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = deviceInfoRepoImpl$getMemoryParams$1.label;
        h hVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(objW);
            deviceInfoRepoImpl$getMemoryParams$1.label = 1;
            objW = AbstractC4256m.W(hVar, new DeviceInfoRepoImpl$getTotalRAM$2(this, null), deviceInfoRepoImpl$getMemoryParams$1);
            if (objW != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objW);
        } else {
            if (i2 == 2) {
                j2 = deviceInfoRepoImpl$getMemoryParams$1.J$2;
                j = deviceInfoRepoImpl$getMemoryParams$1.J$1;
                jLongValue = deviceInfoRepoImpl$getMemoryParams$1.J$0;
                kotlin.b.b(objW);
                jLongValue2 = ((Number) objW).longValue();
                deviceInfoRepoImpl$getMemoryParams$1.J$0 = jLongValue;
                deviceInfoRepoImpl$getMemoryParams$1.J$1 = j;
                deviceInfoRepoImpl$getMemoryParams$1.J$2 = j2;
                deviceInfoRepoImpl$getMemoryParams$1.J$3 = jLongValue2;
                deviceInfoRepoImpl$getMemoryParams$1.label = 3;
                objW = AbstractC4256m.W(hVar, new DeviceInfoRepoImpl$getAvailableInternalStorageSize$2(this, null), deviceInfoRepoImpl$getMemoryParams$1);
                if (objW != coroutineSingletonsO) {
                    j3 = jLongValue;
                    jLongValue3 = ((Number) objW).longValue();
                    deviceInfoRepoImpl$getMemoryParams$1.J$0 = j3;
                    deviceInfoRepoImpl$getMemoryParams$1.J$1 = j;
                    deviceInfoRepoImpl$getMemoryParams$1.J$2 = j2;
                    deviceInfoRepoImpl$getMemoryParams$1.J$3 = jLongValue2;
                    deviceInfoRepoImpl$getMemoryParams$1.J$4 = jLongValue3;
                    deviceInfoRepoImpl$getMemoryParams$1.label = 4;
                    objW = AbstractC4256m.W(hVar, new DeviceInfoRepoImpl$getAvailableExternalMemorySize$2(this, null), deviceInfoRepoImpl$getMemoryParams$1);
                    if (objW != coroutineSingletonsO) {
                        long j9 = j;
                        j4 = jLongValue3;
                        j5 = j9;
                        long j10 = j2;
                        j6 = jLongValue2;
                        j7 = j10;
                        j8 = j3;
                    }
                }
                return coroutineSingletonsO;
            }
            if (i2 == 3) {
                long j11 = deviceInfoRepoImpl$getMemoryParams$1.J$3;
                long j12 = deviceInfoRepoImpl$getMemoryParams$1.J$2;
                long j13 = deviceInfoRepoImpl$getMemoryParams$1.J$1;
                j3 = deviceInfoRepoImpl$getMemoryParams$1.J$0;
                kotlin.b.b(objW);
                jLongValue2 = j11;
                j2 = j12;
                j = j13;
                jLongValue3 = ((Number) objW).longValue();
                deviceInfoRepoImpl$getMemoryParams$1.J$0 = j3;
                deviceInfoRepoImpl$getMemoryParams$1.J$1 = j;
                deviceInfoRepoImpl$getMemoryParams$1.J$2 = j2;
                deviceInfoRepoImpl$getMemoryParams$1.J$3 = jLongValue2;
                deviceInfoRepoImpl$getMemoryParams$1.J$4 = jLongValue3;
                deviceInfoRepoImpl$getMemoryParams$1.label = 4;
                objW = AbstractC4256m.W(hVar, new DeviceInfoRepoImpl$getAvailableExternalMemorySize$2(this, null), deviceInfoRepoImpl$getMemoryParams$1);
                if (objW != coroutineSingletonsO) {
                    long j14 = j;
                    j4 = jLongValue3;
                    j5 = j14;
                    long j15 = j2;
                    j6 = jLongValue2;
                    j7 = j15;
                    j8 = j3;
                }
                return coroutineSingletonsO;
            }
            if (i2 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            long j16 = deviceInfoRepoImpl$getMemoryParams$1.J$4;
            long j17 = deviceInfoRepoImpl$getMemoryParams$1.J$3;
            j7 = deviceInfoRepoImpl$getMemoryParams$1.J$2;
            long j18 = deviceInfoRepoImpl$getMemoryParams$1.J$1;
            long j19 = deviceInfoRepoImpl$getMemoryParams$1.J$0;
            kotlin.b.b(objW);
            j4 = j16;
            j8 = j19;
            j6 = j17;
            j5 = j18;
        }
        return new f(j8, j5, j7, j6, j4, ((Number) objW).longValue());
        jLongValue = ((Number) objW).longValue();
        Runtime runtime = Runtime.getRuntime();
        long jMaxMemory = runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory());
        long jMaxMemory2 = Runtime.getRuntime().maxMemory();
        deviceInfoRepoImpl$getMemoryParams$1.J$0 = jLongValue;
        deviceInfoRepoImpl$getMemoryParams$1.J$1 = jMaxMemory;
        deviceInfoRepoImpl$getMemoryParams$1.J$2 = jMaxMemory2;
        deviceInfoRepoImpl$getMemoryParams$1.label = 2;
        objW = AbstractC4256m.W(hVar, new DeviceInfoRepoImpl$getTotalInternalMemorySize$2(null), deviceInfoRepoImpl$getMemoryParams$1);
        if (objW != coroutineSingletonsO) {
            j = jMaxMemory;
            j2 = jMaxMemory2;
            jLongValue2 = ((Number) objW).longValue();
            deviceInfoRepoImpl$getMemoryParams$1.J$0 = jLongValue;
            deviceInfoRepoImpl$getMemoryParams$1.J$1 = j;
            deviceInfoRepoImpl$getMemoryParams$1.J$2 = j2;
            deviceInfoRepoImpl$getMemoryParams$1.J$3 = jLongValue2;
            deviceInfoRepoImpl$getMemoryParams$1.label = 3;
            objW = AbstractC4256m.W(hVar, new DeviceInfoRepoImpl$getAvailableInternalStorageSize$2(this, null), deviceInfoRepoImpl$getMemoryParams$1);
            if (objW != coroutineSingletonsO) {
                j3 = jLongValue;
                jLongValue3 = ((Number) objW).longValue();
                deviceInfoRepoImpl$getMemoryParams$1.J$0 = j3;
                deviceInfoRepoImpl$getMemoryParams$1.J$1 = j;
                deviceInfoRepoImpl$getMemoryParams$1.J$2 = j2;
                deviceInfoRepoImpl$getMemoryParams$1.J$3 = jLongValue2;
                deviceInfoRepoImpl$getMemoryParams$1.J$4 = jLongValue3;
                deviceInfoRepoImpl$getMemoryParams$1.label = 4;
                objW = AbstractC4256m.W(hVar, new DeviceInfoRepoImpl$getAvailableExternalMemorySize$2(this, null), deviceInfoRepoImpl$getMemoryParams$1);
                if (objW != coroutineSingletonsO) {
                    long j110 = j;
                    j4 = jLongValue3;
                    j5 = j110;
                    long j111 = j2;
                    j6 = jLongValue2;
                    j7 = j111;
                    j8 = j3;
                    return new f(j8, j5, j7, j6, j4, ((Number) objW).longValue());
                }
            }
        }
        return coroutineSingletonsO;
    }

    public final Object d(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.b, new DeviceInfoRepoImpl$isExternalStorageAvailable$2(null), continuationImpl);
    }
}
