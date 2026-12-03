package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.io.InterruptedIOException;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes6.dex */
final class zzxh implements zzabb, zzvz {
    final /* synthetic */ zzxq zza;
    private final long zzb;
    private final Uri zzc;
    private final zzhy zzd;
    private final zzxd zze;
    private final zzaex zzf;
    private final zzdq zzg;
    private final zzafv zzh;
    private volatile boolean zzi;
    private boolean zzj;
    private long zzk;
    private zzhf zzl;

    @Nullable
    private zzagh zzm;
    private boolean zzn;

    public zzxh(zzxq zzxqVar, Uri uri, zzhb zzhbVar, zzxd zzxdVar, zzaex zzaexVar, zzdq zzdqVar) {
        Objects.requireNonNull(zzxqVar);
        this.zza = zzxqVar;
        this.zzc = uri;
        this.zzd = new zzhy(zzhbVar);
        this.zze = zzxdVar;
        this.zzf = zzaexVar;
        this.zzg = zzdqVar;
        this.zzh = new zzafv();
        this.zzj = true;
        this.zzb = zzwb.zza();
        this.zzl = zzi(0L, null);
    }

    private final zzhf zzi(long j2, @Nullable String str) {
        Map mapZzd = zzxq.zzb;
        if (str != null && !str.startsWith("W/")) {
            zzguh zzguhVar = new zzguh();
            zzguhVar.zzb(mapZzd.entrySet());
            zzguhVar.zza("If-Range", str);
            mapZzd = zzguhVar.zzd();
        }
        zzhe zzheVar = new zzhe();
        zzheVar.zza(this.zzc);
        zzheVar.zzc(j2);
        zzheVar.zzd(6);
        zzheVar.zzb(mapZzd);
        return zzheVar.zze();
    }

    @Override // com.google.android.gms.internal.ads.zzvz
    public final void zza(zzer zzerVar) {
        long jMax = !this.zzn ? this.zzk : Math.max(this.zza.zzI(true), this.zzk);
        int iZzd = zzerVar.zzd();
        zzagh zzaghVar = this.zzm;
        zzaghVar.getClass();
        zzaghVar.zzc(zzerVar, iZzd);
        zzaghVar.zze(jMax, 1, iZzd, 0, null);
        this.zzn = true;
    }

