package defpackage;

import android.util.Pair;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzba;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzn;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzo;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzse;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzsf;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzsg;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzsh;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzsi;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzsk;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class n54 implements a1 {
    public final int a;
    public final boolean b;
    public final String c;
    public final String d;
    public final int[] e;
    public final String f;
    public final boolean g;

    public n54(n2 n2Var) {
        this.a = n2Var.a;
        this.b = n2Var.b;
        this.c = n2Var.c;
        this.d = n2Var.d;
        this.e = n2Var.e;
        this.f = n2Var.f;
        this.g = n2Var.g;
    }

    public final String a() {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        arrayList.add(new Pair("detector_mode", sb.toString()));
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.b);
        arrayList.add(new Pair("are_fast_models", sb2.toString()));
        String str = this.c;
        if (str != null) {
            arrayList.add(new Pair("person_model_path", str));
        }
        String str2 = this.d;
        if (str2 != null) {
            arrayList.add(new Pair("landmark_model_path", str2));
        }
        String str3 = this.f;
        if (str3 != null) {
            arrayList.add(new Pair("run_config_name", str3));
        }
        StringBuilder sb3 = new StringBuilder();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Pair pair = (Pair) obj;
            sb3.append((String) pair.first);
            sb3.append(" == ");
            sb3.append((String) pair.second);
            sb3.append(" && ");
        }
        return sb3.toString();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0077  */
    public final zzsk b() {
        zzse zzseVar = new zzse();
        if (this.a == 1) {
            zzseVar.zzb(zzsf.STREAM);
        } else {
            zzseVar.zzb(zzsf.SINGLE_IMAGE);
        }
        if (this.b) {
            zzsh zzshVar = zzsh.FAST;
            zzseVar.zzd(zzshVar);
            zzseVar.zzc(zzshVar);
        } else {
            zzsh zzshVar2 = zzsh.ACCURATE;
            zzseVar.zzd(zzshVar2);
            zzseVar.zzc(zzshVar2);
        }
        zzba zzbaVar = new zzba();
        for (int i : this.e) {
            zzbaVar.zzb(zzsg.zzb(i));
        }
        zzseVar.zze(zzbaVar.zzc());
        String str = this.f;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != 337549753) {
                if (iHashCode == 1693142784 && str.equals("default_config")) {
                    zzseVar.zzf(zzsi.RUN_CONFIG_DEFAULT);
                } else {
                    zzseVar.zzf(zzsi.RUN_CONFIG_UNKNOWN);
                }
            } else if (str.equals("cpu-gpu-opencl")) {
                zzseVar.zzf(zzsi.RUN_CONFIG_CPU_GPU_OPENCL);
            } else {
                zzseVar.zzf(zzsi.RUN_CONFIG_UNKNOWN);
            }
        }
        return zzseVar.zzk();
    }

    public final n54 c(String str, boolean z) {
        n2 n2VarD = d();
        n2VarD.f = str;
        n2VarD.g = z;
        return new n54(n2VarD);
    }

    public final n2 d() {
        n2 n2Var = new n2(2);
        n2Var.f = this.f;
        n2Var.g = this.g;
        n2Var.a = this.a;
        n2Var.a(this.c, this.d, this.b);
        int[] iArr = this.e;
        int length = iArr.length;
        int i = length - 1;
        int i2 = iArr[i];
        if (length == 1) {
            n2Var.b(i2, new int[0]);
            return n2Var;
        }
        n2Var.b(i2, Arrays.copyOf(iArr, i));
        return n2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof n54)) {
            return false;
        }
        n54 n54Var = (n54) obj;
        return getClass().equals(n54Var.getClass()) && this.a == n54Var.a && this.b == n54Var.b && jr3.v(this.c, n54Var.c) && jr3.v(this.d, n54Var.d) && Arrays.equals(this.e, n54Var.e) && jr3.v(this.f, n54Var.f) && this.g == n54Var.g && jr3.v(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{getClass(), Integer.valueOf(this.a), Boolean.valueOf(this.b), this.c, this.d, Integer.valueOf(Arrays.hashCode(this.e)), this.f, Boolean.valueOf(this.g), null});
    }

    public final String toString() {
        zzn zznVarZza = zzo.zza("PoseDetectorOptionsBase");
        zznVarZza.zza("detectorMode", this.a);
        zznVarZza.zzc("areFastModels", this.b);
        zznVarZza.zzb("personModelPath", this.c);
        zznVarZza.zzb("landmarkModelPath", this.d);
        zznVarZza.zzb("executor", null);
        return zznVarZza.toString();
    }
}
