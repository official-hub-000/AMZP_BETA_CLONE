package com.socialin.android.preference;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final com.picsart.device.a a;
    public final myobfuscated.Gk0.h b;

    public i(com.picsart.device.a aVar, myobfuscated.Gk0.h hVar) {
        myobfuscated.Rk0.j.j(hVar, "ioDispatcher");
        this.a = aVar;
        this.b = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0090  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(i iVar, String str, ContinuationImpl continuationImpl) throws Throwable {
        HardCacheController$freeSpaceIfSdcardIsFull$1 hardCacheController$freeSpaceIfSdcardIsFull$1;
        long jLongValue;
        com.picsart.device.a aVar = iVar.a;
        if (continuationImpl instanceof HardCacheController$freeSpaceIfSdcardIsFull$1) {
            hardCacheController$freeSpaceIfSdcardIsFull$1 = (HardCacheController$freeSpaceIfSdcardIsFull$1) continuationImpl;
            int i = hardCacheController$freeSpaceIfSdcardIsFull$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hardCacheController$freeSpaceIfSdcardIsFull$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hardCacheController$freeSpaceIfSdcardIsFull$1 = new HardCacheController$freeSpaceIfSdcardIsFull$1(iVar, continuationImpl);
            }
        } else {
            hardCacheController$freeSpaceIfSdcardIsFull$1 = new HardCacheController$freeSpaceIfSdcardIsFull$1(iVar, continuationImpl);
        }
        Object objD = hardCacheController$freeSpaceIfSdcardIsFull$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = hardCacheController$freeSpaceIfSdcardIsFull$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objD);
            hardCacheController$freeSpaceIfSdcardIsFull$1.L$0 = str;
            hardCacheController$freeSpaceIfSdcardIsFull$1.label = 1;
            objD = aVar.d(hardCacheController$freeSpaceIfSdcardIsFull$1);
            if (objD != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            str = (String) hardCacheController$freeSpaceIfSdcardIsFull$1.L$0;
            kotlin.b.b(objD);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objD);
                return wVar;
            }
            str = (String) hardCacheController$freeSpaceIfSdcardIsFull$1.L$0;
            kotlin.b.b(objD);
        }
        jLongValue = ((Number) objD).longValue();
        myobfuscated.KL.a.a("HardCacheController", "HardCacheController freeSizeMbInExternal: " + jLongValue);
        if (30 > jLongValue) {
            hardCacheController$freeSpaceIfSdcardIsFull$1.L$0 = null;
            hardCacheController$freeSpaceIfSdcardIsFull$1.J$0 = jLongValue;
            hardCacheController$freeSpaceIfSdcardIsFull$1.label = 3;
            if (iVar.e(((long) 30) - jLongValue, str, hardCacheController$freeSpaceIfSdcardIsFull$1) == objO) {
                return objO;
            }
        }
        return wVar;
        if (((Boolean) objD).booleanValue()) {
            hardCacheController$freeSpaceIfSdcardIsFull$1.L$0 = str;
            hardCacheController$freeSpaceIfSdcardIsFull$1.label = 2;
            objD = aVar.a(hardCacheController$freeSpaceIfSdcardIsFull$1);
            if (objD != objO) {
                jLongValue = ((Number) objD).longValue();
                myobfuscated.KL.a.a("HardCacheController", "HardCacheController freeSizeMbInExternal: " + jLongValue);
                if (30 > jLongValue) {
                    hardCacheController$freeSpaceIfSdcardIsFull$1.L$0 = null;
                    hardCacheController$freeSpaceIfSdcardIsFull$1.J$0 = jLongValue;
                    hardCacheController$freeSpaceIfSdcardIsFull$1.label = 3;
                    if (iVar.e(((long) 30) - jLongValue, str, hardCacheController$freeSpaceIfSdcardIsFull$1) == objO) {
                    }
                }
            }
            return objO;
        }
        return wVar;
    }

    public static float b(File file) {
        float fB;
        String[] list;
        boolean zIsDirectory = file.isDirectory();
        float length = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (!zIsDirectory || (list = file.list()) == null) {
            fB = 0.0f;
        } else {
            fB = 0.0f;
            for (String str : list) {
                fB += b(new File(file, str));
            }
        }
        if (file.isFile()) {
            length = file.length() / 1048576.0f;
        }
        return file.delete() ? fB + length : fB;
    }

    public static float d(File file) {
        String[] list;
        boolean zIsDirectory = file.isDirectory();
        float fD = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (zIsDirectory && (list = file.list()) != null) {
            for (String str : list) {
                fD += d(new File(file, str));
            }
        }
        return file.isFile() ? (file.length() / 1048576.0f) + fD : fD;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(int i, String str, ContinuationImpl continuationImpl) {
        HardCacheController$doAllChecks$1 hardCacheController$doAllChecks$1;
        if (continuationImpl instanceof HardCacheController$doAllChecks$1) {
            hardCacheController$doAllChecks$1 = (HardCacheController$doAllChecks$1) continuationImpl;
            int i2 = hardCacheController$doAllChecks$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                hardCacheController$doAllChecks$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                hardCacheController$doAllChecks$1 = new HardCacheController$doAllChecks$1(this, continuationImpl);
            }
        } else {
            hardCacheController$doAllChecks$1 = new HardCacheController$doAllChecks$1(this, continuationImpl);
        }
        Object objD = hardCacheController$doAllChecks$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = hardCacheController$doAllChecks$1.label;
        w wVar = w.a;
        if (i3 == 0) {
            kotlin.b.b(objD);
            hardCacheController$doAllChecks$1.L$0 = str;
            hardCacheController$doAllChecks$1.I$0 = i;
            hardCacheController$doAllChecks$1.label = 1;
            objD = this.a.d(hardCacheController$doAllChecks$1);
            if (objD != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
            return wVar;
        }
        i = hardCacheController$doAllChecks$1.I$0;
        str = (String) hardCacheController$doAllChecks$1.L$0;
        kotlin.b.b(objD);
        if (((Boolean) objD).booleanValue()) {
            HardCacheController$doAllChecks$2 hardCacheController$doAllChecks$2 = new HardCacheController$doAllChecks$2(this, str, i, null);
            hardCacheController$doAllChecks$1.L$0 = null;
            hardCacheController$doAllChecks$1.I$0 = i;
            hardCacheController$doAllChecks$1.label = 2;
            if (AbstractC4256m.W(this.b, hardCacheController$doAllChecks$2, hardCacheController$doAllChecks$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(float f, String str, ContinuationImpl continuationImpl) {
        HardCacheController$freeSpace$1 hardCacheController$freeSpace$1;
        File[] fileArrListFiles;
        float fB;
        if (continuationImpl instanceof HardCacheController$freeSpace$1) {
            hardCacheController$freeSpace$1 = (HardCacheController$freeSpace$1) continuationImpl;
            int i = hardCacheController$freeSpace$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hardCacheController$freeSpace$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hardCacheController$freeSpace$1 = new HardCacheController$freeSpace$1(this, continuationImpl);
            }
        } else {
            hardCacheController$freeSpace$1 = new HardCacheController$freeSpace$1(this, continuationImpl);
        }
        Object objD = hardCacheController$freeSpace$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = hardCacheController$freeSpace$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            hardCacheController$freeSpace$1.L$0 = str;
            hardCacheController$freeSpace$1.F$0 = f;
            hardCacheController$freeSpace$1.label = 1;
            objD = this.a.d(hardCacheController$freeSpace$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f = hardCacheController$freeSpace$1.F$0;
            str = (String) hardCacheController$freeSpace$1.L$0;
            kotlin.b.b(objD);
        }
        if (((Boolean) objD).booleanValue()) {
            File file = new File(str);
            if (file.exists() && (fileArrListFiles = file.listFiles()) != null) {
                float f2 = 0.0f;
                for (File file2 : t.e1(new myobfuscated.p1635pi0.f(), fileArrListFiles)) {
                    if (f2 >= f) {
                        break;
                    }
                    if (file2.isFile()) {
                        fB = file2.length() / 1048576.0f;
                        if (!file2.delete()) {
                            fB = 0.0f;
                        }
                    } else {
                        fB = b(file2);
                    }
                    f2 += fB;
                }
            }
        }
        return w.a;
    }
}
