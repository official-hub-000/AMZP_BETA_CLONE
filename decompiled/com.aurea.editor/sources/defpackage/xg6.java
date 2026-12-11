package defpackage;

import com.google.android.gms.internal.mlkit_acceleration.zzdv;
import com.google.android.gms.internal.mlkit_acceleration.zzfb;

/* JADX INFO: loaded from: classes.dex */
public final class xg6 extends zzdv implements zzfb {
    private static final xg6 zzb;
    private int zzd;
    private boolean zze;
    private String zzf = "";
    private String zzg = "";
    private int zzh;
    private float zzi;
    private int zzj;

    static {
        xg6 xg6Var = new xg6();
        zzb = xg6Var;
        zzdv.zzK(xg6.class, xg6Var);
    }

    public static tg6 d() {
        return (tg6) zzb.zzy();
    }

    public static /* synthetic */ void g(xg6 xg6Var, boolean z) {
        xg6Var.zzd |= 1;
        xg6Var.zze = z;
    }

    public static /* synthetic */ void h(xg6 xg6Var, float f) {
        xg6Var.zzd |= 16;
        xg6Var.zzi = f;
    }

    public static /* synthetic */ void i(xg6 xg6Var, int i) {
        xg6Var.zzd |= 32;
        xg6Var.zzj = i;
    }

    public static /* synthetic */ void j(xg6 xg6Var, String str) {
        xg6Var.zzd |= 2;
        xg6Var.zzf = str;
    }

    public static /* synthetic */ void k(xg6 xg6Var, String str) {
        xg6Var.zzd |= 4;
        xg6Var.zzg = str;
    }

    public static /* synthetic */ void l(xg6 xg6Var, int i) {
        xg6Var.zzd |= 8;
        xg6Var.zzh = i;
    }

    public final float a() {
        return this.zzi;
    }

    public final int b() {
        return this.zzj;
    }

    public final int c() {
        return this.zzh;
    }

    public final String e() {
        return this.zzg;
    }

    public final String f() {
        return this.zzf;
    }

    public final boolean m() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzdv
    public final Object zzo(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return zzdv.zzH(zzb, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004င\u0003\u0005ခ\u0004\u0006င\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new xg6();
        }
        if (i2 == 4) {
            return new tg6(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
