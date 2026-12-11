package com.google.android.gms.measurement.internal;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzc;
import com.google.android.gms.internal.measurement.zzjk;
import com.google.android.gms.internal.measurement.zzjs;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import myobfuscated.C.C3019g;
import myobfuscated.K4.e;
import myobfuscated.T0.C3872d;
import myobfuscated.VT.C3879a0;
import myobfuscated.Xg.AbstractC3994x;
import myobfuscated.Xg.C3977f;
import myobfuscated.Xg.InterfaceC3976e;
import myobfuscated.Xg.j0;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgt extends j0 implements InterfaceC3976e {
    public final C3019g e;
    public final C3019g f;
    public final C3019g g;
    public final C3019g h;
    public final C3019g i;
    public final C3019g j;
    public final e k;
    public final C3879a0 l;
    public final C3019g m;
    public final C3019g n;
    public final C3019g o;

    public zzgt(zznc zzncVar) {
        super(zzncVar);
        this.e = new C3019g(0);
        this.f = new C3019g(0);
        this.g = new C3019g(0);
        this.h = new C3019g(0);
        this.i = new C3019g(0);
        this.m = new C3019g(0);
        this.n = new C3019g(0);
        this.o = new C3019g(0);
        this.j = new C3019g(0);
        this.k = new e(this);
        this.l = new C3879a0(this, 13);
    }

    public static zzin.zza n0(com.google.android.gms.internal.measurement.zzfi.zza.zze zzeVar) {
        int i = AbstractC3994x.b[zzeVar.ordinal()];
        if (i == 1) {
            return zzin.zza.AD_STORAGE;
        }
        if (i == 2) {
            return zzin.zza.ANALYTICS_STORAGE;
        }
        if (i == 3) {
            return zzin.zza.AD_USER_DATA;
        }
        if (i != 4) {
            return null;
        }
        return zzin.zza.AD_PERSONALIZATION;
    }

    public static C3019g o0(com.google.android.gms.internal.measurement.zzfi.zzd zzdVar) {
        C3019g c3019g = new C3019g(0);
        if (zzdVar != null) {
            for (com.google.android.gms.internal.measurement.zzfi.zzg zzgVar : zzdVar.zzn()) {
                c3019g.put(zzgVar.zzb(), zzgVar.zzc());
            }
        }
        return c3019g;
    }

    public final boolean A0(String str) {
        d0();
        B0(str);
        C3019g c3019g = this.f;
        if (c3019g.get(str) != null) {
            return ((Set) c3019g.get(str)).contains("os_version") || ((Set) c3019g.get(str)).contains("device_info");
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:37:0x011b  */
    /* JADX WARN: Code duplicated, block: B:45:? A[SYNTHETIC] */
    public final void B0(String str) {
        Throwable th;
        Cursor cursorQuery;
        C3872d c3872d;
        C3019g c3019g;
        C3019g c3019g2;
        C3019g c3019g3;
        C3019g c3019g4;
        h0();
        d0();
        Preconditions.e(str);
        C3019g c3019g5 = this.i;
        if (c3019g5.get(str) == null) {
            C3977f c3977fF0 = f0();
            Preconditions.e(str);
            c3977fF0.d0();
            c3977fF0.h0();
            Cursor cursor = null;
            try {
                cursorQuery = c3977fF0.k0().query("apps", new String[]{"remote_config", "config_last_modified_time", "e_tag"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            byte[] blob = cursorQuery.getBlob(0);
                            String string = cursorQuery.getString(1);
                            String string2 = cursorQuery.getString(2);
                            if (cursorQuery.moveToNext()) {
                                c3977fF0.zzj().g.c("Got multiple records for app config, expected one. appId", zzfw.j0(str));
                            }
                            if (blob == null) {
                                cursorQuery.close();
                            } else {
                                c3872d = new C3872d(blob, 19, string, string2);
                                cursorQuery.close();
                            }
                            c3019g = this.o;
                            c3019g2 = this.n;
                            c3019g3 = this.m;
                            c3019g4 = this.e;
                            if (c3872d == null) {
                                com.google.android.gms.internal.measurement.zzfi.zzd.zza zzaVarZzcc = l0(str, (byte[]) c3872d.b).zzcc();
                                p0(str, zzaVarZzcc);
                                c3019g4.put(str, o0((com.google.android.gms.internal.measurement.zzfi.zzd) ((zzjk) zzaVarZzcc.zzai())));
                                c3019g5.put(str, (com.google.android.gms.internal.measurement.zzfi.zzd) ((zzjk) zzaVarZzcc.zzai()));
                                q0(str, (com.google.android.gms.internal.measurement.zzfi.zzd) ((zzjk) zzaVarZzcc.zzai()));
                                c3019g3.put(str, zzaVarZzcc.zzc());
                                c3019g2.put(str, (String) c3872d.c);
                                c3019g.put(str, (String) c3872d.d);
                                return;
                            }
                            c3019g4.put(str, null);
                            this.g.put(str, null);
                            this.f.put(str, null);
                            this.h.put(str, null);
                            c3019g5.put(str, null);
                            c3019g3.put(str, null);
                            c3019g2.put(str, null);
                            c3019g.put(str, null);
                            this.j.put(str, null);
                        }
                        cursorQuery.close();
                    } catch (SQLiteException e) {
                        e = e;
                        c3977fF0.zzj().g.a(zzfw.j0(str), "Error querying remote config. appId", e);
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        throw th;
                    }
                    cursor.close();
                    throw th;
                }
            } catch (SQLiteException e2) {
                e = e2;
                cursorQuery = null;
            } catch (Throwable th3) {
                th = th3;
                if (cursor != null) {
                    throw th;
                }
                cursor.close();
                throw th;
            }
            c3872d = null;
            c3019g = this.o;
            c3019g2 = this.n;
            c3019g3 = this.m;
            c3019g4 = this.e;
            if (c3872d == null) {
                com.google.android.gms.internal.measurement.zzfi.zzd.zza zzaVarZzcc2 = l0(str, (byte[]) c3872d.b).zzcc();
                p0(str, zzaVarZzcc2);
                c3019g4.put(str, o0((com.google.android.gms.internal.measurement.zzfi.zzd) ((zzjk) zzaVarZzcc2.zzai())));
                c3019g5.put(str, (com.google.android.gms.internal.measurement.zzfi.zzd) ((zzjk) zzaVarZzcc2.zzai()));
                q0(str, (com.google.android.gms.internal.measurement.zzfi.zzd) ((zzjk) zzaVarZzcc2.zzai()));
                c3019g3.put(str, zzaVarZzcc2.zzc());
                c3019g2.put(str, (String) c3872d.c);
                c3019g.put(str, (String) c3872d.d);
                return;
            }
            c3019g4.put(str, null);
            this.g.put(str, null);
            this.f.put(str, null);
            this.h.put(str, null);
            c3019g5.put(str, null);
            c3019g3.put(str, null);
            c3019g2.put(str, null);
            c3019g.put(str, null);
            this.j.put(str, null);
        }
    }

    @Override // myobfuscated.Xg.InterfaceC3976e
    public final String a(String str, String str2) {
        d0();
        B0(str);
        Map map = (Map) this.e.get(str);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }

    @Override // myobfuscated.Xg.j0
    public final boolean j0() {
        return false;
    }

    public final long k0(String str) {
        String strA = a(str, "measurement.account.time_zone_offset_minutes");
        if (TextUtils.isEmpty(strA)) {
            return 0L;
        }
        try {
            return Long.parseLong(strA);
        } catch (NumberFormatException e) {
            zzj().j.a(zzfw.j0(str), "Unable to parse timezone offset. appId", e);
            return 0L;
        }
    }

    public final com.google.android.gms.internal.measurement.zzfi.zzd l0(String str, byte[] bArr) {
        if (bArr == null) {
            return com.google.android.gms.internal.measurement.zzfi.zzd.zzg();
        }
        try {
            com.google.android.gms.internal.measurement.zzfi.zzd zzdVar = (com.google.android.gms.internal.measurement.zzfi.zzd) ((zzjk) ((com.google.android.gms.internal.measurement.zzfi.zzd.zza) zznl.r0(com.google.android.gms.internal.measurement.zzfi.zzd.zze(), bArr)).zzai());
            zzj().o.a(zzdVar.zzs() ? Long.valueOf(zzdVar.zzc()) : null, "Parsed config. version, gmp_app_id", zzdVar.zzq() ? zzdVar.zzi() : null);
            return zzdVar;
        } catch (zzjs e) {
            zzj().j.a(zzfw.j0(str), "Unable to merge remote config. appId", e);
            return com.google.android.gms.internal.measurement.zzfi.zzd.zzg();
        } catch (RuntimeException e2) {
            zzj().j.a(zzfw.j0(str), "Unable to merge remote config. appId", e2);
            return com.google.android.gms.internal.measurement.zzfi.zzd.zzg();
        }
    }

    public final zzim m0(String str, zzin.zza zzaVar) {
        d0();
        B0(str);
        com.google.android.gms.internal.measurement.zzfi.zza zzaVarT0 = t0(str);
        if (zzaVarT0 == null) {
            return zzim.UNINITIALIZED;
        }
        for (com.google.android.gms.internal.measurement.zzfi.zza.C0052zza c0052zza : zzaVarT0.zzf()) {
            if (n0(c0052zza.zzc()) == zzaVar) {
                int i = AbstractC3994x.c[c0052zza.zzb().ordinal()];
                if (i != 1) {
                    return i != 2 ? zzim.UNINITIALIZED : zzim.GRANTED;
                }
                return zzim.DENIED;
            }
        }
        return zzim.UNINITIALIZED;
    }

    public final void p0(String str, com.google.android.gms.internal.measurement.zzfi.zzd.zza zzaVar) {
        HashSet hashSet = new HashSet();
        C3019g c3019g = new C3019g(0);
        C3019g c3019g2 = new C3019g(0);
        C3019g c3019g3 = new C3019g(0);
        if (zzaVar != null) {
            Iterator<com.google.android.gms.internal.measurement.zzfi.zzb> it = zzaVar.zze().iterator();
            while (it.hasNext()) {
                hashSet.add(it.next().zzb());
            }
            for (int i = 0; i < zzaVar.zza(); i++) {
                com.google.android.gms.internal.measurement.zzfi.zzc.zza zzaVarZzcc = zzaVar.zza(i).zzcc();
                if (zzaVarZzcc.zzb().isEmpty()) {
                    zzj().j.b("EventConfig contained null event name");
                } else {
                    String strZzb = zzaVarZzcc.zzb();
                    String strA = zzkq.a(zzaVarZzcc.zzb(), zziq.a, zziq.c);
                    if (!TextUtils.isEmpty(strA)) {
                        zzaVarZzcc = zzaVarZzcc.zza(strA);
                        zzaVar.zza(i, zzaVarZzcc);
                    }
                    if (zzaVarZzcc.zze() && zzaVarZzcc.zzc()) {
                        c3019g.put(strZzb, Boolean.TRUE);
                    }
                    if (zzaVarZzcc.zzf() && zzaVarZzcc.zzd()) {
                        c3019g2.put(zzaVarZzcc.zzb(), Boolean.TRUE);
                    }
                    if (zzaVarZzcc.zzg()) {
                        if (zzaVarZzcc.zza() < 2 || zzaVarZzcc.zza() > 65535) {
                            zzj().j.a(zzaVarZzcc.zzb(), "Invalid sampling rate. Event name, sample rate", Integer.valueOf(zzaVarZzcc.zza()));
                        } else {
                            c3019g3.put(zzaVarZzcc.zzb(), Integer.valueOf(zzaVarZzcc.zza()));
                        }
                    }
                }
            }
        }
        this.f.put(str, hashSet);
        this.g.put(str, c3019g);
        this.h.put(str, c3019g2);
        this.j.put(str, c3019g3);
    }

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
    public final void q0(String str, com.google.android.gms.internal.measurement.zzfi.zzd zzdVar) {
        int iZza = zzdVar.zza();
        e eVar = this.k;
        if (iZza == 0) {
            eVar.remove(str);
            return;
        }
        zzj().o.c("EES programs found", Integer.valueOf(zzdVar.zza()));
        com.google.android.gms.internal.measurement.zzft.zzc zzcVar = zzdVar.zzm().get(0);
        try {
            com.google.android.gms.internal.measurement.zzb zzbVar = new com.google.android.gms.internal.measurement.zzb();
            zzgu zzguVar = new zzgu();
            zzguVar.a = this;
            zzguVar.b = str;
            zzbVar.zza("internal.remoteConfig", zzguVar);
            zzgx zzgxVar = new zzgx();
            zzgxVar.a = this;
            zzgxVar.b = str;
            zzbVar.zza("internal.appMetadata", zzgxVar);
            zzgw zzgwVar = new zzgw();
            zzgwVar.a = this;
            zzbVar.zza("internal.logger", zzgwVar);
            zzbVar.zza(zzcVar);
            eVar.put(str, zzbVar);
            zzj().o.a(str, "EES program loaded for appId, activities", Integer.valueOf(zzcVar.zza().zza()));
            Iterator<com.google.android.gms.internal.measurement.zzft.zzb> it = zzcVar.zza().zzd().iterator();
            while (it.hasNext()) {
                zzj().o.c("EES program activity", it.next().zzb());
            }
        } catch (zzc unused) {
            zzj().g.c("Failed to load EES program. appId", str);
        }
    }

    public final boolean r0(String str, String str2, String str3, byte[] bArr) {
        byte[] bArrZzbz;
        boolean z;
        boolean z2;
        h0();
        d0();
        Preconditions.e(str);
        com.google.android.gms.internal.measurement.zzfi.zzd.zza zzaVarZzcc = l0(str, bArr).zzcc();
        int i = 0;
        if (zzaVarZzcc == null) {
            return false;
        }
        p0(str, zzaVarZzcc);
        q0(str, (com.google.android.gms.internal.measurement.zzfi.zzd) ((zzjk) zzaVarZzcc.zzai()));
        com.google.android.gms.internal.measurement.zzfi.zzd zzdVar = (com.google.android.gms.internal.measurement.zzfi.zzd) ((zzjk) zzaVarZzcc.zzai());
        C3019g c3019g = this.i;
        c3019g.put(str, zzdVar);
        this.m.put(str, zzaVarZzcc.zzc());
        this.n.put(str, str2);
        this.o.put(str, str3);
        this.e.put(str, o0((com.google.android.gms.internal.measurement.zzfi.zzd) ((zzjk) zzaVarZzcc.zzai())));
        C3977f c3977fF0 = f0();
        ArrayList<com.google.android.gms.internal.measurement.zzff.zza> arrayList = new ArrayList(zzaVarZzcc.zzd());
        int i2 = 0;
        while (i2 < arrayList.size()) {
            com.google.android.gms.internal.measurement.zzff.zza.C0051zza c0051zzaZzcc = ((com.google.android.gms.internal.measurement.zzff.zza) arrayList.get(i2)).zzcc();
            if (c0051zzaZzcc.zza() != 0) {
                while (i < c0051zzaZzcc.zza()) {
                    com.google.android.gms.internal.measurement.zzff.zzb.zza zzaVarZzcc2 = c0051zzaZzcc.zza(i).zzcc();
                    com.google.android.gms.internal.measurement.zzff.zzb.zza zzaVar = (com.google.android.gms.internal.measurement.zzff.zzb.zza) ((zzjk.zzb) zzaVarZzcc2.clone());
                    com.google.android.gms.internal.measurement.zzfi.zzd.zza zzaVar2 = zzaVarZzcc;
                    C3019g c3019g2 = c3019g;
                    String strA = zzkq.a(zzaVarZzcc2.zzb(), zziq.a, zziq.c);
                    if (strA != null) {
                        zzaVar.zza(strA);
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    int i3 = 0;
                    while (i3 < zzaVarZzcc2.zza()) {
                        com.google.android.gms.internal.measurement.zzff.zzc zzcVarZza = zzaVarZzcc2.zza(i3);
                        com.google.android.gms.internal.measurement.zzff.zzb.zza zzaVar3 = zzaVarZzcc2;
                        boolean z3 = z2;
                        String strA2 = zzkq.a(zzcVarZza.zze(), zzip.a, zzip.b);
                        if (strA2 != null) {
                            zzaVar.zza(i3, (com.google.android.gms.internal.measurement.zzff.zzc) ((zzjk) zzcVarZza.zzcc().zza(strA2).zzai()));
                            z2 = true;
                        } else {
                            z2 = z3;
                        }
                        i3++;
                        zzaVarZzcc2 = zzaVar3;
                    }
                    if (z2) {
                        com.google.android.gms.internal.measurement.zzff.zza.C0051zza c0051zzaZza = c0051zzaZzcc.zza(i, zzaVar);
                        arrayList.set(i2, (com.google.android.gms.internal.measurement.zzff.zza) ((zzjk) c0051zzaZza.zzai()));
                        c0051zzaZzcc = c0051zzaZza;
                    }
                    i++;
                    zzaVarZzcc = zzaVar2;
                    c3019g = c3019g2;
                }
            }
            com.google.android.gms.internal.measurement.zzfi.zzd.zza zzaVar4 = zzaVarZzcc;
            C3019g c3019g3 = c3019g;
            if (c0051zzaZzcc.zzb() != 0) {
                for (int i4 = 0; i4 < c0051zzaZzcc.zzb(); i4++) {
                    com.google.android.gms.internal.measurement.zzff.zze zzeVarZzb = c0051zzaZzcc.zzb(i4);
                    String strA3 = zzkq.a(zzeVarZzb.zze(), zzis.a, zzis.b);
                    if (strA3 != null) {
                        com.google.android.gms.internal.measurement.zzff.zza.C0051zza c0051zzaZza2 = c0051zzaZzcc.zza(i4, zzeVarZzb.zzcc().zza(strA3));
                        arrayList.set(i2, (com.google.android.gms.internal.measurement.zzff.zza) ((zzjk) c0051zzaZza2.zzai()));
                        c0051zzaZzcc = c0051zzaZza2;
                    }
                }
            }
            i2++;
            zzaVarZzcc = zzaVar4;
            c3019g = c3019g3;
            i = 0;
        }
        com.google.android.gms.internal.measurement.zzfi.zzd.zza zzaVar5 = zzaVarZzcc;
        C3019g c3019g4 = c3019g;
        c3977fF0.h0();
        c3977fF0.d0();
        Preconditions.e(str);
        SQLiteDatabase sQLiteDatabaseK0 = c3977fF0.k0();
        sQLiteDatabaseK0.beginTransaction();
        try {
            c3977fF0.h0();
            c3977fF0.d0();
            Preconditions.e(str);
            SQLiteDatabase sQLiteDatabaseK1 = c3977fF0.k0();
            sQLiteDatabaseK1.delete("property_filters", "app_id=?", new String[]{str});
            sQLiteDatabaseK1.delete("event_filters", "app_id=?", new String[]{str});
            for (com.google.android.gms.internal.measurement.zzff.zza zzaVar6 : arrayList) {
                c3977fF0.h0();
                c3977fF0.d0();
                Preconditions.e(str);
                Preconditions.h(zzaVar6);
                if (zzaVar6.zzg()) {
                    int iZza = zzaVar6.zza();
                    Iterator<com.google.android.gms.internal.measurement.zzff.zzb> it = zzaVar6.zze().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (!it.next().zzl()) {
                                c3977fF0.zzj().j.a(zzfw.j0(str), "Event filter with no ID. Audience definition ignored. appId, audienceId", Integer.valueOf(iZza));
                                break;
                            }
                        } else {
                            Iterator<com.google.android.gms.internal.measurement.zzff.zze> it2 = zzaVar6.zzf().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    Iterator<com.google.android.gms.internal.measurement.zzff.zzb> it3 = zzaVar6.zze().iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            z = true;
                                            break;
                                        }
                                        if (!c3977fF0.I0(str, iZza, it3.next())) {
                                            z = false;
                                            break;
                                        }
                                    }
                                    if (z) {
                                        Iterator<com.google.android.gms.internal.measurement.zzff.zze> it4 = zzaVar6.zzf().iterator();
                                        while (it4.hasNext()) {
                                            if (!c3977fF0.J0(str, iZza, it4.next())) {
                                                z = false;
                                                break;
                                            }
                                        }
                                    }
                                    if (!z) {
                                        c3977fF0.h0();
                                        c3977fF0.d0();
                                        Preconditions.e(str);
                                        SQLiteDatabase sQLiteDatabaseK2 = c3977fF0.k0();
                                        sQLiteDatabaseK2.delete("property_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(iZza)});
                                        sQLiteDatabaseK2.delete("event_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(iZza)});
                                        break;
                                    }
                                    break;
                                }
                                if (!it2.next().zzi()) {
                                    c3977fF0.zzj().j.a(zzfw.j0(str), "Property filter with no ID. Audience definition ignored. appId, audienceId", Integer.valueOf(iZza));
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    c3977fF0.zzj().j.c("Audience with no ID. appId", zzfw.j0(str));
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (com.google.android.gms.internal.measurement.zzff.zza zzaVar7 : arrayList) {
                arrayList2.add(zzaVar7.zzg() ? Integer.valueOf(zzaVar7.zza()) : null);
            }
            c3977fF0.Q0(str, arrayList2);
            sQLiteDatabaseK0.setTransactionSuccessful();
            sQLiteDatabaseK0.endTransaction();
            try {
                zzaVar5.zzb();
                bArrZzbz = ((com.google.android.gms.internal.measurement.zzfi.zzd) ((zzjk) zzaVar5.zzai())).zzbz();
            } catch (RuntimeException e) {
                zzj().j.a(zzfw.j0(str), "Unable to serialize reduced-size config. Storing full config instead. appId", e);
                bArrZzbz = bArr;
            }
            C3977f c3977fF1 = f0();
            Preconditions.e(str);
            c3977fF1.d0();
            c3977fF1.h0();
            ContentValues contentValues = new ContentValues();
            contentValues.put("remote_config", bArrZzbz);
            contentValues.put("config_last_modified_time", str2);
            contentValues.put("e_tag", str3);
            try {
                if (c3977fF1.k0().update("apps", contentValues, "app_id = ?", new String[]{str}) == 0) {
                    c3977fF1.zzj().g.c("Failed to update remote config (got 0). appId", zzfw.j0(str));
                }
            } catch (SQLiteException e2) {
                c3977fF1.zzj().g.a(zzfw.j0(str), "Error storing remote config. appId", e2);
            }
            c3019g4.put(str, (com.google.android.gms.internal.measurement.zzfi.zzd) ((zzjk) zzaVar5.zzai()));
            return true;
        } catch (Throwable th) {
            sQLiteDatabaseK0.endTransaction();
            throw th;
        }
    }

    public final int s0(String str, String str2) {
        Integer num;
        d0();
        B0(str);
        Map map = (Map) this.j.get(str);
        if (map == null || (num = (Integer) map.get(str2)) == null) {
            return 1;
        }
        return num.intValue();
    }

    public final com.google.android.gms.internal.measurement.zzfi.zza t0(String str) {
        d0();
        B0(str);
        com.google.android.gms.internal.measurement.zzfi.zzd zzdVarV0 = v0(str);
        if (zzdVarV0 == null || !zzdVarV0.zzp()) {
            return null;
        }
        return zzdVarV0.zzd();
    }

    public final zzin.zza u0(String str, zzin.zza zzaVar) {
        d0();
        B0(str);
        com.google.android.gms.internal.measurement.zzfi.zza zzaVarT0 = t0(str);
        if (zzaVarT0 == null) {
            return null;
        }
        for (com.google.android.gms.internal.measurement.zzfi.zza.zzc zzcVar : zzaVarT0.zze()) {
            if (zzaVar == n0(zzcVar.zzc())) {
                return n0(zzcVar.zzb());
            }
        }
        return null;
    }

    public final com.google.android.gms.internal.measurement.zzfi.zzd v0(String str) {
        h0();
        d0();
        Preconditions.e(str);
        B0(str);
        return (com.google.android.gms.internal.measurement.zzfi.zzd) this.i.get(str);
    }

    public final boolean w0(String str, zzin.zza zzaVar) {
        d0();
        B0(str);
        com.google.android.gms.internal.measurement.zzfi.zza zzaVarT0 = t0(str);
        if (zzaVarT0 == null) {
            return false;
        }
        for (com.google.android.gms.internal.measurement.zzfi.zza.C0052zza c0052zza : zzaVarT0.zzd()) {
            if (zzaVar == n0(c0052zza.zzc())) {
                return c0052zza.zzb() == com.google.android.gms.internal.measurement.zzfi.zza.zzd.GRANTED;
            }
        }
        return false;
    }

    public final boolean x0(String str, String str2) {
        Boolean bool;
        d0();
        B0(str);
        if ("ecommerce_purchase".equals(str2) || "purchase".equals(str2) || "refund".equals(str2)) {
            return true;
        }
        Map map = (Map) this.h.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean y0(String str, String str2) {
        Boolean bool;
        d0();
        B0(str);
        if ("1".equals(a(str, "measurement.upload.blacklist_internal")) && zznp.j1(str2)) {
            return true;
        }
        if ("1".equals(a(str, "measurement.upload.blacklist_public")) && zznp.l1(str2)) {
            return true;
        }
        Map map = (Map) this.g.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean z0(String str) {
        d0();
        B0(str);
        C3019g c3019g = this.f;
        return c3019g.get(str) != null && ((Set) c3019g.get(str)).contains("app_instance_id");
    }
}
