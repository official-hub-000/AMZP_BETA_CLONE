package defpackage;

import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import androidx.compose.foundation.layout.a;
import com.google.android.gms.internal.mlkit_acceleration.zzdd;
import com.google.android.gms.internal.mlkit_common.zzay;
import com.google.android.gms.internal.mlkit_common.zzbc;
import com.google.android.gms.internal.mlkit_vision_common.zzae;
import com.google.android.gms.internal.mlkit_vision_common.zzai;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzci;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzcm;
import com.google.android.gms.internal.play_billing.zzfc;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class qw4 {
    public static int A(int i, int i2, int i3) {
        int i4 = i / i2;
        return i4 + i4 + i3;
    }

    public static /* synthetic */ String a(int i) {
        if (i == 1) {
            return "account_selection_token";
        }
        if (i == 2) {
            return "account_selection_state";
        }
        throw null;
    }

    public static int b(int i, int i2, int i3) {
        return zzdd.zzw(i) + i2 + i3;
    }

    public static int c(int i, int i2, int i3, int i4) {
        return ((i * i2) / i3) + i4;
    }

    public static int d(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    public static int e(int i, int i2, boolean z) {
        return (Boolean.hashCode(z) + i) * i2;
    }

    public static int f(int i, List list, int i2) {
        return (list.hashCode() + i) * i2;
    }

    public static p42 g(int i, wq2 wq2Var) {
        zzay zzayVar = new zzay();
        zzayVar.zza(i);
        wq2Var.b0(zzayVar.zzb());
        return wq2Var.q();
    }

    public static mj3 h(f01 f01Var, mj3 mj3Var, boolean z, float f, float f2) {
        return a.o(cj3.a0(mj3Var, cj3.Z(f01Var), z), f, f2);
    }

    public static dd5 i(ArrayList arrayList, dd5 dd5Var) {
        arrayList.add(dd5Var);
        return new dd5();
    }

    public static zzbc j(int i) {
        zzay zzayVar = new zzay();
        zzayVar.zza(i);
        return zzayVar.zzb();
    }

    public static zzbc k(zzbc zzbcVar, HashMap map, zzbc zzbcVar2, HashMap map2, int i) {
        map.put(zzbcVar.annotationType(), zzbcVar2);
        Collections.unmodifiableMap(new HashMap(map2));
        zzay zzayVar = new zzay();
        zzayVar.zza(i);
        return zzayVar.zzb();
    }

    public static zzai l(int i) {
        zzae zzaeVar = new zzae();
        zzaeVar.zza(i);
        return zzaeVar.zzb();
    }

    public static zzcm m(int i) {
        zzci zzciVar = new zzci();
        zzciVar.zza(i);
        return zzciVar.zzb();
    }

    public static zzcm n(zzcm zzcmVar, HashMap map, zzcm zzcmVar2, HashMap map2, int i) {
        map.put(zzcmVar.annotationType(), zzcmVar2);
        Collections.unmodifiableMap(new HashMap(map2));
        zzci zzciVar = new zzci();
        zzciVar.zza(i);
        return zzciVar.zzb();
    }

    public static String o(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String p(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static StringBuilder q(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder r(long j, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }

    public static void s(int i, ed5 ed5Var, long j, dd5 dd5Var) {
        dd5Var.a(new ax(i, ed5Var, j));
    }

    public static void t(zzbc zzbcVar, HashMap map, zzbc zzbcVar2, HashMap map2) {
        map.put(zzbcVar.annotationType(), zzbcVar2);
        Collections.unmodifiableMap(new HashMap(map2));
    }

    public static void u(zzcm zzcmVar, HashMap map, zzcm zzcmVar2, HashMap map2) {
        map.put(zzcmVar.annotationType(), zzcmVar2);
        Collections.unmodifiableMap(new HashMap(map2));
    }

    public static /* synthetic */ void v(AutoCloseable autoCloseable) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            }
            if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
                return;
            } else if (autoCloseable instanceof MediaDrm) {
                ((MediaDrm) autoCloseable).release();
                return;
            } else {
                mm.l();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static /* synthetic */ void w(Object obj) {
        if (obj == null) {
            return;
        }
        xf6.a();
    }

    public static int x(int i, int i2, int i3) {
        return zzfc.zzy(i) + i2 + i3;
    }

    public static int y(int i, int i2, int i3, int i4) {
        return zzfc.zzy(i) + i2 + i3 + i4;
    }

    public static p42 z(int i, wq2 wq2Var) {
        zzci zzciVar = new zzci();
        zzciVar.zza(i);
        wq2Var.b0(zzciVar.zzb());
        return wq2Var.q();
    }
}
