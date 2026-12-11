package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
public final class zzcap extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcap> CREATOR = new zzcaq();

    @SafeParcelable.Field
    public final long zzA;

    @SafeParcelable.Field
    public final String zzB;

    @SafeParcelable.Field
    public final float zzC;

    @SafeParcelable.Field
    public final int zzD;

    @SafeParcelable.Field
    public final int zzE;

    @SafeParcelable.Field
    public final boolean zzF;

    @SafeParcelable.Field
    public final String zzG;

    @SafeParcelable.Field
    public final boolean zzH;

    @SafeParcelable.Field
    public final String zzI;

    @SafeParcelable.Field
    public final boolean zzJ;

    @SafeParcelable.Field
    public final int zzK;

    @SafeParcelable.Field
    public final Bundle zzL;

    @SafeParcelable.Field
    public final String zzM;

    @SafeParcelable.Field
    public final com.google.android.gms.ads.internal.client.zzee zzN;

    @SafeParcelable.Field
    public final boolean zzO;

    @SafeParcelable.Field
    public final Bundle zzP;

    @SafeParcelable.Field
    public final String zzQ;

    @SafeParcelable.Field
    public final String zzR;

    @SafeParcelable.Field
    public final String zzS;

    @SafeParcelable.Field
    public final boolean zzT;

    @SafeParcelable.Field
    public final List zzU;

    @SafeParcelable.Field
    public final String zzV;

    @SafeParcelable.Field
    public final List zzW;

    @SafeParcelable.Field
    public final int zzX;

    @SafeParcelable.Field
    public final boolean zzY;

    @SafeParcelable.Field
    public final boolean zzZ;

    @SafeParcelable.Field
    public final int zza;

    @SafeParcelable.Field
    public final boolean zzaa;

    @SafeParcelable.Field
    public final ArrayList zzab;

    @SafeParcelable.Field
    public final String zzac;

    @SafeParcelable.Field
    public final zzbsi zzad;

    @SafeParcelable.Field
    public final String zzae;

    @SafeParcelable.Field
    public final Bundle zzaf;

    @SafeParcelable.Field
    public final Bundle zzb;

    @SafeParcelable.Field
    public final com.google.android.gms.ads.internal.client.zzm zzc;

    @SafeParcelable.Field
    public final com.google.android.gms.ads.internal.client.zzr zzd;

    @SafeParcelable.Field
    public final String zze;

    @SafeParcelable.Field
    public final ApplicationInfo zzf;

    @SafeParcelable.Field
    public final PackageInfo zzg;

    @SafeParcelable.Field
    public final String zzh;

    @SafeParcelable.Field
    public final String zzi;

    @SafeParcelable.Field
    public final String zzj;

    @SafeParcelable.Field
    public final VersionInfoParcel zzk;

    @SafeParcelable.Field
    public final Bundle zzl;

    @SafeParcelable.Field
    public final int zzm;

    @SafeParcelable.Field
    public final List zzn;

    @SafeParcelable.Field
    public final Bundle zzo;

    @SafeParcelable.Field
    public final boolean zzp;

    @SafeParcelable.Field
    public final int zzq;

    @SafeParcelable.Field
    public final int zzr;

    @SafeParcelable.Field
    public final float zzs;

    @SafeParcelable.Field
    public final String zzt;

    @SafeParcelable.Field
    public final long zzu;

    @SafeParcelable.Field
    public final String zzv;

    @SafeParcelable.Field
    public final List zzw;

    @SafeParcelable.Field
    public final String zzx;

    @SafeParcelable.Field
    public final zzbma zzy;

    @SafeParcelable.Field
    public final List zzz;

    @SafeParcelable.Constructor
    public zzcap(@SafeParcelable.Param int i, @SafeParcelable.Param Bundle bundle, @SafeParcelable.Param com.google.android.gms.ads.internal.client.zzm zzmVar, @SafeParcelable.Param com.google.android.gms.ads.internal.client.zzr zzrVar, @SafeParcelable.Param String str, @SafeParcelable.Param ApplicationInfo applicationInfo, @SafeParcelable.Param PackageInfo packageInfo, @SafeParcelable.Param String str2, @SafeParcelable.Param String str3, @SafeParcelable.Param String str4, @SafeParcelable.Param VersionInfoParcel versionInfoParcel, @SafeParcelable.Param Bundle bundle2, @SafeParcelable.Param int i2, @SafeParcelable.Param List list, @SafeParcelable.Param Bundle bundle3, @SafeParcelable.Param boolean z, @SafeParcelable.Param int i3, @SafeParcelable.Param int i4, @SafeParcelable.Param float f, @SafeParcelable.Param String str5, @SafeParcelable.Param long j, @SafeParcelable.Param String str6, @SafeParcelable.Param List list2, @SafeParcelable.Param String str7, @SafeParcelable.Param zzbma zzbmaVar, @SafeParcelable.Param List list3, @SafeParcelable.Param long j2, @SafeParcelable.Param String str8, @SafeParcelable.Param float f2, @SafeParcelable.Param boolean z2, @SafeParcelable.Param int i5, @SafeParcelable.Param int i6, @SafeParcelable.Param boolean z3, @SafeParcelable.Param String str9, @SafeParcelable.Param String str10, @SafeParcelable.Param boolean z4, @SafeParcelable.Param int i7, @SafeParcelable.Param Bundle bundle4, @SafeParcelable.Param String str11, @SafeParcelable.Param com.google.android.gms.ads.internal.client.zzee zzeeVar, @SafeParcelable.Param boolean z5, @SafeParcelable.Param Bundle bundle5, @SafeParcelable.Param String str12, @SafeParcelable.Param String str13, @SafeParcelable.Param String str14, @SafeParcelable.Param boolean z6, @SafeParcelable.Param List list4, @SafeParcelable.Param String str15, @SafeParcelable.Param List list5, @SafeParcelable.Param int i8, @SafeParcelable.Param boolean z7, @SafeParcelable.Param boolean z8, @SafeParcelable.Param boolean z9, @SafeParcelable.Param ArrayList arrayList, @SafeParcelable.Param String str16, @SafeParcelable.Param zzbsi zzbsiVar, @SafeParcelable.Param String str17, @SafeParcelable.Param Bundle bundle6) {
        this.zza = i;
        this.zzb = bundle;
        this.zzc = zzmVar;
        this.zzd = zzrVar;
        this.zze = str;
        this.zzf = applicationInfo;
        this.zzg = packageInfo;
        this.zzh = str2;
        this.zzi = str3;
        this.zzj = str4;
        this.zzk = versionInfoParcel;
        this.zzl = bundle2;
        this.zzm = i2;
        this.zzn = list;
        this.zzz = list3 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(list3);
        this.zzo = bundle3;
        this.zzp = z;
        this.zzq = i3;
        this.zzr = i4;
        this.zzs = f;
        this.zzt = str5;
        this.zzu = j;
        this.zzv = str6;
        this.zzw = list2 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(list2);
        this.zzx = str7;
        this.zzy = zzbmaVar;
        this.zzA = j2;
        this.zzB = str8;
        this.zzC = f2;
        this.zzH = z2;
        this.zzD = i5;
        this.zzE = i6;
        this.zzF = z3;
        this.zzG = str9;
        this.zzI = str10;
        this.zzJ = z4;
        this.zzK = i7;
        this.zzL = bundle4;
        this.zzM = str11;
        this.zzN = zzeeVar;
        this.zzO = z5;
        this.zzP = bundle5;
        this.zzQ = str12;
        this.zzR = str13;
        this.zzS = str14;
        this.zzT = z6;
        this.zzU = list4;
        this.zzV = str15;
        this.zzW = list5;
        this.zzX = i8;
        this.zzY = z7;
        this.zzZ = z8;
        this.zzaa = z9;
        this.zzab = arrayList;
        this.zzac = str16;
        this.zzad = zzbsiVar;
        this.zzae = str17;
        this.zzaf = bundle6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.zza;
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(i2);
        SafeParcelWriter.a(parcel, 2, this.zzb, false);
        SafeParcelWriter.j(parcel, 3, this.zzc, i, false);
        SafeParcelWriter.j(parcel, 4, this.zzd, i, false);
        SafeParcelWriter.k(parcel, 5, this.zze, false);
        SafeParcelWriter.j(parcel, 6, this.zzf, i, false);
        SafeParcelWriter.j(parcel, 7, this.zzg, i, false);
        SafeParcelWriter.k(parcel, 8, this.zzh, false);
        SafeParcelWriter.k(parcel, 9, this.zzi, false);
        SafeParcelWriter.k(parcel, 10, this.zzj, false);
        SafeParcelWriter.j(parcel, 11, this.zzk, i, false);
        SafeParcelWriter.a(parcel, 12, this.zzl, false);
        int i3 = this.zzm;
        SafeParcelWriter.p(parcel, 13, 4);
        parcel.writeInt(i3);
        SafeParcelWriter.m(parcel, 14, this.zzn);
        SafeParcelWriter.a(parcel, 15, this.zzo, false);
        boolean z = this.zzp;
        SafeParcelWriter.p(parcel, 16, 4);
        parcel.writeInt(z ? 1 : 0);
        int i4 = this.zzq;
        SafeParcelWriter.p(parcel, 18, 4);
        parcel.writeInt(i4);
        int i5 = this.zzr;
        SafeParcelWriter.p(parcel, 19, 4);
        parcel.writeInt(i5);
        float f = this.zzs;
        SafeParcelWriter.p(parcel, 20, 4);
        parcel.writeFloat(f);
        SafeParcelWriter.k(parcel, 21, this.zzt, false);
        long j = this.zzu;
        SafeParcelWriter.p(parcel, 25, 8);
        parcel.writeLong(j);
        SafeParcelWriter.k(parcel, 26, this.zzv, false);
        SafeParcelWriter.m(parcel, 27, this.zzw);
        SafeParcelWriter.k(parcel, 28, this.zzx, false);
        SafeParcelWriter.j(parcel, 29, this.zzy, i, false);
        SafeParcelWriter.m(parcel, 30, this.zzz);
        long j2 = this.zzA;
        SafeParcelWriter.p(parcel, 31, 8);
        parcel.writeLong(j2);
        SafeParcelWriter.k(parcel, 33, this.zzB, false);
        float f2 = this.zzC;
        SafeParcelWriter.p(parcel, 34, 4);
        parcel.writeFloat(f2);
        int i6 = this.zzD;
        SafeParcelWriter.p(parcel, 35, 4);
        parcel.writeInt(i6);
        int i7 = this.zzE;
        SafeParcelWriter.p(parcel, 36, 4);
        parcel.writeInt(i7);
        boolean z2 = this.zzF;
        SafeParcelWriter.p(parcel, 37, 4);
        parcel.writeInt(z2 ? 1 : 0);
        SafeParcelWriter.k(parcel, 39, this.zzG, false);
        boolean z3 = this.zzH;
        SafeParcelWriter.p(parcel, 40, 4);
        parcel.writeInt(z3 ? 1 : 0);
        SafeParcelWriter.k(parcel, 41, this.zzI, false);
        boolean z4 = this.zzJ;
        SafeParcelWriter.p(parcel, 42, 4);
        parcel.writeInt(z4 ? 1 : 0);
        int i8 = this.zzK;
        SafeParcelWriter.p(parcel, 43, 4);
        parcel.writeInt(i8);
        SafeParcelWriter.a(parcel, 44, this.zzL, false);
        SafeParcelWriter.k(parcel, 45, this.zzM, false);
        SafeParcelWriter.j(parcel, 46, this.zzN, i, false);
        boolean z5 = this.zzO;
        SafeParcelWriter.p(parcel, 47, 4);
        parcel.writeInt(z5 ? 1 : 0);
        SafeParcelWriter.a(parcel, 48, this.zzP, false);
        SafeParcelWriter.k(parcel, 49, this.zzQ, false);
        SafeParcelWriter.k(parcel, 50, this.zzR, false);
        SafeParcelWriter.k(parcel, 51, this.zzS, false);
        boolean z6 = this.zzT;
        SafeParcelWriter.p(parcel, 52, 4);
        parcel.writeInt(z6 ? 1 : 0);
        List list = this.zzU;
        if (list != null) {
            int iQ2 = SafeParcelWriter.q(parcel, 53);
            int size = list.size();
            parcel.writeInt(size);
            for (int i9 = 0; i9 < size; i9++) {
                parcel.writeInt(((Integer) list.get(i9)).intValue());
            }
            SafeParcelWriter.r(parcel, iQ2);
        }
        SafeParcelWriter.k(parcel, 54, this.zzV, false);
        SafeParcelWriter.m(parcel, 55, this.zzW);
        int i10 = this.zzX;
        SafeParcelWriter.p(parcel, 56, 4);
        parcel.writeInt(i10);
        boolean z7 = this.zzY;
        SafeParcelWriter.p(parcel, 57, 4);
        parcel.writeInt(z7 ? 1 : 0);
        boolean z8 = this.zzZ;
        SafeParcelWriter.p(parcel, 58, 4);
        parcel.writeInt(z8 ? 1 : 0);
        boolean z9 = this.zzaa;
        SafeParcelWriter.p(parcel, 59, 4);
        parcel.writeInt(z9 ? 1 : 0);
        SafeParcelWriter.m(parcel, 60, this.zzab);
        SafeParcelWriter.k(parcel, 61, this.zzac, false);
        SafeParcelWriter.j(parcel, 63, this.zzad, i, false);
        SafeParcelWriter.k(parcel, 64, this.zzae, false);
        SafeParcelWriter.a(parcel, 65, this.zzaf, false);
        SafeParcelWriter.r(parcel, iQ);
    }
}
