package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import com.google.android.gms.common.util.IOUtils;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzcjw extends zzhj {
    private final Context zza;
    private final zzhr zzb;
    private final zzcju zzc;
    private final String zzd;
    private final int zze;
    private final boolean zzf;
    private InputStream zzg;
    private boolean zzh;
    private Uri zzi;
    private volatile zzbhi zzj;
    private boolean zzk;
    private boolean zzl;
    private boolean zzm;
    private boolean zzn;
    private long zzo;
    private v zzp;
    private final AtomicLong zzq;

    public zzcjw(Context context, zzhr zzhrVar, String str, int i, zzip zzipVar, zzcju zzcjuVar) {
        super(false);
        this.zza = context;
        this.zzb = zzhrVar;
        this.zzc = zzcjuVar;
        this.zzd = str;
        this.zze = i;
        this.zzk = false;
        this.zzl = false;
        this.zzm = false;
        this.zzn = false;
        this.zzo = 0L;
        this.zzq = new AtomicLong(-1L);
        this.zzp = null;
        this.zzf = ((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcG)).booleanValue();
        zze(zzipVar);
    }

    private final boolean zzr() {
        if (!this.zzf) {
            return false;
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzfv)).booleanValue() || this.zzm) {
            return ((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzfw)).booleanValue() && !this.zzn;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int zza(byte[] bArr, int i, int i2) throws IOException {
        if (!this.zzh) {
            throw new IOException("Attempt to read closed GcacheDataSource.");
        }
        InputStream inputStream = this.zzg;
        int iZza = inputStream != null ? inputStream.read(bArr, i, i2) : this.zzb.zza(bArr, i, i2);
        if (this.zzf && this.zzg == null) {
            return iZza;
        }
        zzh(iZza);
        return iZza;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zzhr
    public final long zzb(zzhv zzhvVar) throws Throwable {
        zzbhf zzbhfVarZzc;
        Long l;
        boolean z;
        boolean z2;
        long jB;
        StringBuilder sb;
        if (this.zzh) {
            throw new IOException("Attempt to open an already open GcacheDataSource.");
        }
        boolean z3 = true;
        this.zzh = true;
        Uri uri = zzhvVar.zza;
        this.zzi = uri;
        boolean z4 = this.zzf;
        if (z4 == 0) {
            zzg(zzhvVar);
        }
        this.zzj = zzbhi.zza(uri);
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzfs)).booleanValue()) {
            if (this.zzj != null) {
                this.zzj.zzh = zzhvVar.zze;
                this.zzj.zzi = zzgui.zza(this.zzd);
                this.zzj.zzj = this.zze;
                zzbhfVarZzc = com.google.android.gms.ads.internal.zzt.zzj().zzc(this.zzj);
            } else {
                zzbhfVarZzc = null;
            }
            if (zzbhfVarZzc != null && zzbhfVarZzc.zza()) {
                this.zzk = zzbhfVarZzc.zzd();
                this.zzm = zzbhfVarZzc.zzg();
                this.zzn = zzbhfVarZzc.zze();
                this.zzo = zzbhfVarZzc.zzf();
                this.zzl = true;
                if (!zzr()) {
                    this.zzg = zzbhfVarZzc.zzb();
                    if (this.zzf) {
                        zzg(zzhvVar);
                    }
                    return -1L;
                }
            }
        } else if (this.zzj != null) {
            this.zzj.zzh = zzhvVar.zze;
            this.zzj.zzi = zzgui.zza(this.zzd);
            this.zzj.zzj = this.zze;
            if (this.zzj.zzg) {
                l = (Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzfu);
            } else {
                l = (Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzft);
            }
            long jLongValue = l.longValue();
            long jB2 = com.google.android.gms.ads.internal.zzt.zzk().b();
            com.google.android.gms.ads.internal.zzt.zzz();
            Future futureZza = zzbht.zza(this.zza, this.zzj);
            try {
                try {
                    zzbhu zzbhuVar = (zzbhu) futureZza.get(jLongValue, TimeUnit.MILLISECONDS);
                    try {
                        this.zzk = zzbhuVar.zzc();
                        this.zzm = zzbhuVar.zzd();
                        this.zzn = zzbhuVar.zzf();
                        this.zzo = zzbhuVar.zze();
                        if (!zzr()) {
                            this.zzg = zzbhuVar.zzb();
                            if (z4 != 0) {
                                zzg(zzhvVar);
                            }
                            long jB3 = com.google.android.gms.ads.internal.zzt.zzk().b() - jB2;
                            this.zzc.zza(true, jB3);
                            this.zzl = true;
                            StringBuilder sb2 = new StringBuilder(String.valueOf(jB3).length() + 24);
                            sb2.append("Cache connection took ");
                            sb2.append(jB3);
                            sb2.append("ms");
                            com.google.android.gms.ads.internal.util.zze.zza(sb2.toString());
                            return -1L;
                        }
                        long jB4 = com.google.android.gms.ads.internal.zzt.zzk().b() - jB2;
                        this.zzc.zza(true, jB4);
                        this.zzl = true;
                        sb = new StringBuilder(String.valueOf(jB4).length() + 24);
                        sb.append("Cache connection took ");
                        sb.append(jB4);
                    } catch (InterruptedException unused) {
                        z2 = true;
                        futureZza.cancel(true);
                        Thread.currentThread().interrupt();
                        jB = com.google.android.gms.ads.internal.zzt.zzk().b() - jB2;
                        this.zzc.zza(z2, jB);
                        this.zzl = z2;
                        int length = String.valueOf(jB).length() + 24;
                        sb = new StringBuilder(length);
                        z4 = length;
                        sb.append("Cache connection took ");
                        sb.append(jB);
                    } catch (ExecutionException | TimeoutException unused2) {
                        z = true;
                        futureZza.cancel(true);
                        jB = com.google.android.gms.ads.internal.zzt.zzk().b() - jB2;
                        this.zzc.zza(z, jB);
                        this.zzl = z;
                        int length2 = String.valueOf(jB).length() + 24;
                        sb = new StringBuilder(length2);
                        z4 = length2;
                        sb.append("Cache connection took ");
                        sb.append(jB);
                    } catch (Throwable th) {
                        th = th;
                        long jB5 = com.google.android.gms.ads.internal.zzt.zzk().b() - jB2;
                        this.zzc.zza(z3, jB5);
                        this.zzl = z3;
                        StringBuilder sb3 = new StringBuilder(String.valueOf(jB5).length() + 24);
                        sb3.append("Cache connection took ");
                        sb3.append(jB5);
                        sb3.append("ms");
                        com.google.android.gms.ads.internal.util.zze.zza(sb3.toString());
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    z3 = z4;
                }
            } catch (InterruptedException unused3) {
                z2 = false;
            } catch (ExecutionException | TimeoutException unused4) {
                z = false;
            } catch (Throwable th3) {
                th = th3;
                z3 = false;
            }
            sb.append("ms");
            com.google.android.gms.ads.internal.util.zze.zza(sb.toString());
        }
        this.zzl = false;
        if (this.zzj != null) {
            zzhu zzhuVarZzb = zzhvVar.zzb();
            zzhuVarZzb.zza(Uri.parse(this.zzj.zza));
            zzhvVar = zzhuVarZzb.zze();
        }
        return this.zzb.zzb(zzhvVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhr
    public final Uri zzc() {
        return this.zzi;
    }

    @Override // com.google.android.gms.internal.ads.zzhr
    public final void zzd() throws IOException {
        if (!this.zzh) {
            throw new IOException("Attempt to close an already closed GcacheDataSource.");
        }
        this.zzh = false;
        this.zzi = null;
        boolean z = (this.zzf && this.zzg == null) ? false : true;
        InputStream inputStream = this.zzg;
        if (inputStream != null) {
            IOUtils.a(inputStream);
            this.zzg = null;
        } else {
            this.zzb.zzd();
        }
        if (z) {
            zzi();
        }
    }

    public final boolean zzk() {
        return this.zzk;
    }

    public final boolean zzl() {
        return this.zzl;
    }

    public final boolean zzm() {
        return this.zzm;
    }

    public final boolean zzn() {
        return this.zzn;
    }

    public final long zzo() {
        return this.zzo;
    }

    public final long zzp() {
        if (this.zzj != null) {
            AtomicLong atomicLong = this.zzq;
            if (atomicLong.get() != -1) {
                return atomicLong.get();
            }
            synchronized (this) {
                try {
                    if (this.zzp == null) {
                        this.zzp = zzcfy.zza.zzc(new Callable() { // from class: com.google.android.gms.internal.ads.zzcjv
                            @Override // java.util.concurrent.Callable
                            public final /* synthetic */ Object call() {
                                return this.zza.zzq();
                            }
                        });
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.zzp.isDone()) {
                try {
                    this.zzq.compareAndSet(-1L, ((Long) this.zzp.get()).longValue());
                    return this.zzq.get();
                } catch (InterruptedException | ExecutionException unused) {
                }
            }
        }
        return -1L;
    }

    public final /* synthetic */ Long zzq() {
        return Long.valueOf(com.google.android.gms.ads.internal.zzt.zzj().zzd(this.zzj));
    }
}
