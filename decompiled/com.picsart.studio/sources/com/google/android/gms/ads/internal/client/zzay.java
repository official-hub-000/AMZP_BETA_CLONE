package com.google.android.gms.ads.internal.client;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzboe;
import com.google.android.gms.internal.ads.zzbof;
import com.google.android.gms.internal.ads.zzbzf;
import com.google.android.gms.internal.ads.zzcdb;
import java.util.Random;

/* JADX INFO: loaded from: classes4.dex */
public final class zzay {
    public static final zzay g = new zzay();
    public static final /* synthetic */ int zza = 0;
    public final com.google.android.gms.ads.internal.util.client.zzf a;
    public final zzaw b;
    public boolean c;
    public final VersionInfoParcel d;
    public final Random e;
    public final String f;

    public zzay() {
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = new com.google.android.gms.ads.internal.util.client.zzf();
        zzaw zzawVar = new zzaw(new zzk(), new zzi(), new zzfc(), new zzboe(), new zzcdb(), new zzbzf(), new zzbof(), new zzl());
        VersionInfoParcel versionInfoParcel = new VersionInfoParcel(0, 261710000, true);
        Random random = new Random();
        String strZzj = com.google.android.gms.ads.internal.util.client.zzf.zzj();
        this.a = zzfVar;
        this.b = zzawVar;
        this.c = false;
        this.d = versionInfoParcel;
        this.e = random;
        this.f = strZzj;
    }

    public static com.google.android.gms.ads.internal.util.client.zzf zza() {
        return g.a;
    }

    public static zzaw zzb() {
        return g.b;
    }

    public static void zzc() {
        g.c = false;
    }

    public static void zzd() {
        g.c = true;
    }

    public static boolean zze() {
        return g.c;
    }

    public static String zzf() {
        return g.f;
    }

    public static VersionInfoParcel zzg() {
        return g.d;
    }

    public static Random zzh() {
        return g.e;
    }
}