    @Override // com.google.android.gms.internal.ads.zzabb
    public final void zzb() {
        this.zzi = true;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x022e  */
    /* JADX WARN: Code duplicated, block: B:110:0x0238  */
    @Override // com.google.android.gms.internal.ads.zzabb
    public final void zzc() throws Throwable {
        int i2;
        long j2;
        int i3;
        zzxd zzxdVar;
        int i5;
        int i7;
        boolean z2;
        String str;
        String str2;
        String str3;
        boolean zEquals;
        int i8;
        zzj zzjVar;
        int iZzf;
        int i9;
        int i10 = 0;
        String str4 = null;
        for (int i11 = 0; i11 == 0 && !this.zzi; i11 = iZzf) {
            try {
                long j3 = this.zzh.zza;
                zzhf zzhfVarZzi = zzi(j3, str4);
                this.zzl = zzhfVarZzi;
                zzhy zzhyVar = this.zzd;
                long jZzb = zzhyVar.zzb(zzhfVarZzi);
                if (this.zzi) {
                    zzxd zzxdVar2 = this.zze;
                    if (zzxdVar2.zzd() != -1) {
                        this.zzh.zza = zzxdVar2.zzd();
                    }
                    zzhd.zza(this.zzd);
                    return;
                }
                List list = (List) zzhyVar.zzj().get("ETag");
                str4 = (list == null || list.isEmpty()) ? null : (String) list.get(i10);
                if (jZzb != -1) {
                    jZzb += j3;
                    this.zza.zzH();
                }
                long j4 = jZzb;
                zzxq zzxqVar = this.zza;
                Map mapZzj = zzhyVar.zzj();
                List list2 = (List) mapZzj.get("icy-br");
                j2 = -1;
                if (list2 != null) {
                    try {
                        String str5 = (String) list2.get(i10);
                        try {
                            i5 = Integer.parseInt(str5) * 1000;
                            if (i5 > 0) {
                                i7 = i5;
                                z2 = true;
                            } else {
                                try {
                                    StringBuilder sb = new StringBuilder(String.valueOf(str5).length() + 17);
                                    sb.append("Invalid bitrate: ");
                                    sb.append(str5);
                                    zzee.zzc("IcyHeaders", sb.toString());
                                    z2 = false;
                                    i7 = -1;
                                } catch (NumberFormatException unused) {
                                    zzee.zzc("IcyHeaders", "Invalid bitrate header: ".concat(String.valueOf(str5)));
                                    i7 = i5;
                                    z2 = false;
                                }
                            }
                        } catch (NumberFormatException unused2) {
                            i5 = -1;
                        }
                    } catch (Throwable th) {
                        th = th;
                        i2 = 0;
                        i3 = i2;
                        if (i3 != 1) {
                            zzxdVar = this.zze;
                            if (zzxdVar.zzd() != j2) {
                                this.zzh.zza = zzxdVar.zzd();
                            }
                        }
                        zzhd.zza(this.zzd);
                        throw th;
                    }
                } else {
                    z2 = false;
                    i7 = -1;
                }
                List list3 = (List) mapZzj.get("icy-genre");
                if (list3 != null) {
                    str = (String) list3.get(0);
                    z2 = true;
                } else {
                    str = null;
                }
                List list4 = (List) mapZzj.get("icy-name");
                if (list4 != null) {
                    str2 = (String) list4.get(0);
                    z2 = true;
                } else {
                    str2 = null;
                }
                List list5 = (List) mapZzj.get("icy-url");
                if (list5 != null) {
                    str3 = (String) list5.get(0);
                    z2 = true;
                } else {
                    str3 = null;
                }
                List list6 = (List) mapZzj.get("icy-pub");
                if (list6 != null) {
                    zEquals = ((String) list6.get(0)).equals("1");
                    z2 = true;
                } else {
                    zEquals = false;
                }
                List list7 = (List) mapZzj.get("icy-metaint");
                if (list7 != null) {
                    String str6 = (String) list7.get(0);
                    try {
                        i9 = Integer.parseInt(str6);
                        if (i9 > 0) {
                            i8 = i9;
                            z2 = true;
                        } else {
                            try {
                                StringBuilder sb2 = new StringBuilder(String.valueOf(str6).length() + 27);
                                sb2.append("Invalid metadata interval: ");
                                sb2.append(str6);
                                zzee.zzc("IcyHeaders", sb2.toString());
                                i8 = -1;
                            } catch (NumberFormatException unused3) {
                                zzee.zzc("IcyHeaders", "Invalid metadata interval: ".concat(String.valueOf(str6)));
                                i8 = i9;
                            }
                        }
                    } catch (NumberFormatException unused4) {
                        i9 = -1;
                    }
                } else {
                    i8 = -1;
                }
                zzxqVar.zzP(z2 ? new zzaic(i7, str, str2, str3, zEquals, i8) : null);
                zzhy zzhyVar2 = this.zzd;
                zzxq zzxqVar2 = this.zza;
                if (zzxqVar2.zzO() == null || zzxqVar2.zzO().zzf == -1) {
                    zzjVar = zzhyVar2;
                } else {
                    zzwa zzwaVar = new zzwa(zzhyVar2, zzxqVar2.zzO().zzf, this);
                    zzagh zzaghVarZzx = zzxqVar2.zzx();
                    this.zzm = zzaghVarZzx;
                    zzaghVarZzx.zzz(zzxq.zzc);
                    zzjVar = zzwaVar;
                }
                zzxd zzxdVar3 = this.zze;
                zzxdVar3.zza(zzjVar, this.zzc, zzhyVar2.zzj(), j3, j4, this.zzf);
                if (zzxqVar2.zzO() != null) {
                    zzxdVar3.zzc();
                }
                if (this.zzj) {
                    zzxdVar3.zze(j3, this.zzk);
                    i2 = 0;
                    try {
                        this.zzj = false;
                    } catch (Throwable th2) {
                        th = th2;
                        i3 = i2;
                        if (i3 != 1) {
                            zzxdVar = this.zze;
                            if (zzxdVar.zzd() != j2) {
                                this.zzh.zza = zzxdVar.zzd();
                            }
                        }
                        zzhd.zza(this.zzd);
                        throw th;
                    }
                } else {
                    i2 = 0;
                }
                iZzf = i2;
                while (iZzf == 0) {
                    try {
                        if (this.zzi) {
                            iZzf = i2;
                            break;
                        }
                        try {
                            zzdq zzdqVar = this.zzg;
                            zzdqVar.zzc();
                            iZzf = zzxdVar3.zzf(this.zzh);
                            long jZzd = zzxdVar3.zzd();
                            if (jZzd > zzxqVar2.zzL() + j3) {
                                zzdqVar.zzb();
                                zzxqVar2.zzN().post(zzxqVar2.zzM());
                                j3 = jZzd;
                            }
                        } catch (InterruptedException unused5) {
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        i3 = iZzf;
                        if (i3 != 1) {
                            zzxdVar = this.zze;
                            if (zzxdVar.zzd() != j2) {
                                this.zzh.zza = zzxdVar.zzd();
                            }
                        }
                        zzhd.zza(this.zzd);
                        throw th;
                    }
                }
                if (iZzf == 1) {
                    iZzf = i2;
                } else if (zzxdVar3.zzd() != -1) {
                    this.zzh.zza = zzxdVar3.zzd();
                }
                zzhd.zza(zzhyVar2);
                i10 = i2;
            } catch (Throwable th4) {
                th = th4;
                i2 = i10;
                j2 = -1;
            }
        }
    }

    final /* synthetic */ void zzd(long j2, long j3) {
        this.zzh.zza = j2;
        this.zzk = j3;
        this.zzj = true;
        this.zzn = false;
    }

    final /* synthetic */ long zze() {
        return this.zzb;
    }

    final /* synthetic */ zzhy zzf() {
        return this.zzd;
    }

    final /* synthetic */ long zzg() {
        return this.zzk;
    }

    final /* synthetic */ zzhf zzh() {
        return this.zzl;
    }
}
