package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzbon;
import com.google.android.gms.internal.ads.zzbop;
import com.google.android.gms.internal.ads.zzbzb;
import com.google.android.gms.internal.ads.zzcfy;
import com.google.android.gms.internal.ads.zzclb;
import com.google.android.gms.internal.ads.zzddm;
import com.google.android.gms.internal.ads.zzdlg;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes4.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class AdOverlayInfoParcel extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<AdOverlayInfoParcel> CREATOR = new zzo();
    public static final AtomicLong a = new AtomicLong(0);
    public static final ConcurrentHashMap b = new ConcurrentHashMap();

    @SafeParcelable.Field
    public final zzc zza;

    @SafeParcelable.Field
    public final com.google.android.gms.ads.internal.client.zza zzb;

    @SafeParcelable.Field
    public final zzr zzc;

    @SafeParcelable.Field
    public final zzclb zzd;

    @SafeParcelable.Field
    public final zzbop zze;

    @SafeParcelable.Field
    public final String zzf;

    @SafeParcelable.Field
    public final boolean zzg;

    @SafeParcelable.Field
    public final String zzh;

    @SafeParcelable.Field
    public final zzad zzi;

    @SafeParcelable.Field
    public final int zzj;

    @SafeParcelable.Field
    public final int zzk;

    @SafeParcelable.Field
    public final String zzl;

    @SafeParcelable.Field
    public final VersionInfoParcel zzm;

    @SafeParcelable.Field
    public final String zzn;

    @SafeParcelable.Field
    public final com.google.android.gms.ads.internal.zzl zzo;

    @SafeParcelable.Field
    public final zzbon zzp;

    @SafeParcelable.Field
    public final String zzq;

    @SafeParcelable.Field
    public final String zzr;

    @SafeParcelable.Field
    public final String zzs;

    @SafeParcelable.Field
    public final zzddm zzt;

    @SafeParcelable.Field
    public final zzdlg zzu;

    @SafeParcelable.Field
    public final zzbzb zzv;

    @SafeParcelable.Field
    public final boolean zzw;

    @SafeParcelable.Field
    public final long zzx;

    public AdOverlayInfoParcel(com.google.android.gms.ads.internal.client.zza zzaVar, zzr zzrVar, zzad zzadVar, zzclb zzclbVar, int i, VersionInfoParcel versionInfoParcel, String str, com.google.android.gms.ads.internal.zzl zzlVar, String str2, String str3, String str4, zzddm zzddmVar, zzbzb zzbzbVar, String str5) {
        this.zza = null;
        this.zzb = null;
        this.zzc = zzrVar;
        this.zzd = zzclbVar;
        this.zzp = null;
        this.zze = null;
        this.zzg = false;
        if (((Boolean) zzba.zzc().zzd(zzbix.zzby)).booleanValue()) {
            this.zzf = null;
            this.zzh = null;
        } else {
            this.zzf = str2;
            this.zzh = str3;
        }
        this.zzi = null;
        this.zzj = i;
        this.zzk = 1;
        this.zzl = null;
        this.zzm = versionInfoParcel;
        this.zzn = str;
        this.zzo = zzlVar;
        this.zzq = str5;
        this.zzr = null;
        this.zzs = str4;
        this.zzt = zzddmVar;
        this.zzu = null;
        this.zzv = zzbzbVar;
        this.zzw = false;
        this.zzx = a.getAndIncrement();
    }

    public AdOverlayInfoParcel(com.google.android.gms.ads.internal.client.zza zzaVar, zzr zzrVar, zzad zzadVar, zzclb zzclbVar, boolean z, int i, VersionInfoParcel versionInfoParcel, zzdlg zzdlgVar, zzbzb zzbzbVar) {
        this.zza = null;
        this.zzb = zzaVar;
        this.zzc = zzrVar;
        this.zzd = zzclbVar;
        this.zzp = null;
        this.zze = null;
        this.zzf = null;
        this.zzg = z;
        this.zzh = null;
        this.zzi = zzadVar;
        this.zzj = i;
        this.zzk = 2;
        this.zzl = null;
        this.zzm = versionInfoParcel;
        this.zzn = null;
        this.zzo = null;
        this.zzq = null;
        this.zzr = null;
        this.zzs = null;
        this.zzt = null;
        this.zzu = zzdlgVar;
        this.zzv = zzbzbVar;
        this.zzw = false;
        this.zzx = a.getAndIncrement();
    }

    public AdOverlayInfoParcel(com.google.android.gms.ads.internal.client.zza zzaVar, zzr zzrVar, zzbon zzbonVar, zzbop zzbopVar, zzad zzadVar, zzclb zzclbVar, boolean z, int i, String str, VersionInfoParcel versionInfoParcel, zzdlg zzdlgVar, zzbzb zzbzbVar, boolean z2) {
        this.zza = null;
        this.zzb = zzaVar;
        this.zzc = zzrVar;
        this.zzd = zzclbVar;
        this.zzp = zzbonVar;
        this.zze = zzbopVar;
        this.zzf = null;
        this.zzg = z;
        this.zzh = null;
        this.zzi = zzadVar;
        this.zzj = i;
        this.zzk = 3;
        this.zzl = str;
        this.zzm = versionInfoParcel;
        this.zzn = null;
        this.zzo = null;
        this.zzq = null;
        this.zzr = null;
        this.zzs = null;
        this.zzt = null;
        this.zzu = zzdlgVar;
        this.zzv = zzbzbVar;
        this.zzw = z2;
        this.zzx = a.getAndIncrement();
    }

    public AdOverlayInfoParcel(com.google.android.gms.ads.internal.client.zza zzaVar, zzr zzrVar, zzbon zzbonVar, zzbop zzbopVar, zzad zzadVar, zzclb zzclbVar, boolean z, int i, String str, String str2, VersionInfoParcel versionInfoParcel, zzdlg zzdlgVar, zzbzb zzbzbVar) {
        this.zza = null;
        this.zzb = zzaVar;
        this.zzc = zzrVar;
        this.zzd = zzclbVar;
        this.zzp = zzbonVar;
        this.zze = zzbopVar;
        this.zzf = str2;
        this.zzg = z;
        this.zzh = str;
        this.zzi = zzadVar;
        this.zzj = i;
        this.zzk = 3;
        this.zzl = null;
        this.zzm = versionInfoParcel;
        this.zzn = null;
        this.zzo = null;
        this.zzq = null;
        this.zzr = null;
        this.zzs = null;
        this.zzt = null;
        this.zzu = zzdlgVar;
        this.zzv = zzbzbVar;
        this.zzw = false;
        this.zzx = a.getAndIncrement();
    }

    public AdOverlayInfoParcel(zzc zzcVar, IBinder iBinder, IBinder iBinder2, IBinder iBinder3, IBinder iBinder4, String str, boolean z, String str2, IBinder iBinder5, int i, int i2, String str3, VersionInfoParcel versionInfoParcel, String str4, com.google.android.gms.ads.internal.zzl zzlVar, IBinder iBinder6, String str5, String str6, String str7, IBinder iBinder7, IBinder iBinder8, IBinder iBinder9, boolean z2, long j) {
        this.zza = zzcVar;
        this.zzf = str;
        this.zzg = z;
        this.zzh = str2;
        this.zzj = i;
        this.zzk = i2;
        this.zzl = str3;
        this.zzm = versionInfoParcel;
        this.zzn = str4;
        this.zzo = zzlVar;
        this.zzq = str5;
        this.zzr = str6;
        this.zzs = str7;
        this.zzw = z2;
        this.zzx = j;
        if (!((Boolean) zzba.zzc().zzd(zzbix.zzoF)).booleanValue()) {
            this.zzb = (com.google.android.gms.ads.internal.client.zza) ObjectWrapper.b0(IObjectWrapper.Stub.a0(iBinder));
            this.zzc = (zzr) ObjectWrapper.b0(IObjectWrapper.Stub.a0(iBinder2));
            this.zzd = (zzclb) ObjectWrapper.b0(IObjectWrapper.Stub.a0(iBinder3));
            this.zzp = (zzbon) ObjectWrapper.b0(IObjectWrapper.Stub.a0(iBinder6));
            this.zze = (zzbop) ObjectWrapper.b0(IObjectWrapper.Stub.a0(iBinder4));
            this.zzi = (zzad) ObjectWrapper.b0(IObjectWrapper.Stub.a0(iBinder5));
            this.zzt = (zzddm) ObjectWrapper.b0(IObjectWrapper.Stub.a0(iBinder7));
            this.zzu = (zzdlg) ObjectWrapper.b0(IObjectWrapper.Stub.a0(iBinder8));
            this.zzv = (zzbzb) ObjectWrapper.b0(IObjectWrapper.Stub.a0(iBinder9));
            return;
        }
        zzp zzpVar = (zzp) b.remove(Long.valueOf(j));
        if (zzpVar == null) {
            throw new NullPointerException("AdOverlayObjects is null");
        }
        this.zzb = zzpVar.a;
        this.zzc = zzpVar.b;
        this.zzd = zzpVar.c;
        this.zzp = zzpVar.d;
        this.zze = zzpVar.e;
        this.zzt = zzpVar.g;
        this.zzu = zzpVar.h;
        this.zzv = zzpVar.i;
        this.zzi = zzpVar.f;
        zzpVar.j.cancel(false);
    }

    public AdOverlayInfoParcel(zzc zzcVar, com.google.android.gms.ads.internal.client.zza zzaVar, zzr zzrVar, zzad zzadVar, VersionInfoParcel versionInfoParcel, zzclb zzclbVar, zzdlg zzdlgVar, String str) {
        this.zza = zzcVar;
        this.zzb = zzaVar;
        this.zzc = zzrVar;
        this.zzd = zzclbVar;
        this.zzp = null;
        this.zze = null;
        this.zzf = null;
        this.zzg = false;
        this.zzh = null;
        this.zzi = zzadVar;
        this.zzj = -1;
        this.zzk = 4;
        this.zzl = null;
        this.zzm = versionInfoParcel;
        this.zzn = null;
        this.zzo = null;
        this.zzq = str;
        this.zzr = null;
        this.zzs = null;
        this.zzt = null;
        this.zzu = zzdlgVar;
        this.zzv = null;
        this.zzw = false;
        this.zzx = a.getAndIncrement();
    }

    public AdOverlayInfoParcel(zzr zzrVar, zzclb zzclbVar, int i, VersionInfoParcel versionInfoParcel) {
        this.zzc = zzrVar;
        this.zzd = zzclbVar;
        this.zzj = 1;
        this.zzm = versionInfoParcel;
        this.zza = null;
        this.zzb = null;
        this.zzp = null;
        this.zze = null;
        this.zzf = null;
        this.zzg = false;
        this.zzh = null;
        this.zzi = null;
        this.zzk = 1;
        this.zzl = null;
        this.zzn = null;
        this.zzo = null;
        this.zzq = null;
        this.zzr = null;
        this.zzs = null;
        this.zzt = null;
        this.zzu = null;
        this.zzv = null;
        this.zzw = false;
        this.zzx = a.getAndIncrement();
    }

    public AdOverlayInfoParcel(zzclb zzclbVar, VersionInfoParcel versionInfoParcel, String str, String str2, int i, zzbzb zzbzbVar) {
        this.zza = null;
        this.zzb = null;
        this.zzc = null;
        this.zzd = zzclbVar;
        this.zzp = null;
        this.zze = null;
        this.zzf = null;
        this.zzg = false;
        this.zzh = null;
        this.zzi = null;
        this.zzj = 14;
        this.zzk = 5;
        this.zzl = null;
        this.zzm = versionInfoParcel;
        this.zzn = null;
        this.zzo = null;
        this.zzq = str;
        this.zzr = str2;
        this.zzs = null;
        this.zzt = null;
        this.zzu = null;
        this.zzv = zzbzbVar;
        this.zzw = false;
        this.zzx = a.getAndIncrement();
    }

    public static final IBinder v1(Object obj) {
        if (((Boolean) zzba.zzc().zzd(zzbix.zzoF)).booleanValue()) {
            return null;
        }
        return new ObjectWrapper(obj).asBinder();
    }

    public static AdOverlayInfoParcel zza(Intent intent) {
        try {
            Bundle bundleExtra = intent.getBundleExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo");
            bundleExtra.setClassLoader(AdOverlayInfoParcel.class.getClassLoader());
            return (AdOverlayInfoParcel) bundleExtra.getParcelable("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo");
        } catch (Exception e) {
            if (!((Boolean) zzba.zzc().zzd(zzbix.zzoF)).booleanValue()) {
                return null;
            }
            com.google.android.gms.ads.internal.zzt.zzh().zzh(e, "AdOverlayInfoParcel.getFromIntent");
            return null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.j(parcel, 2, this.zza, i, false);
        com.google.android.gms.ads.internal.client.zza zzaVar = this.zzb;
        SafeParcelWriter.f(parcel, 3, v1(zzaVar));
        zzr zzrVar = this.zzc;
        SafeParcelWriter.f(parcel, 4, v1(zzrVar));
        zzclb zzclbVar = this.zzd;
        SafeParcelWriter.f(parcel, 5, v1(zzclbVar));
        zzbop zzbopVar = this.zze;
        SafeParcelWriter.f(parcel, 6, v1(zzbopVar));
        SafeParcelWriter.k(parcel, 7, this.zzf, false);
        boolean z = this.zzg;
        SafeParcelWriter.p(parcel, 8, 4);
        parcel.writeInt(z ? 1 : 0);
        SafeParcelWriter.k(parcel, 9, this.zzh, false);
        zzad zzadVar = this.zzi;
        SafeParcelWriter.f(parcel, 10, v1(zzadVar));
        int i2 = this.zzj;
        SafeParcelWriter.p(parcel, 11, 4);
        parcel.writeInt(i2);
        int i3 = this.zzk;
        SafeParcelWriter.p(parcel, 12, 4);
        parcel.writeInt(i3);
        SafeParcelWriter.k(parcel, 13, this.zzl, false);
        SafeParcelWriter.j(parcel, 14, this.zzm, i, false);
        SafeParcelWriter.k(parcel, 16, this.zzn, false);
        SafeParcelWriter.j(parcel, 17, this.zzo, i, false);
        zzbon zzbonVar = this.zzp;
        SafeParcelWriter.f(parcel, 18, v1(zzbonVar));
        SafeParcelWriter.k(parcel, 19, this.zzq, false);
        SafeParcelWriter.k(parcel, 24, this.zzr, false);
        SafeParcelWriter.k(parcel, 25, this.zzs, false);
        zzddm zzddmVar = this.zzt;
        SafeParcelWriter.f(parcel, 26, v1(zzddmVar));
        zzdlg zzdlgVar = this.zzu;
        SafeParcelWriter.f(parcel, 27, v1(zzdlgVar));
        zzbzb zzbzbVar = this.zzv;
        SafeParcelWriter.f(parcel, 28, v1(zzbzbVar));
        boolean z2 = this.zzw;
        SafeParcelWriter.p(parcel, 29, 4);
        parcel.writeInt(z2 ? 1 : 0);
        long j = this.zzx;
        SafeParcelWriter.p(parcel, 30, 8);
        parcel.writeLong(j);
        SafeParcelWriter.r(parcel, iQ);
        if (((Boolean) zzba.zzc().zzd(zzbix.zzoF)).booleanValue()) {
            b.put(Long.valueOf(j), new zzp(zzaVar, zzrVar, zzclbVar, zzbonVar, zzbopVar, zzadVar, zzddmVar, zzdlgVar, zzbzbVar, zzcfy.zzd.schedule(new zzq(j), ((Integer) zzba.zzc().zzd(zzbix.zzoH)).intValue(), TimeUnit.SECONDS)));
        }
    }
}
