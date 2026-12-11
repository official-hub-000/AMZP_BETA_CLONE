package defpackage;

import android.os.Build;
import com.google.android.gms.internal.mlkit_acceleration.zzdi;
import com.google.android.gms.internal.mlkit_acceleration.zzdv;
import com.google.android.gms.internal.mlkit_acceleration.zzea;
import com.google.android.gms.internal.mlkit_acceleration.zzfb;

/* JADX INFO: loaded from: classes.dex */
public final class ih6 extends zzdv implements zzfb {
    private static final ih6 zzb;
    private int zzd;
    private int zzh;
    private zzea zze = zzdv.zzE();
    private String zzf = "";
    private String zzg = "";
    private String zzi = "";
    private String zzj = "";
    private String zzk = "";

    static {
        ih6 ih6Var = new ih6();
        zzb = ih6Var;
        zzdv.zzK(ih6.class, ih6Var);
    }

    public static eh6 b() {
        return (eh6) zzb.zzy();
    }

    public static ih6 c() {
        return zzb;
    }

    public static ih6 d(byte[] bArr, zzdi zzdiVar) {
        return (ih6) zzdv.zzD(zzb, bArr, zzdiVar);
    }

    public static /* synthetic */ void k(ih6 ih6Var, String str) {
        ih6Var.zzd |= 2;
        ih6Var.zzg = str;
    }

    public static /* synthetic */ void l(ih6 ih6Var, int i) {
        ih6Var.zzd |= 4;
        ih6Var.zzh = i;
    }

    public static /* synthetic */ void m(ih6 ih6Var) {
        String str = Build.HARDWARE;
        str.getClass();
        ih6Var.zzd |= 8;
        ih6Var.zzi = str;
    }

    public static /* synthetic */ void n(ih6 ih6Var) {
        String str = Build.FINGERPRINT;
        str.getClass();
        ih6Var.zzd |= 16;
        ih6Var.zzj = str;
    }

    public static /* synthetic */ void o(ih6 ih6Var, xg6 xg6Var) {
        xg6Var.getClass();
        zzea zzeaVar = ih6Var.zze;
        if (!zzeaVar.zzc()) {
            int size = zzeaVar.size();
            ih6Var.zze = zzeaVar.zzd(size == 0 ? 10 : size + size);
        }
        ih6Var.zze.add(xg6Var);
    }

    public static /* synthetic */ void p(ih6 ih6Var, String str) {
        str.getClass();
        ih6Var.zzd |= 32;
        ih6Var.zzk = str;
    }

    public static /* synthetic */ void q(ih6 ih6Var) {
        ih6Var.zzd |= 1;
        ih6Var.zzf = "pose-detection-common";
    }

    public final int a() {
        return this.zzh;
    }

    public final String e() {
        return this.zzf;
    }

    public final String f() {
        return this.zzg;
    }

    public final String g() {
        return this.zzi;
    }

    public final String h() {
        return this.zzk;
    }

    public final String i() {
        return this.zzj;
    }

    public final zzea j() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzdv
    public final Object zzo(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return zzdv.zzH(zzb, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဈ\u0001\u0004င\u0002\u0005ဈ\u0003\u0006ဈ\u0004\u0007ဈ\u0005", new Object[]{"zzd", "zze", xg6.class, "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new ih6();
        }
        if (i2 == 4) {
            return new eh6(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
