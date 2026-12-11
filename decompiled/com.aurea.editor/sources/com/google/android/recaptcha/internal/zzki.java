package com.google.android.recaptcha.internal;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.fg6;
import defpackage.mm;
import defpackage.rr3;
import defpackage.z52;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzki {
    private static final zzki zzb = new zzki(true);
    final zzmu zza = new zzmn(16);
    private boolean zzc;
    private boolean zzd;

    private zzki(boolean z) {
        zzg();
        zzg();
    }

    public static int zza(zzkh zzkhVar, Object obj) {
        int iZzd;
        int iZzx;
        zznm zznmVarZzd = zzkhVar.zzd();
        int iZza = zzkhVar.zza();
        zzkhVar.zzg();
        int iZzx2 = zzjg.zzx(iZza << 3);
        if (zznmVarZzd == zznm.zzj) {
            byte[] bArr = zzla.zzb;
            if (((zzlx) obj) instanceof zzih) {
                throw null;
            }
            iZzx2 += iZzx2;
        }
        zznn zznnVar = zznn.INT;
        int iZzy = 4;
        switch (zznmVarZzd.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iZzy = 8;
                return iZzx2 + iZzy;
            case 1:
                ((Float) obj).getClass();
                return iZzx2 + iZzy;
            case 2:
                iZzy = zzjg.zzy(((Long) obj).longValue());
                return iZzx2 + iZzy;
            case 3:
                iZzy = zzjg.zzy(((Long) obj).longValue());
                return iZzx2 + iZzy;
            case 4:
                iZzy = zzjg.zzy(((Integer) obj).intValue());
                return iZzx2 + iZzy;
            case 5:
                ((Long) obj).getClass();
                iZzy = 8;
                return iZzx2 + iZzy;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ((Integer) obj).getClass();
                return iZzx2 + iZzy;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ((Boolean) obj).getClass();
                iZzy = 1;
                return iZzx2 + iZzy;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                if (obj instanceof zziv) {
                    iZzd = ((zziv) obj).zzd();
                    iZzx = zzjg.zzx(iZzd);
                    iZzy = iZzx + iZzd;
                } else {
                    iZzy = zzjg.zzw((String) obj);
                }
                return iZzx2 + iZzy;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                iZzy = ((zzlx) obj).zzn();
                return iZzx2 + iZzy;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                if (obj instanceof zzlh) {
                    iZzd = ((zzlh) obj).zza();
                    iZzx = zzjg.zzx(iZzd);
                    iZzy = iZzx + iZzd;
                } else {
                    iZzy = zzjg.zzu((zzlx) obj);
                }
                return iZzx2 + iZzy;
            case 11:
                if (obj instanceof zziv) {
                    iZzd = ((zziv) obj).zzd();
                    iZzx = zzjg.zzx(iZzd);
                } else {
                    iZzd = ((byte[]) obj).length;
                    iZzx = zzjg.zzx(iZzd);
                }
                iZzy = iZzx + iZzd;
                return iZzx2 + iZzy;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                iZzy = zzjg.zzx(((Integer) obj).intValue());
                return iZzx2 + iZzy;
            case 13:
                iZzy = obj instanceof zzku ? zzjg.zzy(((zzku) obj).zza()) : zzjg.zzy(((Integer) obj).intValue());
                return iZzx2 + iZzy;
            case 14:
                ((Integer) obj).getClass();
                return iZzx2 + iZzy;
            case rr3.e /* 15 */:
                ((Long) obj).getClass();
                iZzy = 8;
                return iZzx2 + iZzy;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                iZzy = zzjg.zzx((iIntValue >> 31) ^ (iIntValue + iIntValue));
                return iZzx2 + iZzy;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                iZzy = zzjg.zzy((jLongValue >> 63) ^ (jLongValue + jLongValue));
                return iZzx2 + iZzy;
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static zzki zzd() {
        return zzb;
    }

    private static Object zzl(Object obj) {
        if (obj instanceof zzmc) {
            return ((zzmc) obj).zzd();
        }
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    private final void zzm(Map.Entry entry) {
        zzlx zzlxVarZzj;
        zzkh zzkhVar = (zzkh) entry.getKey();
        Object value = entry.getValue();
        boolean z = value instanceof zzlh;
        zzkhVar.zzg();
        if (zzkhVar.zze() != zznn.MESSAGE) {
            if (z) {
                mm.i("Lazy fields must be message-valued");
                return;
            } else {
                this.zza.put(zzkhVar, zzl(value));
                return;
            }
        }
        Object objZze = zze(zzkhVar);
        if (objZze == null) {
            this.zza.put(zzkhVar, zzl(value));
            if (z) {
                this.zzd = true;
                return;
            }
            return;
        }
        if (z) {
            throw null;
        }
        if (objZze instanceof zzmc) {
            zzlxVarZzj = zzkhVar.zzc((zzmc) objZze, (zzmc) value);
        } else {
            zzlw zzlwVarZzab = ((zzlx) objZze).zzab();
            zzkhVar.zzb(zzlwVarZzab, (zzlx) value);
            zzlxVarZzj = zzlwVarZzab.zzj();
        }
        this.zza.put(zzkhVar, zzlxVarZzj);
    }

    private static boolean zzn(Map.Entry entry) {
        zzkh zzkhVar = (zzkh) entry.getKey();
        if (zzkhVar.zze() != zznn.MESSAGE) {
            return true;
        }
        zzkhVar.zzg();
        Object value = entry.getValue();
        if (value instanceof zzly) {
            return ((zzly) value).zzo();
        }
        if (value instanceof zzlh) {
            return true;
        }
        z52.o("Wrong object type used with protocol message reflection.");
        return false;
    }

    private static final int zzo(Map.Entry entry) {
        int i;
        int iZzx;
        int iZzu;
        zzkh zzkhVar = (zzkh) entry.getKey();
        Object value = entry.getValue();
        if (zzkhVar.zze() != zznn.MESSAGE) {
            return zza(zzkhVar, value);
        }
        zzkhVar.zzg();
        zzkhVar.zzf();
        if (value instanceof zzlh) {
            int iZza = ((zzkh) entry.getKey()).zza();
            int iZzx2 = zzjg.zzx(8);
            i = iZzx2 + iZzx2;
            iZzx = zzjg.zzx(iZza) + zzjg.zzx(16);
            int iZzx3 = zzjg.zzx(24);
            int iZza2 = ((zzlh) value).zza();
            iZzu = fg6.b(iZza2, iZza2, iZzx3);
        } else {
            int iZza3 = ((zzkh) entry.getKey()).zza();
            int iZzx4 = zzjg.zzx(8);
            i = iZzx4 + iZzx4;
            iZzx = zzjg.zzx(iZza3) + zzjg.zzx(16);
            iZzu = zzjg.zzu((zzlx) value) + zzjg.zzx(24);
        }
        return i + iZzx + iZzu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzki) {
            return this.zza.equals(((zzki) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return this.zza.hashCode();
    }

    public final int zzb() {
        zzmu zzmuVar;
        int i = 0;
        int iZzo = 0;
        while (true) {
            int iZzb = this.zza.zzb();
            zzmuVar = this.zza;
            if (i >= iZzb) {
                break;
            }
            iZzo += zzo(zzmuVar.zzg(i));
            i++;
        }
        Iterator it = zzmuVar.zzc().iterator();
        while (it.hasNext()) {
            iZzo += zzo((Map.Entry) it.next());
        }
        return iZzo;
    }

    /* JADX INFO: renamed from: zzc, reason: merged with bridge method [inline-methods] */
    public final zzki clone() {
        zzmu zzmuVar;
        zzki zzkiVar = new zzki();
        int i = 0;
        while (true) {
            int iZzb = this.zza.zzb();
            zzmuVar = this.zza;
            if (i >= iZzb) {
                break;
            }
            Map.Entry entryZzg = zzmuVar.zzg(i);
            zzkiVar.zzi((zzkh) entryZzg.getKey(), entryZzg.getValue());
            i++;
        }
        for (Map.Entry entry : zzmuVar.zzc()) {
            zzkiVar.zzi((zzkh) entry.getKey(), entry.getValue());
        }
        zzkiVar.zzd = this.zzd;
        return zzkiVar;
    }

    public final Object zze(zzkh zzkhVar) {
        Object obj = this.zza.get(zzkhVar);
        if (obj instanceof zzlh) {
            throw null;
        }
        return obj;
    }

    public final Iterator zzf() {
        boolean z = this.zzd;
        zzmu zzmuVar = this.zza;
        return z ? new zzlg(zzmuVar.entrySet().iterator()) : zzmuVar.entrySet().iterator();
    }

    public final void zzg() {
        if (this.zzc) {
            return;
        }
        int i = 0;
        while (true) {
            int iZzb = this.zza.zzb();
            zzmu zzmuVar = this.zza;
            if (i >= iZzb) {
                zzmuVar.zza();
                this.zzc = true;
                return;
            } else {
                Map.Entry entryZzg = zzmuVar.zzg(i);
                if (entryZzg.getValue() instanceof zzks) {
                    ((zzks) entryZzg.getValue()).zzD();
                }
                i++;
            }
        }
    }

    public final void zzh(zzki zzkiVar) {
        zzmu zzmuVar;
        int i = 0;
        while (true) {
            int iZzb = zzkiVar.zza.zzb();
            zzmuVar = zzkiVar.zza;
            if (i >= iZzb) {
                break;
            }
            zzm(zzmuVar.zzg(i));
            i++;
        }
        Iterator it = zzmuVar.zzc().iterator();
        while (it.hasNext()) {
            zzm((Map.Entry) it.next());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002b, code lost:
    
        if ((r4 instanceof com.google.android.recaptcha.internal.zzku) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0034, code lost:
    
        if ((r4 instanceof byte[]) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0048, code lost:
    
        if (r0 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if ((r4 instanceof com.google.android.recaptcha.internal.zzlh) == false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzi(com.google.android.recaptcha.internal.zzkh r3, java.lang.Object r4) {
        /*
            r2 = this;
            r3.zzg()
            com.google.android.recaptcha.internal.zznm r0 = r3.zzd()
            byte[] r1 = com.google.android.recaptcha.internal.zzla.zzb
            r4.getClass()
            com.google.android.recaptcha.internal.zznm r1 = com.google.android.recaptcha.internal.zznm.zza
            com.google.android.recaptcha.internal.zznn r1 = com.google.android.recaptcha.internal.zznn.INT
            com.google.android.recaptcha.internal.zznn r0 = r0.zza()
            int r0 = r0.ordinal()
            switch(r0) {
                case 0: goto L46;
                case 1: goto L43;
                case 2: goto L40;
                case 3: goto L3d;
                case 4: goto L3a;
                case 5: goto L37;
                case 6: goto L2e;
                case 7: goto L25;
                case 8: goto L1c;
                default: goto L1b;
            }
        L1b:
            goto L57
        L1c:
            boolean r0 = r4 instanceof com.google.android.recaptcha.internal.zzlx
            if (r0 != 0) goto L4a
            boolean r0 = r4 instanceof com.google.android.recaptcha.internal.zzlh
            if (r0 == 0) goto L57
            goto L4a
        L25:
            boolean r0 = r4 instanceof java.lang.Integer
            if (r0 != 0) goto L4a
            boolean r0 = r4 instanceof com.google.android.recaptcha.internal.zzku
            if (r0 == 0) goto L57
            goto L4a
        L2e:
            boolean r0 = r4 instanceof com.google.android.recaptcha.internal.zziv
            if (r0 != 0) goto L4a
            boolean r0 = r4 instanceof byte[]
            if (r0 == 0) goto L57
            goto L4a
        L37:
            boolean r0 = r4 instanceof java.lang.String
            goto L48
        L3a:
            boolean r0 = r4 instanceof java.lang.Boolean
            goto L48
        L3d:
            boolean r0 = r4 instanceof java.lang.Double
            goto L48
        L40:
            boolean r0 = r4 instanceof java.lang.Float
            goto L48
        L43:
            boolean r0 = r4 instanceof java.lang.Long
            goto L48
        L46:
            boolean r0 = r4 instanceof java.lang.Integer
        L48:
            if (r0 == 0) goto L57
        L4a:
            boolean r0 = r4 instanceof com.google.android.recaptcha.internal.zzlh
            if (r0 == 0) goto L51
            r0 = 1
            r2.zzd = r0
        L51:
            com.google.android.recaptcha.internal.zzmu r2 = r2.zza
            r2.put(r3, r4)
            return
        L57:
            int r2 = r3.zza()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            com.google.android.recaptcha.internal.zznm r3 = r3.zzd()
            com.google.android.recaptcha.internal.zznn r3 = r3.zza()
            java.lang.Class r4 = r4.getClass()
            java.lang.String r4 = r4.getName()
            java.lang.Object[] r2 = new java.lang.Object[]{r2, r3, r4}
            java.lang.String r3 = "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"
            defpackage.z52.j(r3, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzki.zzi(com.google.android.recaptcha.internal.zzkh, java.lang.Object):void");
    }

    public final boolean zzj() {
        return this.zzc;
    }

    public final boolean zzk() {
        int i = 0;
        while (true) {
            int iZzb = this.zza.zzb();
            zzmu zzmuVar = this.zza;
            if (i >= iZzb) {
                Iterator it = zzmuVar.zzc().iterator();
                while (it.hasNext()) {
                    if (!zzn((Map.Entry) it.next())) {
                        return false;
                    }
                }
                return true;
            }
            if (!zzn(zzmuVar.zzg(i))) {
                return false;
            }
            i++;
        }
    }

    private zzki() {
    }
}
