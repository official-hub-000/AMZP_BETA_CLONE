package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.Configuration;
import androidx.work.impl.Scheduler;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.ar.core.ImageFormat;
import defpackage.a80;
import defpackage.ej;
import defpackage.mm;
import defpackage.rr3;
import defpackage.z52;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
final class zzalg<T> implements zzalv<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzamp.zzb();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzalc zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final boolean zzj;
    private final int[] zzk;
    private final int zzl;
    private final int zzm;
    private final zzalk zzn;
    private final zzakm zzo;
    private final zzamo<?, ?> zzp;
    private final zzajm<?> zzq;
    private final zzakz zzr;

    private zzalg(int[] iArr, Object[] objArr, int i, int i2, zzalc zzalcVar, boolean z, int[] iArr2, int i3, int i4, zzalk zzalkVar, zzakm zzakmVar, zzamo<?, ?> zzamoVar, zzajm<?> zzajmVar, zzakz zzakzVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i;
        this.zzf = i2;
        this.zzi = zzalcVar instanceof zzajy;
        this.zzh = zzajmVar != null && zzajmVar.zza(zzalcVar);
        this.zzj = false;
        this.zzk = iArr2;
        this.zzl = i3;
        this.zzm = i4;
        this.zzn = zzalkVar;
        this.zzo = zzakmVar;
        this.zzp = zzamoVar;
        this.zzq = zzajmVar;
        this.zzg = zzalcVar;
        this.zzr = zzakzVar;
    }

    private final boolean zzc(T t, int i) {
        int iZzb = zzb(i);
        long j = iZzb & 1048575;
        if (j != 1048575) {
            return ((1 << (iZzb >>> 20)) & zzamp.zzc(t, j)) != 0;
        }
        int iZzc = zzc(i);
        long j2 = iZzc & 1048575;
        switch ((iZzc & 267386880) >>> 20) {
            case 0:
                return Double.doubleToRawLongBits(zzamp.zza(t, j2)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzamp.zzb(t, j2)) != 0;
            case 2:
                return zzamp.zzd(t, j2) != 0;
            case 3:
                return zzamp.zzd(t, j2) != 0;
            case 4:
                return zzamp.zzc(t, j2) != 0;
            case 5:
                return zzamp.zzd(t, j2) != 0;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return zzamp.zzc(t, j2) != 0;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return zzamp.zzh(t, j2);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                Object objZze = zzamp.zze(t, j2);
                if (objZze instanceof String) {
                    return !((String) objZze).isEmpty();
                }
                if (objZze instanceof zzaip) {
                    return !zzaip.zza.equals(objZze);
                }
                mm.l();
                return false;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return zzamp.zze(t, j2) != null;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return !zzaip.zza.equals(zzamp.zze(t, j2));
            case 11:
                return zzamp.zzc(t, j2) != 0;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return zzamp.zzc(t, j2) != 0;
            case 13:
                return zzamp.zzc(t, j2) != 0;
            case 14:
                return zzamp.zzd(t, j2) != 0;
            case rr3.e /* 15 */:
                return zzamp.zzc(t, j2) != 0;
            case 16:
                return zzamp.zzd(t, j2) != 0;
            case 17:
                return zzamp.zze(t, j2) != null;
            default:
                mm.l();
                return false;
        }
    }

    private static void zzf(Object obj) {
        if (zzg(obj)) {
            return;
        }
        z52.o("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    private static boolean zzg(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzajy) {
            return ((zzajy) obj).zzu();
        }
        return true;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36281. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int zza(T r30, byte[] r31, int r32, int r33, int r34, com.google.android.gms.internal.p002firebaseauthapi.zzaik r35) {
        /*
            Method dump skipped, instruction units count: 3628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.p002firebaseauthapi.zzalg.zza(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.firebase-auth-api.zzaik):int");
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalv
    public final int zzb(T t) {
        int i;
        int iZza;
        int i2;
        int iZzc;
        int length = this.zzc.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iZzc2 = zzc(i4);
            int i5 = this.zzc[i4];
            long j = 1048575 & iZzc2;
            int iHashCode = 37;
            switch ((iZzc2 & 267386880) >>> 20) {
                case 0:
                    i = i3 * 53;
                    iZza = zzakb.zza(Double.doubleToLongBits(zzamp.zza(t, j)));
                    i3 = iZza + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iZza = Float.floatToIntBits(zzamp.zzb(t, j));
                    i3 = iZza + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iZza = zzakb.zza(zzamp.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iZza = zzakb.zza(zzamp.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case 4:
                    i2 = i3 * 53;
                    iZzc = zzamp.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 5:
                    i = i3 * 53;
                    iZza = zzakb.zza(zzamp.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    i2 = i3 * 53;
                    iZzc = zzamp.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    i = i3 * 53;
                    iZza = zzakb.zza(zzamp.zzh(t, j));
                    i3 = iZza + i;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    i = i3 * 53;
                    iZza = ((String) zzamp.zze(t, j)).hashCode();
                    i3 = iZza + i;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    Object objZze = zzamp.zze(t, j);
                    if (objZze != null) {
                        iHashCode = objZze.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    i = i3 * 53;
                    iZza = zzamp.zze(t, j).hashCode();
                    i3 = iZza + i;
                    break;
                case 11:
                    i2 = i3 * 53;
                    iZzc = zzamp.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    i2 = i3 * 53;
                    iZzc = zzamp.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 13:
                    i2 = i3 * 53;
                    iZzc = zzamp.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 14:
                    i = i3 * 53;
                    iZza = zzakb.zza(zzamp.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case rr3.e /* 15 */:
                    i2 = i3 * 53;
                    iZzc = zzamp.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 16:
                    i = i3 * 53;
                    iZza = zzakb.zza(zzamp.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case 17:
                    Object objZze2 = zzamp.zze(t, j);
                    if (objZze2 != null) {
                        iHashCode = objZze2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                case 21:
                case 22:
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case ImageFormat.YUV_420_888 /* 35 */:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case rr3.f /* 48 */:
                case 49:
                    i = i3 * 53;
                    iZza = zzamp.zze(t, j).hashCode();
                    i3 = iZza + i;
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    i = i3 * 53;
                    iZza = zzamp.zze(t, j).hashCode();
                    i3 = iZza + i;
                    break;
                case 51:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzakb.zza(Double.doubleToLongBits(zza(t, j)));
                        i3 = iZza + i;
                    }
                    break;
                case 52:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = Float.floatToIntBits(zzb(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 53:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzakb.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 54:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzakb.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 55:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 56:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzakb.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 57:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 58:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzakb.zza(zze(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 59:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = ((String) zzamp.zze(t, j)).hashCode();
                        i3 = iZza + i;
                    }
                    break;
                case 60:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzamp.zze(t, j).hashCode();
                        i3 = iZza + i;
                    }
                    break;
                case 61:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzamp.zze(t, j).hashCode();
                        i3 = iZza + i;
                    }
                    break;
                case 62:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 63:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 64:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 65:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzakb.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 66:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 67:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzakb.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 68:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzamp.zze(t, j).hashCode();
                        i3 = iZza + i;
                    }
                    break;
            }
        }
        int iHashCode2 = this.zzp.zzd(t).hashCode() + (i3 * 53);
        return this.zzh ? (iHashCode2 * 53) + this.zzq.zza(t).hashCode() : iHashCode2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalv
    public final void zzd(T t) {
        if (zzg(t)) {
            if (t instanceof zzajy) {
                zzajy zzajyVar = (zzajy) t;
                zzajyVar.zzb(ej.API_PRIORITY_OTHER);
                zzajyVar.zza = 0;
                zzajyVar.zzt();
            }
            int length = this.zzc.length;
            for (int i = 0; i < length; i += 3) {
                int iZzc = zzc(i);
                long j = 1048575 & iZzc;
                int i2 = (iZzc & 267386880) >>> 20;
                if (i2 != 9) {
                    if (i2 != 60 && i2 != 68) {
                        switch (i2) {
                            case 17:
                                if (zzc((Object) t, i)) {
                                    zze(i).zzd(zzb.getObject(t, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                            case 21:
                            case 22:
                            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case ImageFormat.YUV_420_888 /* 35 */:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case rr3.f /* 48 */:
                            case 49:
                                this.zzo.zzb(t, j);
                                break;
                            case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(t, j);
                                if (object != null) {
                                    unsafe.putObject(t, j, this.zzr.zzc(object));
                                }
                                break;
                        }
                    } else if (zzc(t, this.zzc[i], i)) {
                        zze(i).zzd(zzb.getObject(t, j));
                    }
                } else if (zzc((Object) t, i)) {
                    zze(i).zzd(zzb.getObject(t, j));
                }
            }
            this.zzp.zzf(t);
            if (this.zzh) {
                this.zzq.zzc(t);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec A[LOOP:2: B:53:0x00db->B:58:0x00ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0100 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21, types: [com.google.android.gms.internal.firebase-auth-api.zzalv] */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v7, types: [com.google.android.gms.internal.firebase-auth-api.zzalv] */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalv
    public final boolean zze(T t) {
        int i;
        int i2;
        zzalg<T> zzalgVar;
        T t2;
        List list;
        ?? Zze;
        int i3;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i5 < this.zzl) {
            int i7 = this.zzk[i5];
            int i8 = this.zzc[i7];
            int iZzc = this.zzc(i7);
            int i9 = this.zzc[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i4) {
                if (i10 != 1048575) {
                    i6 = zzb.getInt(t, i10);
                }
                i2 = i6;
                i = i10;
            } else {
                i = i4;
                i2 = i6;
            }
            if ((268435456 & iZzc) != 0) {
                zzalgVar = this;
                t2 = t;
                if (!zzalgVar.zza(t2, i7, i, i2, i11)) {
                    return false;
                }
            } else {
                zzalgVar = this;
                t2 = t;
            }
            int i12 = (267386880 & iZzc) >>> 20;
            if (i12 == 9 || i12 == 17) {
                if (zzalgVar.zza(t2, i7, i, i2, i11) && !zza((Object) t2, iZzc, zzalgVar.zze(i7))) {
                    return false;
                }
            } else if (i12 == 27) {
                list = (List) zzamp.zze(t2, iZzc & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    Zze = zzalgVar.zze(i7);
                    for (i3 = 0; i3 < list.size(); i3++) {
                        if (!Zze.zze(list.get(i3))) {
                            return false;
                        }
                    }
                }
            } else if (i12 == 60 || i12 == 68) {
                if (zzalgVar.zzc(t2, i8, i7) && !zza((Object) t2, iZzc, zzalgVar.zze(i7))) {
                    return false;
                }
            } else if (i12 == 49) {
                list = (List) zzamp.zze(t2, iZzc & 1048575);
                if (list.isEmpty()) {
                    Zze = zzalgVar.zze(i7);
                    while (i3 < list.size()) {
                        if (!Zze.zze(list.get(i3))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (i12 != 50) {
                continue;
            } else {
                Map<?, ?> mapZzd = zzalgVar.zzr.zzd(zzamp.zze(t2, iZzc & 1048575));
                if (mapZzd.isEmpty()) {
                    continue;
                } else if (zzalgVar.zzr.zza(zzalgVar.zzf(i7)).zzc.zzb() == zzand.MESSAGE) {
                    ?? Zza = 0;
                    for (Object obj : mapZzd.values()) {
                        Zza = Zza;
                        if (Zza == 0) {
                            Zza = zzalr.zza().zza((Class) obj.getClass());
                        }
                        if (!Zza.zze(obj)) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            }
            i5++;
            this = zzalgVar;
            t = t2;
            i4 = i;
            i6 = i2;
        }
        zzalg<T> zzalgVar2 = this;
        return !zzalgVar2.zzh || zzalgVar2.zzq.zza(t).zzg();
    }

    private static boolean zzg(int i) {
        return (i & 536870912) != 0;
    }

    private final Object zzf(int i) {
        return this.zzd[(i / 3) << 1];
    }

    private final zzakd zzd(int i) {
        return (zzakd) this.zzd[((i / 3) << 1) + 1];
    }

    private static <T> long zzd(T t, long j) {
        return ((Long) zzamp.zze(t, j)).longValue();
    }

    private final int zzc(int i) {
        return this.zzc[i + 1];
    }

    public static zzamn zzc(Object obj) {
        zzajy zzajyVar = (zzajy) obj;
        zzamn zzamnVar = zzajyVar.zzb;
        if (zzamnVar != zzamn.zzc()) {
            return zzamnVar;
        }
        zzamn zzamnVarZzd = zzamn.zzd();
        zzajyVar.zzb = zzamnVarZzd;
        return zzamnVarZzd;
    }

    private final boolean zzc(T t, T t2, int i) {
        return zzc((Object) t, i) == zzc((Object) t2, i);
    }

    private static <T> int zzc(T t, long j) {
        return ((Integer) zzamp.zze(t, j)).intValue();
    }

    private final boolean zzc(T t, int i, int i2) {
        return zzamp.zzc(t, (long) (zzb(i2) & 1048575)) == i;
    }

    private final zzalv zze(int i) {
        int i2 = (i / 3) << 1;
        zzalv zzalvVar = (zzalv) this.zzd[i2];
        if (zzalvVar != null) {
            return zzalvVar;
        }
        zzalv<T> zzalvVarZza = zzalr.zza().zza((Class) this.zzd[i2 + 1]);
        this.zzd[i2] = zzalvVarZza;
        return zzalvVarZza;
    }

    private static <T> boolean zze(T t, long j) {
        return ((Boolean) zzamp.zze(t, j)).booleanValue();
    }

    private static <T> float zzb(T t, long j) {
        return ((Float) zzamp.zze(t, j)).floatValue();
    }

    private final int zzb(int i) {
        return this.zzc[i + 2];
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void zzb(T t, T t2, int i) {
        int i2 = this.zzc[i];
        if (zzc(t2, i2, i)) {
            long jZzc = zzc(i) & 1048575;
            Unsafe unsafe = zzb;
            Object object = unsafe.getObject(t2, jZzc);
            if (object != null) {
                zzalv zzalvVarZze = zze(i);
                if (!zzc(t, i2, i)) {
                    if (!zzg(object)) {
                        unsafe.putObject(t, jZzc, object);
                    } else {
                        Object objZza = zzalvVarZze.zza();
                        zzalvVarZze.zza(objZza, object);
                        unsafe.putObject(t, jZzc, objZza);
                    }
                    zzb(t, i2, i);
                    return;
                }
                Object object2 = unsafe.getObject(t, jZzc);
                if (!zzg(object2)) {
                    Object objZza2 = zzalvVarZze.zza();
                    zzalvVarZze.zza(objZza2, object2);
                    unsafe.putObject(t, jZzc, objZza2);
                    object2 = objZza2;
                }
                zzalvVarZze.zza(object2, object);
                return;
            }
            throw new IllegalStateException("Source subfield " + this.zzc[i] + " is present but null: " + String.valueOf(t2));
        }
    }

    private final void zzb(T t, int i) {
        int iZzb = zzb(i);
        long j = 1048575 & iZzb;
        if (j == 1048575) {
            return;
        }
        zzamp.zza((Object) t, j, (1 << (iZzb >>> 20)) | zzamp.zzc(t, j));
    }

    private final void zzb(T t, int i, int i2) {
        zzamp.zza((Object) t, zzb(i2) & 1048575, i);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003a  */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalv
    public final boolean zzb(T t, T t2) {
        int length = this.zzc.length;
        int i = 0;
        while (true) {
            boolean zZza = true;
            if (i < length) {
                int iZzc = zzc(i);
                long j = iZzc & 1048575;
                switch ((iZzc & 267386880) >>> 20) {
                    case 0:
                        if (!zzc(t, t2, i) || Double.doubleToLongBits(zzamp.zza(t, j)) != Double.doubleToLongBits(zzamp.zza(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 1:
                        if (!zzc(t, t2, i) || Float.floatToIntBits(zzamp.zzb(t, j)) != Float.floatToIntBits(zzamp.zzb(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 2:
                        if (!zzc(t, t2, i) || zzamp.zzd(t, j) != zzamp.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 3:
                        if (!zzc(t, t2, i) || zzamp.zzd(t, j) != zzamp.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 4:
                        if (!zzc(t, t2, i) || zzamp.zzc(t, j) != zzamp.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 5:
                        if (!zzc(t, t2, i) || zzamp.zzd(t, j) != zzamp.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                        if (!zzc(t, t2, i) || zzamp.zzc(t, j) != zzamp.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                        if (!zzc(t, t2, i) || zzamp.zzh(t, j) != zzamp.zzh(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                        if (!zzc(t, t2, i) || !zzalx.zza(zzamp.zze(t, j), zzamp.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                        if (!zzc(t, t2, i) || !zzalx.zza(zzamp.zze(t, j), zzamp.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                        if (!zzc(t, t2, i) || !zzalx.zza(zzamp.zze(t, j), zzamp.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 11:
                        if (!zzc(t, t2, i) || zzamp.zzc(t, j) != zzamp.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                        if (!zzc(t, t2, i) || zzamp.zzc(t, j) != zzamp.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 13:
                        if (!zzc(t, t2, i) || zzamp.zzc(t, j) != zzamp.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 14:
                        if (!zzc(t, t2, i) || zzamp.zzd(t, j) != zzamp.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case rr3.e /* 15 */:
                        if (!zzc(t, t2, i) || zzamp.zzc(t, j) != zzamp.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 16:
                        if (!zzc(t, t2, i) || zzamp.zzd(t, j) != zzamp.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 17:
                        if (!zzc(t, t2, i) || !zzalx.zza(zzamp.zze(t, j), zzamp.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 18:
                    case 19:
                    case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                    case 21:
                    case 22:
                    case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case ImageFormat.YUV_420_888 /* 35 */:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case rr3.f /* 48 */:
                    case 49:
                        zZza = zzalx.zza(zzamp.zze(t, j), zzamp.zze(t2, j));
                        break;
                    case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                        zZza = zzalx.zza(zzamp.zze(t, j), zzamp.zze(t2, j));
                        break;
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case 65:
                    case 66:
                    case 67:
                    case 68:
                        long jZzb = zzb(i) & 1048575;
                        if (zzamp.zzc(t, jZzb) != zzamp.zzc(t2, jZzb) || !zzalx.zza(zzamp.zze(t, j), zzamp.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                }
                if (!zZza) {
                    return false;
                }
                i += 3;
            } else {
                if (!this.zzp.zzd(t).equals(this.zzp.zzd(t2))) {
                    return false;
                }
                if (this.zzh) {
                    return this.zzq.zza(t).equals(this.zzq.zza(t2));
                }
                return true;
            }
        }
    }

    private static int zza(byte[] bArr, int i, int i2, zzamw zzamwVar, Class<?> cls, zzaik zzaikVar) {
        switch (zzalj.zza[zzamwVar.ordinal()]) {
            case 1:
                int iZzd = zzail.zzd(bArr, i, zzaikVar);
                zzaikVar.zzc = Boolean.valueOf(zzaikVar.zzb != 0);
                return iZzd;
            case 2:
                return zzail.zza(bArr, i, zzaikVar);
            case 3:
                zzaikVar.zzc = Double.valueOf(zzail.zza(bArr, i));
                return i + 8;
            case 4:
            case 5:
                zzaikVar.zzc = Integer.valueOf(zzail.zzc(bArr, i));
                return i + 4;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                zzaikVar.zzc = Long.valueOf(zzail.zzd(bArr, i));
                return i + 8;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                zzaikVar.zzc = Float.valueOf(zzail.zzb(bArr, i));
                return i + 4;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
            case 11:
                int iZzc = zzail.zzc(bArr, i, zzaikVar);
                zzaikVar.zzc = Integer.valueOf(zzaikVar.zza);
                return iZzc;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
            case 13:
                int iZzd2 = zzail.zzd(bArr, i, zzaikVar);
                zzaikVar.zzc = Long.valueOf(zzaikVar.zzb);
                return iZzd2;
            case 14:
                return zzail.zza(zzalr.zza().zza((Class) cls), bArr, i, i2, zzaikVar);
            case rr3.e /* 15 */:
                int iZzc2 = zzail.zzc(bArr, i, zzaikVar);
                zzaikVar.zzc = Integer.valueOf(zzajb.zze(zzaikVar.zza));
                return iZzc2;
            case 16:
                int iZzd3 = zzail.zzd(bArr, i, zzaikVar);
                zzaikVar.zzc = Long.valueOf(zzajb.zza(zzaikVar.zzb));
                return iZzd3;
            case 17:
                return zzail.zzb(bArr, i, zzaikVar);
            default:
                throw new RuntimeException("unsupported field type.");
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:202:0x04da A[PHI: r0 r1
      0x04da: PHI (r0v6 com.google.android.gms.internal.firebase-auth-api.zzalg<T>) = 
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v28 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v34 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzalg<T>)
     binds: [B:18:0x0053, B:200:0x04d0, B:170:0x0434, B:156:0x03eb, B:148:0x03c4, B:142:0x039d, B:122:0x02bc, B:119:0x02a6, B:116:0x0290, B:113:0x027a, B:110:0x0264, B:107:0x024e, B:104:0x0238, B:101:0x0222, B:98:0x020d, B:95:0x01f8, B:92:0x01e3, B:89:0x01ce, B:86:0x01b9, B:82:0x019f, B:77:0x016b, B:74:0x015f, B:71:0x014f, B:68:0x013f, B:65:0x012f, B:62:0x0123, B:59:0x0117, B:56:0x010b, B:50:0x00ed, B:46:0x00d7, B:43:0x00c6, B:40:0x00b7, B:37:0x00a8, B:34:0x009d, B:31:0x0092, B:28:0x0083, B:25:0x0074, B:21:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x04da: PHI (r1v9 T) = 
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v10 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
     binds: [B:18:0x0053, B:200:0x04d0, B:170:0x0434, B:156:0x03eb, B:148:0x03c4, B:142:0x039d, B:122:0x02bc, B:119:0x02a6, B:116:0x0290, B:113:0x027a, B:110:0x0264, B:107:0x024e, B:104:0x0238, B:101:0x0222, B:98:0x020d, B:95:0x01f8, B:92:0x01e3, B:89:0x01ce, B:86:0x01b9, B:82:0x019f, B:77:0x016b, B:74:0x015f, B:71:0x014f, B:68:0x013f, B:65:0x012f, B:62:0x0123, B:59:0x0117, B:56:0x010b, B:50:0x00ed, B:46:0x00d7, B:43:0x00c6, B:40:0x00b7, B:37:0x00a8, B:34:0x009d, B:31:0x0092, B:28:0x0083, B:25:0x0074, B:21:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalv
    public final int zza(T t) {
        int i;
        int iZza;
        int iZza2;
        int iZzb;
        int iZza3;
        int iZzd;
        int iZzi;
        int iZzj;
        zzalg<T> zzalgVar = this;
        T t2 = t;
        Unsafe unsafe = zzb;
        int i2 = 0;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 1048575;
        while (i4 < zzalgVar.zzc.length) {
            int iZzc = zzalgVar.zzc(i4);
            int i8 = (267386880 & iZzc) >>> 20;
            int[] iArr = zzalgVar.zzc;
            int i9 = iArr[i4];
            int i10 = iArr[i4 + 2];
            int i11 = i10 & i3;
            if (i8 <= 17) {
                if (i11 != i7) {
                    i5 = i11 == i3 ? 0 : unsafe.getInt(t2, i11);
                    i7 = i11;
                }
                i = 1 << (i10 >>> 20);
            } else {
                i = 0;
            }
            long j = iZzc & i3;
            if (i8 >= zzajs.zza.zza()) {
                zzajs.zzb.zza();
            }
            int i12 = i6;
            switch (i8) {
                case 0:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZza = zzajg.zza(i9, 0.0d);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 1:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZza2 = zzajg.zza(i9, 0.0f);
                        i6 = iZza2 + i12;
                        zzalgVar = this;
                        t2 = t;
                    }
                    zzalgVar = this;
                    t2 = t;
                    i6 = i12;
                    break;
                case 2:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzajg.zzb(i9, unsafe.getLong(t2, j));
                        i6 = iZzb + i12;
                        zzalgVar = this;
                    }
                    zzalgVar = this;
                    i6 = i12;
                    break;
                case 3:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzajg.zze(i9, unsafe.getLong(t2, j));
                        i6 = iZzb + i12;
                        zzalgVar = this;
                    }
                    zzalgVar = this;
                    i6 = i12;
                    break;
                case 4:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzajg.zzd(i9, unsafe.getInt(t2, j));
                        i6 = iZzb + i12;
                        zzalgVar = this;
                    }
                    zzalgVar = this;
                    i6 = i12;
                    break;
                case 5:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZza2 = zzajg.zza(i9, 0L);
                        i6 = iZza2 + i12;
                        zzalgVar = this;
                        t2 = t;
                    }
                    zzalgVar = this;
                    t2 = t;
                    i6 = i12;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZza2 = zzajg.zzc(i9, 0);
                        i6 = iZza2 + i12;
                        zzalgVar = this;
                        t2 = t;
                    }
                    zzalgVar = this;
                    t2 = t;
                    i6 = i12;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZza2 = zzajg.zza(i9, true);
                        i6 = iZza2 + i12;
                        zzalgVar = this;
                        t2 = t;
                    }
                    zzalgVar = this;
                    t2 = t;
                    i6 = i12;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        Object object = unsafe.getObject(t2, j);
                        if (object instanceof zzaip) {
                            iZzb = zzajg.zza(i9, (zzaip) object);
                        } else {
                            iZzb = zzajg.zza(i9, (String) object);
                        }
                        i6 = iZzb + i12;
                        zzalgVar = this;
                    }
                    zzalgVar = this;
                    i6 = i12;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZza3 = zzalx.zza(i9, unsafe.getObject(t2, j), (zzalv<?>) zzalgVar.zze(i4));
                        i6 = i12 + iZza3;
                    } else {
                        i6 = i12;
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzajg.zza(i9, (zzaip) unsafe.getObject(t2, j));
                        i6 = iZzb + i12;
                        zzalgVar = this;
                    }
                    zzalgVar = this;
                    i6 = i12;
                    break;
                case 11:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzajg.zzg(i9, unsafe.getInt(t2, j));
                        i6 = iZzb + i12;
                        zzalgVar = this;
                    }
                    zzalgVar = this;
                    i6 = i12;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzajg.zzb(i9, unsafe.getInt(t2, j));
                        i6 = iZzb + i12;
                        zzalgVar = this;
                    }
                    zzalgVar = this;
                    i6 = i12;
                    break;
                case 13:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZza2 = zzajg.zze(i9, 0);
                        i6 = iZza2 + i12;
                        zzalgVar = this;
                        t2 = t;
                    }
                    zzalgVar = this;
                    t2 = t;
                    i6 = i12;
                    break;
                case 14:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZza2 = zzajg.zzc(i9, 0L);
                        i6 = iZza2 + i12;
                        zzalgVar = this;
                        t2 = t;
                    }
                    zzalgVar = this;
                    t2 = t;
                    i6 = i12;
                    break;
                case rr3.e /* 15 */:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzajg.zzf(i9, unsafe.getInt(t2, j));
                        i6 = iZzb + i12;
                        zzalgVar = this;
                    }
                    zzalgVar = this;
                    i6 = i12;
                    break;
                case 16:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzajg.zzd(i9, unsafe.getLong(t2, j));
                        i6 = iZzb + i12;
                        zzalgVar = this;
                    }
                    zzalgVar = this;
                    i6 = i12;
                    break;
                case 17:
                    if (zzalgVar.zza(t2, i4, i7, i5, i)) {
                        iZza = zzajg.zza(i9, (zzalc) unsafe.getObject(t2, j), zzalgVar.zze(i4));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 18:
                    iZza3 = zzalx.zzd(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 19:
                    iZza3 = zzalx.zzc(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                    iZza3 = zzalx.zzf(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 21:
                    iZza3 = zzalx.zzj(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 22:
                    iZza3 = zzalx.zze(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                    iZza3 = zzalx.zzd(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 24:
                    iZza3 = zzalx.zzc(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 25:
                    iZza3 = zzalx.zza(i9, (List<?>) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 26:
                    iZza3 = zzalx.zzb(i9, (List) unsafe.getObject(t2, j));
                    i6 = i12 + iZza3;
                    break;
                case 27:
                    iZza3 = zzalx.zzb(i9, (List<?>) unsafe.getObject(t2, j), (zzalv<?>) zzalgVar.zze(i4));
                    i6 = i12 + iZza3;
                    break;
                case 28:
                    iZza3 = zzalx.zza(i9, (List<zzaip>) unsafe.getObject(t2, j));
                    i6 = i12 + iZza3;
                    break;
                case 29:
                    iZza3 = zzalx.zzi(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 30:
                    iZza3 = zzalx.zzb(i9, (List<Integer>) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 31:
                    iZza3 = zzalx.zzc(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 32:
                    iZza3 = zzalx.zzd(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 33:
                    iZza3 = zzalx.zzg(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 34:
                    iZza3 = zzalx.zzh(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    iZzd = zzalx.zzd((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzi = zzajg.zzi(i9);
                        iZzj = zzajg.zzj(iZzd);
                        i6 = iZzj + iZzi + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 36:
                    iZzd = zzalx.zzc((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzi = zzajg.zzi(i9);
                        iZzj = zzajg.zzj(iZzd);
                        i6 = iZzj + iZzi + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 37:
                    iZzd = zzalx.zzf((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzi = zzajg.zzi(i9);
                        iZzj = zzajg.zzj(iZzd);
                        i6 = iZzj + iZzi + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 38:
                    iZzd = zzalx.zzj((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzi = zzajg.zzi(i9);
                        iZzj = zzajg.zzj(iZzd);
                        i6 = iZzj + iZzi + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 39:
                    iZzd = zzalx.zze((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzi = zzajg.zzi(i9);
                        iZzj = zzajg.zzj(iZzd);
                        i6 = iZzj + iZzi + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 40:
                    iZzd = zzalx.zzd((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzi = zzajg.zzi(i9);
                        iZzj = zzajg.zzj(iZzd);
                        i6 = iZzj + iZzi + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 41:
                    iZzd = zzalx.zzc((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzi = zzajg.zzi(i9);
                        iZzj = zzajg.zzj(iZzd);
                        i6 = iZzj + iZzi + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 42:
                    iZzd = zzalx.zza((List<?>) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzi = zzajg.zzi(i9);
                        iZzj = zzajg.zzj(iZzd);
                        i6 = iZzj + iZzi + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 43:
                    iZzd = zzalx.zzi((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzi = zzajg.zzi(i9);
                        iZzj = zzajg.zzj(iZzd);
                        i6 = iZzj + iZzi + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 44:
                    iZzd = zzalx.zzb((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzi = zzajg.zzi(i9);
                        iZzj = zzajg.zzj(iZzd);
                        i6 = iZzj + iZzi + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 45:
                    iZzd = zzalx.zzc((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzi = zzajg.zzi(i9);
                        iZzj = zzajg.zzj(iZzd);
                        i6 = iZzj + iZzi + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 46:
                    iZzd = zzalx.zzd((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzi = zzajg.zzi(i9);
                        iZzj = zzajg.zzj(iZzd);
                        i6 = iZzj + iZzi + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 47:
                    iZzd = zzalx.zzg((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzi = zzajg.zzi(i9);
                        iZzj = zzajg.zzj(iZzd);
                        i6 = iZzj + iZzi + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case rr3.f /* 48 */:
                    iZzd = zzalx.zzh((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzi = zzajg.zzi(i9);
                        iZzj = zzajg.zzj(iZzd);
                        i6 = iZzj + iZzi + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 49:
                    iZza3 = zzalx.zza(i9, (List<zzalc>) unsafe.getObject(t2, j), (zzalv<?>) zzalgVar.zze(i4));
                    i6 = i12 + iZza3;
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    iZza3 = zzalgVar.zzr.zza(i9, unsafe.getObject(t2, j), zzalgVar.zzf(i4));
                    i6 = i12 + iZza3;
                    break;
                case 51:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zza(i9, 0.0d);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 52:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zza(i9, 0.0f);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 53:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zzb(i9, zzd(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 54:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zze(i9, zzd(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 55:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zzd(i9, zzc(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 56:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zza(i9, 0L);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 57:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zzc(i9, 0);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 58:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zza(i9, true);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 59:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        Object object2 = unsafe.getObject(t2, j);
                        if (object2 instanceof zzaip) {
                            iZza = zzajg.zza(i9, (zzaip) object2);
                        } else {
                            iZza = zzajg.zza(i9, (String) object2);
                        }
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 60:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza3 = zzalx.zza(i9, unsafe.getObject(t2, j), (zzalv<?>) zzalgVar.zze(i4));
                        i6 = i12 + iZza3;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 61:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zza(i9, (zzaip) unsafe.getObject(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 62:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zzg(i9, zzc(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 63:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zzb(i9, zzc(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 64:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zze(i9, 0);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 65:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zzc(i9, 0L);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 66:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zzf(i9, zzc(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 67:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zzd(i9, zzd(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 68:
                    if (zzalgVar.zzc(t2, i9, i4)) {
                        iZza = zzajg.zza(i9, (zzalc) unsafe.getObject(t2, j), zzalgVar.zze(i4));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                default:
                    i6 = i12;
                    break;
            }
            i4 += 3;
            i3 = 1048575;
        }
        zzamo<?, ?> zzamoVar = zzalgVar.zzp;
        int iZza4 = i6 + zzamoVar.zza(zzamoVar.zzd(t2));
        if (!zzalgVar.zzh) {
            return iZza4;
        }
        zzajr<T> zzajrVarZza = zzalgVar.zzq.zza(t2);
        int iZza5 = zzajrVarZza.zza.zza();
        int iZza6 = 0;
        while (true) {
            zzalw<T, Object> zzalwVar = zzajrVarZza.zza;
            if (i2 < iZza5) {
                Map.Entry entryZza = zzalwVar.zza(i2);
                iZza6 += zzajr.zza((zzajt<?>) entryZza.getKey(), entryZza.getValue());
                i2++;
            } else {
                for (Map.Entry entry : zzalwVar.zzb()) {
                    iZza6 += zzajr.zza((zzajt<?>) entry.getKey(), entry.getValue());
                }
                return iZza4 + iZza6;
            }
        }
    }

    private static <T> double zza(T t, long j) {
        return ((Double) zzamp.zze(t, j)).doubleValue();
    }

    private final int zza(int i) {
        if (i < this.zze || i > this.zzf) {
            return -1;
        }
        return zza(i, 0);
    }

    private final int zza(int i, int i2) {
        int length = (this.zzc.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = this.zzc[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x026a  */
    /* JADX WARN: Code duplicated, block: B:125:0x0271  */
    /* JADX WARN: Code duplicated, block: B:128:0x0287  */
    /* JADX WARN: Code duplicated, block: B:129:0x028a  */
    public static <T> zzalg<T> zza(Class<T> cls, zzala zzalaVar, zzalk zzalkVar, zzakm zzakmVar, zzamo<?, ?> zzamoVar, zzajm<?> zzajmVar, zzakz zzakzVar) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        zzalt zzaltVar;
        int i17;
        int i18;
        int iObjectFieldOffset;
        int i19;
        int i20;
        int iObjectFieldOffset2;
        int iObjectFieldOffset3;
        Field fieldZza;
        int i21;
        char cCharAt9;
        int i22;
        int i23;
        int i24;
        Object obj;
        Field fieldZza2;
        int i25;
        Object obj2;
        Field fieldZza3;
        int i26;
        char cCharAt10;
        int i27;
        char cCharAt11;
        int i28;
        char cCharAt12;
        int i29;
        char cCharAt13;
        if (zzalaVar instanceof zzalt) {
            zzalt zzaltVar2 = (zzalt) zzalaVar;
            String strZzd = zzaltVar2.zzd();
            int length = strZzd.length();
            char c = 55296;
            if (strZzd.charAt(0) >= 55296) {
                int i30 = 1;
                while (true) {
                    i = i30 + 1;
                    if (strZzd.charAt(i30) < 55296) {
                        break;
                    }
                    i30 = i;
                }
            } else {
                i = 1;
            }
            int i31 = i + 1;
            int iCharAt2 = strZzd.charAt(i);
            if (iCharAt2 >= 55296) {
                int i32 = iCharAt2 & 8191;
                int i33 = 13;
                while (true) {
                    i29 = i31 + 1;
                    cCharAt13 = strZzd.charAt(i31);
                    if (cCharAt13 < 55296) {
                        break;
                    }
                    i32 |= (cCharAt13 & 8191) << i33;
                    i33 += 13;
                    i31 = i29;
                }
                iCharAt2 = i32 | (cCharAt13 << i33);
                i31 = i29;
            }
            if (iCharAt2 == 0) {
                i3 = 0;
                i5 = 0;
                iCharAt = 0;
                i2 = 0;
                i4 = 0;
                i7 = 0;
                iArr = zza;
                i6 = 0;
            } else {
                int i34 = i31 + 1;
                int iCharAt3 = strZzd.charAt(i31);
                if (iCharAt3 >= 55296) {
                    int i35 = iCharAt3 & 8191;
                    int i36 = 13;
                    while (true) {
                        i15 = i34 + 1;
                        cCharAt8 = strZzd.charAt(i34);
                        if (cCharAt8 < 55296) {
                            break;
                        }
                        i35 |= (cCharAt8 & 8191) << i36;
                        i36 += 13;
                        i34 = i15;
                    }
                    iCharAt3 = i35 | (cCharAt8 << i36);
                    i34 = i15;
                }
                int i37 = i34 + 1;
                int iCharAt4 = strZzd.charAt(i34);
                if (iCharAt4 >= 55296) {
                    int i38 = iCharAt4 & 8191;
                    int i39 = 13;
                    while (true) {
                        i14 = i37 + 1;
                        cCharAt7 = strZzd.charAt(i37);
                        if (cCharAt7 < 55296) {
                            break;
                        }
                        i38 |= (cCharAt7 & 8191) << i39;
                        i39 += 13;
                        i37 = i14;
                    }
                    iCharAt4 = i38 | (cCharAt7 << i39);
                    i37 = i14;
                }
                int i40 = i37 + 1;
                int iCharAt5 = strZzd.charAt(i37);
                if (iCharAt5 >= 55296) {
                    int i41 = iCharAt5 & 8191;
                    int i42 = 13;
                    while (true) {
                        i13 = i40 + 1;
                        cCharAt6 = strZzd.charAt(i40);
                        if (cCharAt6 < 55296) {
                            break;
                        }
                        i41 |= (cCharAt6 & 8191) << i42;
                        i42 += 13;
                        i40 = i13;
                    }
                    iCharAt5 = i41 | (cCharAt6 << i42);
                    i40 = i13;
                }
                int i43 = i40 + 1;
                int iCharAt6 = strZzd.charAt(i40);
                if (iCharAt6 >= 55296) {
                    int i44 = iCharAt6 & 8191;
                    int i45 = 13;
                    while (true) {
                        i12 = i43 + 1;
                        cCharAt5 = strZzd.charAt(i43);
                        if (cCharAt5 < 55296) {
                            break;
                        }
                        i44 |= (cCharAt5 & 8191) << i45;
                        i45 += 13;
                        i43 = i12;
                    }
                    iCharAt6 = i44 | (cCharAt5 << i45);
                    i43 = i12;
                }
                int i46 = i43 + 1;
                iCharAt = strZzd.charAt(i43);
                if (iCharAt >= 55296) {
                    int i47 = iCharAt & 8191;
                    int i48 = 13;
                    while (true) {
                        i11 = i46 + 1;
                        cCharAt4 = strZzd.charAt(i46);
                        if (cCharAt4 < 55296) {
                            break;
                        }
                        i47 |= (cCharAt4 & 8191) << i48;
                        i48 += 13;
                        i46 = i11;
                    }
                    iCharAt = i47 | (cCharAt4 << i48);
                    i46 = i11;
                }
                int i49 = i46 + 1;
                int iCharAt7 = strZzd.charAt(i46);
                if (iCharAt7 >= 55296) {
                    int i50 = iCharAt7 & 8191;
                    int i51 = 13;
                    while (true) {
                        i10 = i49 + 1;
                        cCharAt3 = strZzd.charAt(i49);
                        if (cCharAt3 < 55296) {
                            break;
                        }
                        i50 |= (cCharAt3 & 8191) << i51;
                        i51 += 13;
                        i49 = i10;
                    }
                    iCharAt7 = i50 | (cCharAt3 << i51);
                    i49 = i10;
                }
                int i52 = i49 + 1;
                int iCharAt8 = strZzd.charAt(i49);
                if (iCharAt8 >= 55296) {
                    int i53 = iCharAt8 & 8191;
                    int i54 = 13;
                    while (true) {
                        i9 = i52 + 1;
                        cCharAt2 = strZzd.charAt(i52);
                        if (cCharAt2 < 55296) {
                            break;
                        }
                        i53 |= (cCharAt2 & 8191) << i54;
                        i54 += 13;
                        i52 = i9;
                    }
                    iCharAt8 = i53 | (cCharAt2 << i54);
                    i52 = i9;
                }
                int i55 = i52 + 1;
                int iCharAt9 = strZzd.charAt(i52);
                if (iCharAt9 >= 55296) {
                    int i56 = iCharAt9 & 8191;
                    int i57 = 13;
                    while (true) {
                        i8 = i55 + 1;
                        cCharAt = strZzd.charAt(i55);
                        if (cCharAt < 55296) {
                            break;
                        }
                        i56 |= (cCharAt & 8191) << i57;
                        i57 += 13;
                        i55 = i8;
                    }
                    iCharAt9 = i56 | (cCharAt << i57);
                    i55 = i8;
                }
                int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
                int i58 = (iCharAt3 << 1) + iCharAt4;
                int i59 = iCharAt7;
                i2 = iCharAt5;
                i3 = i59;
                i4 = iCharAt6;
                i5 = i58;
                iArr = iArr2;
                i6 = iCharAt3;
                i7 = iCharAt9;
                i31 = i55;
            }
            Unsafe unsafe = zzb;
            Object[] objArrZze = zzaltVar2.zze();
            Class<?> cls2 = zzaltVar2.zza().getClass();
            int[] iArr3 = new int[iCharAt * 3];
            Object[] objArr = new Object[iCharAt << 1];
            int i60 = i7 + i3;
            int i61 = i7;
            int i62 = i60;
            int i63 = 0;
            int i64 = 0;
            while (i31 < length) {
                int i65 = i31 + 1;
                int iCharAt10 = strZzd.charAt(i31);
                if (iCharAt10 >= c) {
                    int i66 = iCharAt10 & 8191;
                    int i67 = i65;
                    int i68 = 13;
                    while (true) {
                        i28 = i67 + 1;
                        cCharAt12 = strZzd.charAt(i67);
                        if (cCharAt12 < c) {
                            break;
                        }
                        i66 |= (cCharAt12 & 8191) << i68;
                        i68 += 13;
                        i67 = i28;
                    }
                    iCharAt10 = i66 | (cCharAt12 << i68);
                    i16 = i28;
                } else {
                    i16 = i65;
                }
                int i69 = i16 + 1;
                int iCharAt11 = strZzd.charAt(i16);
                if (iCharAt11 >= c) {
                    int i70 = iCharAt11 & 8191;
                    int i71 = i69;
                    int i72 = 13;
                    while (true) {
                        i27 = i71 + 1;
                        cCharAt11 = strZzd.charAt(i71);
                        zzaltVar = zzaltVar2;
                        if (cCharAt11 < 55296) {
                            break;
                        }
                        i70 |= (cCharAt11 & 8191) << i72;
                        i72 += 13;
                        i71 = i27;
                        zzaltVar2 = zzaltVar;
                    }
                    iCharAt11 = i70 | (cCharAt11 << i72);
                    i17 = i27;
                } else {
                    zzaltVar = zzaltVar2;
                    i17 = i69;
                }
                int i73 = iCharAt11 & 255;
                int i74 = length;
                if ((iCharAt11 & 1024) != 0) {
                    iArr[i64] = i63;
                    i64++;
                }
                int i75 = iCharAt10;
                if (i73 >= 51) {
                    i20 = i17 + 1;
                    int iCharAt12 = strZzd.charAt(i17);
                    char c2 = 55296;
                    if (iCharAt12 >= 55296) {
                        int i76 = iCharAt12 & 8191;
                        int i77 = 13;
                        while (true) {
                            i26 = i20 + 1;
                            cCharAt10 = strZzd.charAt(i20);
                            if (cCharAt10 < c2) {
                                break;
                            }
                            i76 |= (cCharAt10 & 8191) << i77;
                            i77 += 13;
                            i20 = i26;
                            c2 = 55296;
                        }
                        iCharAt12 = i76 | (cCharAt10 << i77);
                        i20 = i26;
                    }
                    int i78 = i73 - 51;
                    int i79 = iCharAt12;
                    if (i78 != 9 && i78 != 17) {
                        if (i78 == 12 && (zzaltVar.zzb().equals(zzalo.PROTO2) || (iCharAt11 & 2048) != 0)) {
                            i23 = i5 + 1;
                            objArr[((i63 / 3) << 1) + 1] = objArrZze[i5];
                        }
                        i24 = i79 << 1;
                        obj = objArrZze[i24];
                        if (obj instanceof Field) {
                            fieldZza2 = (Field) obj;
                        } else {
                            fieldZza2 = zza(cls2, (String) obj);
                            objArrZze[i24] = fieldZza2;
                        }
                        i18 = i6;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza2);
                        i25 = i24 + 1;
                        obj2 = objArrZze[i25];
                        if (obj2 instanceof Field) {
                            fieldZza3 = (Field) obj2;
                        } else {
                            fieldZza3 = zza(cls2, (String) obj2);
                            objArrZze[i25] = fieldZza3;
                        }
                        iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZza3);
                        strZzd = strZzd;
                        i19 = 0;
                    } else {
                        i23 = i5 + 1;
                        objArr[((i63 / 3) << 1) + 1] = objArrZze[i5];
                    }
                    i5 = i23;
                    i24 = i79 << 1;
                    obj = objArrZze[i24];
                    if (obj instanceof Field) {
                        fieldZza2 = (Field) obj;
                    } else {
                        fieldZza2 = zza(cls2, (String) obj);
                        objArrZze[i24] = fieldZza2;
                    }
                    i18 = i6;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza2);
                    i25 = i24 + 1;
                    obj2 = objArrZze[i25];
                    if (obj2 instanceof Field) {
                        fieldZza3 = (Field) obj2;
                    } else {
                        fieldZza3 = zza(cls2, (String) obj2);
                        objArrZze[i25] = fieldZza3;
                    }
                    iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZza3);
                    strZzd = strZzd;
                    i19 = 0;
                } else {
                    i18 = i6;
                    int i80 = i5 + 1;
                    Field fieldZza4 = zza(cls2, (String) objArrZze[i5]);
                    if (i73 == 9 || i73 == 17) {
                        objArr[((i63 / 3) << 1) + 1] = fieldZza4.getType();
                    } else {
                        if (i73 == 27 || i73 == 49) {
                            i22 = i5 + 2;
                            objArr[((i63 / 3) << 1) + 1] = objArrZze[i80];
                        } else if (i73 == 12 || i73 == 30 || i73 == 44) {
                            if (zzaltVar.zzb() == zzalo.PROTO2 || (iCharAt11 & 2048) != 0) {
                                i22 = i5 + 2;
                                objArr[((i63 / 3) << 1) + 1] = objArrZze[i80];
                            }
                        } else if (i73 == 50) {
                            int i81 = i61 + 1;
                            iArr[i61] = i63;
                            int i82 = (i63 / 3) << 1;
                            int i83 = i5 + 2;
                            objArr[i82] = objArrZze[i80];
                            if ((iCharAt11 & 2048) != 0) {
                                i80 = i5 + 3;
                                objArr[i82 + 1] = objArrZze[i83];
                                i61 = i81;
                            } else {
                                i61 = i81;
                                i80 = i83;
                            }
                        }
                        i80 = i22;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldZza4);
                    if ((iCharAt11 & 4096) == 0 || i73 > 17) {
                        iObjectFieldOffset = 1048575;
                        i19 = 0;
                    } else {
                        int i84 = i17 + 1;
                        int iCharAt13 = strZzd.charAt(i17);
                        if (iCharAt13 >= 55296) {
                            int i85 = iCharAt13 & 8191;
                            int i86 = 13;
                            while (true) {
                                i21 = i84 + 1;
                                cCharAt9 = strZzd.charAt(i84);
                                if (cCharAt9 < 55296) {
                                    break;
                                }
                                i85 |= (cCharAt9 & 8191) << i86;
                                i86 += 13;
                                i84 = i21;
                            }
                            iCharAt13 = i85 | (cCharAt9 << i86);
                            i84 = i21;
                        }
                        int i87 = (iCharAt13 / 32) + (i18 << 1);
                        Object obj3 = objArrZze[i87];
                        if (obj3 instanceof Field) {
                            fieldZza = (Field) obj3;
                        } else {
                            fieldZza = zza(cls2, (String) obj3);
                            objArrZze[i87] = fieldZza;
                        }
                        i19 = iCharAt13 % 32;
                        int i88 = i84;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza);
                        i17 = i88;
                    }
                    if (i73 >= 18 && i73 <= 49) {
                        iArr[i62] = iObjectFieldOffset4;
                        i62++;
                    }
                    i5 = i80;
                    i20 = i17;
                    iObjectFieldOffset2 = iObjectFieldOffset4;
                    iObjectFieldOffset3 = iObjectFieldOffset;
                }
                int i89 = i63 + 1;
                iArr3[i63] = i75;
                int i90 = i63 + 2;
                iArr3[i89] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? Integer.MIN_VALUE : 0) | (i73 << 20) | iObjectFieldOffset2;
                i63 += 3;
                iArr3[i90] = (i19 << 20) | iObjectFieldOffset3;
                i31 = i20;
                strZzd = strZzd;
                length = i74;
                zzaltVar2 = zzaltVar;
                i6 = i18;
                iArr3 = iArr3;
                c = 55296;
            }
            return new zzalg<>(iArr3, objArr, i2, i4, zzaltVar2.zza(), false, iArr, i7, i60, zzalkVar, zzakmVar, zzamoVar, zzajmVar, zzakzVar);
        }
        throw new NoSuchMethodError();
    }

    private final <UT, UB> UB zza(Object obj, int i, UB ub, zzamo<UT, UB> zzamoVar, Object obj2) {
        zzakd zzakdVarZzd;
        int i2 = this.zzc[i];
        Object objZze = zzamp.zze(obj, zzc(i) & 1048575);
        return (objZze == null || (zzakdVarZzd = zzd(i)) == null) ? ub : (UB) zza(i, i2, this.zzr.zze(objZze), zzakdVarZzd, ub, zzamoVar, obj2);
    }

    private final <K, V, UT, UB> UB zza(int i, int i2, Map<K, V> map, zzakd zzakdVar, UB ub, zzamo<UT, UB> zzamoVar, Object obj) {
        zzakx<?, ?> zzakxVarZza = this.zzr.zza(zzf(i));
        Iterator<Map.Entry<K, V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<K, V> next = it.next();
            if (!zzakdVar.zza(((Integer) next.getValue()).intValue())) {
                if (ub == null) {
                    ub = zzamoVar.zzc(obj);
                }
                zzaiu zzaiuVarZzc = zzaip.zzc(zzaku.zza(zzakxVarZza, next.getKey(), next.getValue()));
                try {
                    zzaku.zza(zzaiuVarZzc.zzb(), zzakxVarZza, next.getKey(), next.getValue());
                    zzamoVar.zza(ub, i2, zzaiuVarZzc.zza());
                    it.remove();
                } catch (IOException e) {
                    z52.l(e);
                    return null;
                }
            }
        }
        return ub;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object zza(T t, int i) {
        zzalv zzalvVarZze = zze(i);
        long jZzc = zzc(i) & 1048575;
        if (!zzc((Object) t, i)) {
            return zzalvVarZze.zza();
        }
        Object object = zzb.getObject(t, jZzc);
        if (zzg(object)) {
            return object;
        }
        Object objZza = zzalvVarZze.zza();
        if (object != null) {
            zzalvVarZze.zza(objZza, object);
        }
        return objZza;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object zza(T t, int i, int i2) {
        zzalv zzalvVarZze = zze(i2);
        if (!zzc(t, i, i2)) {
            return zzalvVarZze.zza();
        }
        Object object = zzb.getObject(t, zzc(i2) & 1048575);
        if (zzg(object)) {
            return object;
        }
        Object objZza = zzalvVarZze.zza();
        if (object != null) {
            zzalvVarZze.zza(objZza, object);
        }
        return objZza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalv
    public final T zza() {
        return (T) this.zzn.zza(this.zzg);
    }

    private static Field zza(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbQ = a80.q("Field ", str, " for ", name, " not found. Known fields are ");
            sbQ.append(string);
            throw new RuntimeException(sbQ.toString());
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalv
    public final void zza(T t, T t2) {
        zzf(t);
        t2.getClass();
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzc = zzc(i);
            long j = 1048575 & iZzc;
            int i2 = this.zzc[i];
            switch ((iZzc & 267386880) >>> 20) {
                case 0:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza(t, j, zzamp.zza(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 1:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza((Object) t, j, zzamp.zzb(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 2:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza((Object) t, j, zzamp.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 3:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza((Object) t, j, zzamp.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 4:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza((Object) t, j, zzamp.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 5:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza((Object) t, j, zzamp.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza((Object) t, j, zzamp.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzc((Object) t2, i)) {
                        zzamp.zzc(t, j, zzamp.zzh(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza(t, j, zzamp.zze(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    zza(t, t2, i);
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza(t, j, zzamp.zze(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 11:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza((Object) t, j, zzamp.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza((Object) t, j, zzamp.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 13:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza((Object) t, j, zzamp.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 14:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza((Object) t, j, zzamp.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case rr3.e /* 15 */:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza((Object) t, j, zzamp.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 16:
                    if (zzc((Object) t2, i)) {
                        zzamp.zza((Object) t, j, zzamp.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 17:
                    zza(t, t2, i);
                    break;
                case 18:
                case 19:
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                case 21:
                case 22:
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case ImageFormat.YUV_420_888 /* 35 */:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case rr3.f /* 48 */:
                case 49:
                    this.zzo.zza(t, t2, j);
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    zzalx.zza(this.zzr, t, t2, j);
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (zzc(t2, i2, i)) {
                        zzamp.zza(t, j, zzamp.zze(t2, j));
                        zzb(t, i2, i);
                    }
                    break;
                case 60:
                    zzb(t, t2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzc(t2, i2, i)) {
                        zzamp.zza(t, j, zzamp.zze(t2, j));
                        zzb(t, i2, i);
                    }
                    break;
                case 68:
                    zzb(t, t2, i);
                    break;
            }
        }
        zzalx.zza(this.zzp, t, t2);
        if (this.zzh) {
            zzalx.zza(this.zzq, t, t2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:190:0x076a A[Catch: all -> 0x0060, TryCatch #0 {all -> 0x0060, blocks: (B:23:0x0056, B:188:0x0765, B:190:0x076a, B:191:0x076f, B:82:0x0133, B:83:0x0145, B:84:0x015d, B:85:0x0175, B:86:0x018d, B:87:0x01a5, B:89:0x01b5, B:92:0x01bc, B:93:0x01c2, B:94:0x01d0, B:95:0x01e8, B:96:0x01fc, B:97:0x0214, B:98:0x0222, B:99:0x023a, B:100:0x0252, B:101:0x026a, B:102:0x0282, B:103:0x029a, B:104:0x02b2, B:105:0x02ca, B:106:0x02e2, B:109:0x02fa, B:113:0x0317, B:110:0x0302, B:112:0x0308, B:114:0x0328, B:115:0x0340, B:116:0x0354, B:117:0x0368, B:118:0x037c, B:119:0x0390, B:128:0x03c3, B:129:0x03d1, B:130:0x03e5, B:131:0x03f9, B:132:0x040d, B:133:0x0421, B:134:0x0435, B:135:0x0449, B:136:0x045d, B:137:0x0471, B:138:0x0485, B:139:0x0499, B:140:0x04ad, B:141:0x04c1, B:146:0x04e8, B:147:0x04f6, B:148:0x050a, B:149:0x0522, B:153:0x0533, B:154:0x053c, B:155:0x0548, B:156:0x055c, B:157:0x0570, B:158:0x0584, B:159:0x0598, B:160:0x05ac, B:161:0x05c0, B:162:0x05d4, B:163:0x05e8, B:164:0x0600, B:165:0x0615, B:166:0x0629, B:167:0x063d, B:168:0x0651, B:170:0x0660, B:173:0x0667, B:174:0x066d, B:175:0x0677, B:176:0x068b, B:177:0x069f, B:178:0x06b7, B:179:0x06c5, B:180:0x06d9, B:181:0x06ed, B:182:0x0701, B:183:0x0715, B:184:0x0729, B:185:0x073d, B:186:0x0751), top: B:213:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:196:0x077d A[LOOP:5: B:194:0x0779->B:196:0x077d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:199:0x0790  */
    /* JADX WARN: Code duplicated, block: B:201:0x0794  */
    /* JADX WARN: Code duplicated, block: B:207:0x07a2 A[LOOP:1: B:205:0x079e->B:207:0x07a2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:210:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:237:0x0776 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v0, types: [com.google.android.gms.internal.firebase-auth-api.zzals] */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalv
    public final void zza(T t, zzals zzalsVar, zzajk zzajkVar) throws Throwable {
        T t2;
        int i;
        Object objZza;
        T t3;
        zzajm<?> zzajmVar;
        zzajk zzajkVar2;
        zzamo zzamoVar;
        T t4;
        zzalg<T> zzalgVar;
        Object objZza2;
        T t5;
        zzamo zzamoVar2;
        zzamo zzamoVar3;
        int i2;
        Object objZza3;
        T t6;
        zzalg<T> zzalgVar2 = this;
        zzajk zzajkVar3 = zzajkVar;
        zzajkVar3.getClass();
        zzf(t);
        zzamo zzamoVar4 = zzalgVar2.zzp;
        zzajm<?> zzajmVar2 = zzalgVar2.zzq;
        Object objZza4 = null;
        zzajr zzajrVarZzb = null;
        while (true) {
            try {
                int iZzc = zzalsVar.zzc();
                int iZza = zzalgVar2.zza(iZzc);
                if (iZza < 0) {
                    if (iZzc == Integer.MAX_VALUE) {
                        int i3 = zzalgVar2.zzl;
                        Object objZza5 = objZza4;
                        while (i3 < zzalgVar2.zzm) {
                            objZza5 = zzalgVar2.zza(t, zzalgVar2.zzk[i3], objZza5, (zzamo<UT, Object>) zzamoVar4, t);
                            i3++;
                            zzalgVar2 = zzalgVar2;
                        }
                        if (objZza5 != null) {
                            zzamoVar4.zzb(t, objZza5);
                            return;
                        }
                        return;
                    }
                    zzalgVar = zzalgVar2;
                    t5 = t;
                    try {
                        Object objZza6 = !zzalgVar.zzh ? null : zzajmVar2.zza(zzajkVar3, zzalgVar.zzg, iZzc);
                        if (objZza6 != null) {
                            if (zzajrVarZzb == null) {
                                try {
                                    zzajrVarZzb = zzajmVar2.zzb(t5);
                                } catch (Throwable th) {
                                    th = th;
                                    t2 = t5;
                                }
                            }
                            zzajr zzajrVar = zzajrVarZzb;
                            zzamo zzamoVar5 = zzamoVar4;
                            try {
                                objZza4 = zzajmVar2.zza(t5, zzalsVar, objZza6, zzajkVar3, zzajrVar, objZza4, zzamoVar5);
                                zzajrVarZzb = zzajrVar;
                                zzamoVar4 = zzamoVar5;
                                zzajmVar = zzajmVar2;
                                zzajkVar2 = zzajkVar3;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                            } catch (Throwable th2) {
                                th = th2;
                                t2 = t5;
                                zzamoVar4 = zzamoVar5;
                            }
                        } else {
                            zzajmVar = zzajmVar2;
                            t2 = t5;
                            zzajkVar2 = zzajkVar3;
                            try {
                                zzamoVar4.zza((zzals) zzalsVar);
                                if (objZza4 == null) {
                                    try {
                                        objZza4 = zzamoVar4.zzc(t2);
                                    } catch (Throwable th3) {
                                        th = th3;
                                    }
                                }
                                if (!zzamoVar4.zza(objZza4, (zzals) zzalsVar, 0)) {
                                    int i4 = zzalgVar.zzl;
                                    Object objZza7 = objZza4;
                                    while (i4 < zzalgVar.zzm) {
                                        zzalg<T> zzalgVar3 = zzalgVar;
                                        objZza7 = zzalgVar3.zza(t2, zzalgVar.zzk[i4], objZza7, (zzamo<UT, Object>) zzamoVar4, t);
                                        i4++;
                                        zzamoVar4 = zzamoVar4;
                                        zzalgVar = zzalgVar3;
                                    }
                                    zzamo zzamoVar6 = zzamoVar4;
                                    if (objZza7 != null) {
                                        zzamoVar6.zzb(t2, objZza7);
                                        return;
                                    }
                                    return;
                                }
                                zzalgVar2 = zzalgVar;
                                zzamoVar4 = zzamoVar4;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                            } catch (Throwable th4) {
                                th = th4;
                                zzalgVar2 = zzalgVar;
                                zzamoVar = zzamoVar4;
                                zzamoVar4 = zzamoVar;
                                i = zzalgVar2.zzl;
                                objZza = objZza4;
                                while (i < zzalgVar2.zzm) {
                                    objZza = zzalgVar2.zza(t2, zzalgVar2.zzk[i], objZza, (zzamo<UT, Object>) zzamoVar4, t);
                                    i++;
                                    zzalgVar2 = this;
                                }
                                t3 = t2;
                                if (objZza != null) {
                                    zzamoVar4.zzb(t3, objZza);
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        zzamo zzamoVar7 = zzamoVar4;
                        t4 = t5;
                        zzalgVar2 = zzalgVar;
                        zzamoVar = zzamoVar7;
                        t2 = t4;
                        zzamoVar4 = zzamoVar;
                        i = zzalgVar2.zzl;
                        objZza = objZza4;
                        while (i < zzalgVar2.zzm) {
                            objZza = zzalgVar2.zza(t2, zzalgVar2.zzk[i], objZza, (zzamo<UT, Object>) zzamoVar4, t);
                            i++;
                            zzalgVar2 = this;
                        }
                        t3 = t2;
                        if (objZza != null) {
                            zzamoVar4.zzb(t3, objZza);
                        }
                        throw th;
                    }
                    zzalgVar2 = zzalgVar;
                } else {
                    zzajmVar = zzajmVar2;
                    zzajkVar2 = zzajkVar3;
                    zzamoVar = zzamoVar4;
                    t4 = t;
                    try {
                        int iZzc2 = zzalgVar2.zzc(iZza);
                        switch ((267386880 & iZzc2) >>> 20) {
                            case 0:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, zzalsVar.zza());
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 1:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza((Object) t4, iZzc2 & 1048575, zzalsVar.zzb());
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 2:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza((Object) t4, iZzc2 & 1048575, zzalsVar.zzl());
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 3:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza((Object) t4, iZzc2 & 1048575, zzalsVar.zzo());
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 4:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza((Object) t4, iZzc2 & 1048575, zzalsVar.zzg());
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 5:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza((Object) t4, iZzc2 & 1048575, zzalsVar.zzk());
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza((Object) t4, iZzc2 & 1048575, zzalsVar.zzf());
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zzc(t4, iZzc2 & 1048575, zzalsVar.zzs());
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalgVar.zza((Object) t4, iZzc2, (zzals) zzalsVar);
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalc zzalcVar = (zzalc) zzalgVar.zza((Object) t4, iZza);
                                zzalsVar.zzb(zzalcVar, zzalgVar.zze(iZza), zzajkVar2);
                                zzalgVar.zza(t4, iZza, zzalcVar);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, zzalsVar.zzp());
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 11:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza((Object) t4, iZzc2 & 1048575, zzalsVar.zzj());
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                int iZze = zzalsVar.zze();
                                zzakd zzakdVarZzd = zzalgVar.zzd(iZza);
                                if (zzakdVarZzd != null && !zzakdVarZzd.zza(iZze)) {
                                    objZza4 = zzalx.zza(t4, iZzc, iZze, objZza4, zzamoVar4);
                                    zzajrVarZzb = zzajrVarZzb;
                                } else {
                                    zzamp.zza((Object) t4, iZzc2 & 1048575, iZze);
                                    zzalgVar.zzb((Object) t4, iZza);
                                    zzajrVarZzb = zzajrVarZzb;
                                }
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 13:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza((Object) t4, iZzc2 & 1048575, zzalsVar.zzh());
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 14:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza((Object) t4, iZzc2 & 1048575, zzalsVar.zzm());
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case rr3.e /* 15 */:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza((Object) t4, iZzc2 & 1048575, zzalsVar.zzi());
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 16:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza((Object) t4, iZzc2 & 1048575, zzalsVar.zzn());
                                zzalgVar.zzb((Object) t4, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 17:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalc zzalcVar2 = (zzalc) zzalgVar.zza((Object) t4, iZza);
                                zzalsVar.zza(zzalcVar2, zzalgVar.zze(iZza), zzajkVar2);
                                zzalgVar.zza(t4, iZza, zzalcVar2);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 18:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzc(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 19:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzg(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzi(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 21:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzq(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 22:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzh(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzf(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 24:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zze(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 25:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zza(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 26:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                boolean zZzg = zzg(iZzc2);
                                zzakm zzakmVar = zzalgVar.zzo;
                                if (zZzg) {
                                    zzalsVar.zzo(zzakmVar.zza(t4, iZzc2 & 1048575));
                                    zzajrVarZzb = zzajrVarZzb;
                                } else {
                                    zzalsVar.zzn(zzakmVar.zza(t4, iZzc2 & 1048575));
                                    zzajrVarZzb = zzajrVarZzb;
                                }
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 27:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzb(zzalgVar.zzo.zza(t4, iZzc2 & 1048575), zzalgVar.zze(iZza), zzajkVar2);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 28:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzb(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 29:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzp(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 30:
                                zzalgVar = zzalgVar2;
                                List listZza = zzalgVar.zzo.zza(t4, iZzc2 & 1048575);
                                zzalsVar.zzd(listZza);
                                objZza2 = zzalx.zza(t4, iZzc, listZza, zzalgVar.zzd(iZza), objZza4, zzamoVar);
                                zzamoVar4 = zzamoVar;
                                objZza4 = objZza2;
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 31:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzj(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 32:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzk(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 33:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzl(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 34:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzm(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case ImageFormat.YUV_420_888 /* 35 */:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzc(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 36:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzg(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 37:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzi(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 38:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzq(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 39:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzh(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 40:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzf(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 41:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zze(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 42:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zza(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 43:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzp(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 44:
                                zzalgVar = zzalgVar2;
                                t5 = t4;
                                List listZza2 = zzalgVar.zzo.zza(t5, iZzc2 & 1048575);
                                zzalsVar.zzd(listZza2);
                                zzakd zzakdVarZzd2 = zzalgVar.zzd(iZza);
                                Object obj = objZza4;
                                try {
                                    objZza2 = zzalx.zza(t5, iZzc, listZza2, zzakdVarZzd2, obj, zzamoVar);
                                    zzamoVar4 = zzamoVar;
                                    objZza4 = objZza2;
                                    zzajrVarZzb = zzajrVarZzb;
                                } catch (zzake unused) {
                                    zzamoVar3 = zzamoVar;
                                    objZza4 = obj;
                                    zzamoVar4 = zzamoVar3;
                                    zzamoVar4.zza((zzals) zzalsVar);
                                    if (objZza4 == null) {
                                        objZza4 = zzamoVar4.zzc(t5);
                                    }
                                    if (!zzamoVar4.zza(objZza4, (zzals) zzalsVar, 0)) {
                                        i2 = zzalgVar.zzl;
                                        objZza3 = objZza4;
                                        while (i2 < zzalgVar.zzm) {
                                            T t7 = t5;
                                            objZza3 = zzalgVar.zza(t7, zzalgVar.zzk[i2], objZza3, (zzamo<UT, Object>) zzamoVar4, t);
                                            i2++;
                                            t5 = t7;
                                        }
                                        t6 = t5;
                                        if (objZza3 != null) {
                                            zzamoVar4.zzb(t6, objZza3);
                                            return;
                                        }
                                        return;
                                    }
                                    zzajrVarZzb = zzajrVarZzb;
                                } catch (Throwable th6) {
                                    th = th6;
                                    zzamoVar2 = zzamoVar;
                                    objZza4 = obj;
                                    zzamoVar4 = zzamoVar2;
                                    t2 = t5;
                                    zzalgVar2 = zzalgVar;
                                    i = zzalgVar2.zzl;
                                    objZza = objZza4;
                                    while (i < zzalgVar2.zzm) {
                                        objZza = zzalgVar2.zza(t2, zzalgVar2.zzk[i], objZza, (zzamo<UT, Object>) zzamoVar4, t);
                                        i++;
                                        zzalgVar2 = this;
                                    }
                                    t3 = t2;
                                    if (objZza != null) {
                                        zzamoVar4.zzb(t3, objZza);
                                    }
                                    throw th;
                                }
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 45:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzj(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 46:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzk(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 47:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzl(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case rr3.f /* 48 */:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zzm(zzalgVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 49:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalsVar.zza(zzalgVar.zzo.zza(t4, iZzc2 & 1048575), zzalgVar.zze(iZza), zzajkVar2);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                Object objZzf = zzalgVar.zzf(iZza);
                                long jZzc = zzalgVar.zzc(iZza) & 1048575;
                                Object objZze = zzamp.zze(t4, jZzc);
                                zzakz zzakzVar = zzalgVar.zzr;
                                if (objZze == null) {
                                    objZze = zzakzVar.zzb(objZzf);
                                    zzamp.zza(t4, jZzc, objZze);
                                } else if (zzakzVar.zzf(objZze)) {
                                    Object objZzb = zzalgVar.zzr.zzb(objZzf);
                                    zzalgVar.zzr.zza(objZzb, objZze);
                                    zzamp.zza(t4, jZzc, objZzb);
                                    objZze = objZzb;
                                }
                                zzalsVar.zza(zzalgVar.zzr.zze(objZze), zzalgVar.zzr.zza(objZzf), zzajkVar2);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 51:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, Double.valueOf(zzalsVar.zza()));
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 52:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, Float.valueOf(zzalsVar.zzb()));
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 53:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, Long.valueOf(zzalsVar.zzl()));
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 54:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, Long.valueOf(zzalsVar.zzo()));
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 55:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzalsVar.zzg()));
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 56:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, Long.valueOf(zzalsVar.zzk()));
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 57:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzalsVar.zzf()));
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 58:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, Boolean.valueOf(zzalsVar.zzs()));
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 59:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalgVar.zza((Object) t4, iZzc2, (zzals) zzalsVar);
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 60:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzalc zzalcVar3 = (zzalc) zzalgVar.zza(t4, iZzc, iZza);
                                zzalsVar.zzb(zzalcVar3, zzalgVar.zze(iZza), zzajkVar2);
                                zzalgVar.zza(t4, iZzc, iZza, zzalcVar3);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 61:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, zzalsVar.zzp());
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 62:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzalsVar.zzj()));
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 63:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                int iZze2 = zzalsVar.zze();
                                zzakd zzakdVarZzd3 = zzalgVar.zzd(iZza);
                                if (zzakdVarZzd3 != null && !zzakdVarZzd3.zza(iZze2)) {
                                    objZza4 = zzalx.zza(t4, iZzc, iZze2, objZza4, zzamoVar4);
                                    zzajrVarZzb = zzajrVarZzb;
                                } else {
                                    zzamp.zza(t4, iZzc2 & 1048575, Integer.valueOf(iZze2));
                                    zzalgVar.zzb(t4, iZzc, iZza);
                                    zzajrVarZzb = zzajrVarZzb;
                                }
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 64:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzalsVar.zzh()));
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 65:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, Long.valueOf(zzalsVar.zzm()));
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 66:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzalsVar.zzi()));
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 67:
                                zzalgVar = zzalgVar2;
                                zzamoVar4 = zzamoVar;
                                zzamp.zza(t4, iZzc2 & 1048575, Long.valueOf(zzalsVar.zzn()));
                                zzalgVar.zzb(t4, iZzc, iZza);
                                zzajrVarZzb = zzajrVarZzb;
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            case 68:
                                zzalgVar = zzalgVar2;
                                t5 = t4;
                                zzamoVar4 = zzamoVar;
                                try {
                                    zzalc zzalcVar4 = (zzalc) zzalgVar.zza(t5, iZzc, iZza);
                                    zzalsVar.zza(zzalcVar4, zzalgVar.zze(iZza), zzajkVar2);
                                    zzalgVar.zza(t5, iZzc, iZza, zzalcVar4);
                                    zzajrVarZzb = zzajrVarZzb;
                                } catch (zzake unused2) {
                                    zzamoVar4.zza((zzals) zzalsVar);
                                    if (objZza4 == null) {
                                        objZza4 = zzamoVar4.zzc(t5);
                                    }
                                    if (!zzamoVar4.zza(objZza4, (zzals) zzalsVar, 0)) {
                                        i2 = zzalgVar.zzl;
                                        objZza3 = objZza4;
                                        while (i2 < zzalgVar.zzm) {
                                            T t8 = t5;
                                            objZza3 = zzalgVar.zza(t8, zzalgVar.zzk[i2], objZza3, (zzamo<UT, Object>) zzamoVar4, t);
                                            i2++;
                                            t5 = t8;
                                        }
                                        t6 = t5;
                                        if (objZza3 != null) {
                                            zzamoVar4.zzb(t6, objZza3);
                                            return;
                                        }
                                        return;
                                    }
                                    zzajrVarZzb = zzajrVarZzb;
                                }
                                zzalgVar2 = zzalgVar;
                                zzajkVar3 = zzajkVar2;
                                zzajmVar2 = zzajmVar;
                                zzajrVarZzb = zzajrVarZzb;
                                break;
                            default:
                                if (objZza4 == null) {
                                    try {
                                        objZza4 = zzamoVar.zzc(t4);
                                    } catch (zzake unused3) {
                                        zzamoVar3 = zzamoVar;
                                        zzalgVar = zzalgVar2;
                                        t5 = t4;
                                        zzamoVar4 = zzamoVar3;
                                        zzamoVar4.zza((zzals) zzalsVar);
                                        if (objZza4 == null) {
                                            objZza4 = zzamoVar4.zzc(t5);
                                        }
                                        if (!zzamoVar4.zza(objZza4, (zzals) zzalsVar, 0)) {
                                            i2 = zzalgVar.zzl;
                                            objZza3 = objZza4;
                                            while (i2 < zzalgVar.zzm) {
                                                T t9 = t5;
                                                objZza3 = zzalgVar.zza(t9, zzalgVar.zzk[i2], objZza3, (zzamo<UT, Object>) zzamoVar4, t);
                                                i2++;
                                                t5 = t9;
                                            }
                                            t6 = t5;
                                            if (objZza3 != null) {
                                                zzamoVar4.zzb(t6, objZza3);
                                                return;
                                            }
                                            return;
                                        }
                                        zzajrVarZzb = zzajrVarZzb;
                                    }
                                }
                                try {
                                    if (!zzamoVar.zza(objZza4, (zzals) zzalsVar, 0)) {
                                        int i5 = zzalgVar2.zzl;
                                        Object objZza8 = objZza4;
                                        while (i5 < zzalgVar2.zzm) {
                                            T t10 = t4;
                                            zzamo zzamoVar8 = zzamoVar;
                                            objZza8 = zzalgVar2.zza(t10, zzalgVar2.zzk[i5], objZza8, (zzamo<UT, Object>) zzamoVar8, t);
                                            i5++;
                                            t4 = t10;
                                            zzalgVar2 = zzalgVar2;
                                            zzamoVar = zzamoVar8;
                                        }
                                        T t11 = t4;
                                        zzamo zzamoVar9 = zzamoVar;
                                        if (objZza8 != null) {
                                            zzamoVar9.zzb(t11, objZza8);
                                            return;
                                        }
                                        return;
                                    }
                                    zzalgVar = zzalgVar2;
                                    zzamoVar4 = zzamoVar;
                                    zzajrVarZzb = zzajrVarZzb;
                                    zzalgVar2 = zzalgVar;
                                    zzajkVar3 = zzajkVar2;
                                    zzajmVar2 = zzajmVar;
                                    zzajrVarZzb = zzajrVarZzb;
                                } catch (Throwable th7) {
                                    th = th7;
                                    zzamoVar2 = zzamoVar;
                                    zzalgVar = zzalgVar2;
                                    t5 = t4;
                                    zzamoVar4 = zzamoVar2;
                                    t2 = t5;
                                    zzalgVar2 = zzalgVar;
                                    i = zzalgVar2.zzl;
                                    objZza = objZza4;
                                    while (i < zzalgVar2.zzm) {
                                        objZza = zzalgVar2.zza(t2, zzalgVar2.zzk[i], objZza, (zzamo<UT, Object>) zzamoVar4, t);
                                        i++;
                                        zzalgVar2 = this;
                                    }
                                    t3 = t2;
                                    if (objZza != null) {
                                        zzamoVar4.zzb(t3, objZza);
                                    }
                                    throw th;
                                }
                                break;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        t2 = t4;
                        zzamoVar4 = zzamoVar;
                        i = zzalgVar2.zzl;
                        objZza = objZza4;
                        while (i < zzalgVar2.zzm) {
                            objZza = zzalgVar2.zza(t2, zzalgVar2.zzk[i], objZza, (zzamo<UT, Object>) zzamoVar4, t);
                            i++;
                            zzalgVar2 = this;
                        }
                        t3 = t2;
                        if (objZza != null) {
                            zzamoVar4.zzb(t3, objZza);
                        }
                        throw th;
                    }
                }
            } catch (Throwable th9) {
                th = th9;
                t2 = t;
            }
            i = zzalgVar2.zzl;
            objZza = objZza4;
            while (i < zzalgVar2.zzm) {
                objZza = zzalgVar2.zza(t2, zzalgVar2.zzk[i], objZza, (zzamo<UT, Object>) zzamoVar4, t);
                i++;
                zzalgVar2 = this;
            }
            t3 = t2;
            if (objZza != null) {
                zzamoVar4.zzb(t3, objZza);
            }
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalv
    public final void zza(T t, byte[] bArr, int i, int i2, zzaik zzaikVar) {
        zza(t, bArr, i, i2, 0, zzaikVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void zza(T t, T t2, int i) {
        if (zzc((Object) t2, i)) {
            long jZzc = zzc(i) & 1048575;
            Unsafe unsafe = zzb;
            Object object = unsafe.getObject(t2, jZzc);
            if (object != null) {
                zzalv zzalvVarZze = zze(i);
                if (!zzc((Object) t, i)) {
                    if (!zzg(object)) {
                        unsafe.putObject(t, jZzc, object);
                    } else {
                        Object objZza = zzalvVarZze.zza();
                        zzalvVarZze.zza(objZza, object);
                        unsafe.putObject(t, jZzc, objZza);
                    }
                    zzb((Object) t, i);
                    return;
                }
                Object object2 = unsafe.getObject(t, jZzc);
                if (!zzg(object2)) {
                    Object objZza2 = zzalvVarZze.zza();
                    zzalvVarZze.zza(objZza2, object2);
                    unsafe.putObject(t, jZzc, objZza2);
                    object2 = objZza2;
                }
                zzalvVarZze.zza(object2, object);
                return;
            }
            throw new IllegalStateException("Source subfield " + this.zzc[i] + " is present but null: " + String.valueOf(t2));
        }
    }

    private final void zza(Object obj, int i, zzals zzalsVar) {
        if (zzg(i)) {
            zzamp.zza(obj, i & 1048575, zzalsVar.zzr());
        } else if (this.zzi) {
            zzamp.zza(obj, i & 1048575, zzalsVar.zzq());
        } else {
            zzamp.zza(obj, i & 1048575, zzalsVar.zzp());
        }
    }

    private final void zza(T t, int i, Object obj) {
        zzb.putObject(t, zzc(i) & 1048575, obj);
        zzb((Object) t, i);
    }

    private final void zza(T t, int i, int i2, Object obj) {
        zzb.putObject(t, zzc(i2) & 1048575, obj);
        zzb(t, i, i2);
    }

    private final <K, V> void zza(zzanf zzanfVar, int i, Object obj, int i2) {
        if (obj != null) {
            zzanfVar.zza(i, this.zzr.zza(zzf(i2)), this.zzr.zzd(obj));
        }
    }

    private static void zza(int i, Object obj, zzanf zzanfVar) {
        if (obj instanceof String) {
            zzanfVar.zza(i, (String) obj);
        } else {
            zzanfVar.zza(i, (zzaip) obj);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:176:0x054b  */
    /* JADX WARN: Code duplicated, block: B:9:0x0036  */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalv
    public final void zza(T t, zzanf zzanfVar) {
        Map.Entry<?, ?> entry;
        Iterator it;
        int i;
        int i2;
        int i3;
        Iterator itZzc;
        Map.Entry<?, ?> entry2;
        zzalg<T> zzalgVar = this;
        int i4 = 267386880;
        boolean z = true;
        int i5 = 1048575;
        if (zzanfVar.zza() == 2) {
            zza(zzalgVar.zzp, t, zzanfVar);
            if (zzalgVar.zzh) {
                zzajr<T> zzajrVarZza = zzalgVar.zzq.zza(t);
                if (zzajrVarZza.zza.isEmpty()) {
                    itZzc = null;
                    entry2 = null;
                } else {
                    itZzc = zzajrVarZza.zzc();
                    entry2 = (Map.Entry) itZzc.next();
                }
            } else {
                itZzc = null;
                entry2 = null;
            }
            for (int length = zzalgVar.zzc.length - 3; length >= 0; length -= 3) {
                int iZzc = zzalgVar.zzc(length);
                int i6 = zzalgVar.zzc[length];
                while (entry2 != null && zzalgVar.zzq.zza(entry2) > i6) {
                    zzalgVar.zzq.zza(zzanfVar, entry2);
                    entry2 = itZzc.hasNext() ? (Map.Entry) itZzc.next() : null;
                }
                switch ((iZzc & 267386880) >>> 20) {
                    case 0:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zza(i6, zzamp.zza(t, iZzc & 1048575));
                        }
                        break;
                    case 1:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zza(i6, zzamp.zzb(t, iZzc & 1048575));
                        }
                        break;
                    case 2:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zzb(i6, zzamp.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 3:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zze(i6, zzamp.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 4:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zzc(i6, zzamp.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 5:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zza(i6, zzamp.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zzb(i6, zzamp.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zza(i6, zzamp.zzh(t, iZzc & 1048575));
                        }
                        break;
                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zza(i6, zzamp.zze(t, iZzc & 1048575), zzanfVar);
                        }
                        break;
                    case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zzb(i6, zzamp.zze(t, iZzc & 1048575), zzalgVar.zze(length));
                        }
                        break;
                    case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zza(i6, (zzaip) zzamp.zze(t, iZzc & 1048575));
                        }
                        break;
                    case 11:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zzf(i6, zzamp.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zza(i6, zzamp.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 13:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zzd(i6, zzamp.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 14:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zzc(i6, zzamp.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case rr3.e /* 15 */:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zze(i6, zzamp.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 16:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zzd(i6, zzamp.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 17:
                        if (zzalgVar.zzc((Object) t, length)) {
                            zzanfVar.zza(i6, zzamp.zze(t, iZzc & 1048575), zzalgVar.zze(length));
                        }
                        break;
                    case 18:
                        zzalx.zzb(zzalgVar.zzc[length], (List<Double>) zzamp.zze(t, iZzc & 1048575), zzanfVar, false);
                        break;
                    case 19:
                        zzalx.zzf(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, false);
                        break;
                    case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                        zzalx.zzh(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, false);
                        break;
                    case 21:
                        zzalx.zzn(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, false);
                        break;
                    case 22:
                        zzalx.zzg(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, false);
                        break;
                    case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                        zzalx.zze(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, false);
                        break;
                    case 24:
                        zzalx.zzd(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, false);
                        break;
                    case 25:
                        zzalx.zza(zzalgVar.zzc[length], (List<Boolean>) zzamp.zze(t, iZzc & 1048575), zzanfVar, false);
                        break;
                    case 26:
                        zzalx.zzb(zzalgVar.zzc[length], (List<String>) zzamp.zze(t, iZzc & 1048575), zzanfVar);
                        break;
                    case 27:
                        zzalx.zzb(zzalgVar.zzc[length], (List<?>) zzamp.zze(t, iZzc & 1048575), zzanfVar, (zzalv<?>) zzalgVar.zze(length));
                        break;
                    case 28:
                        zzalx.zza(zzalgVar.zzc[length], (List<zzaip>) zzamp.zze(t, iZzc & 1048575), zzanfVar);
                        break;
                    case 29:
                        zzalx.zzm(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, false);
                        break;
                    case 30:
                        zzalx.zzc(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, false);
                        break;
                    case 31:
                        zzalx.zzi(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, false);
                        break;
                    case 32:
                        zzalx.zzj(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, false);
                        break;
                    case 33:
                        zzalx.zzk(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, false);
                        break;
                    case 34:
                        zzalx.zzl(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, false);
                        break;
                    case ImageFormat.YUV_420_888 /* 35 */:
                        zzalx.zzb(zzalgVar.zzc[length], (List<Double>) zzamp.zze(t, iZzc & 1048575), zzanfVar, true);
                        break;
                    case 36:
                        zzalx.zzf(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, true);
                        break;
                    case 37:
                        zzalx.zzh(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, true);
                        break;
                    case 38:
                        zzalx.zzn(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, true);
                        break;
                    case 39:
                        zzalx.zzg(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, true);
                        break;
                    case 40:
                        zzalx.zze(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, true);
                        break;
                    case 41:
                        zzalx.zzd(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, true);
                        break;
                    case 42:
                        zzalx.zza(zzalgVar.zzc[length], (List<Boolean>) zzamp.zze(t, iZzc & 1048575), zzanfVar, true);
                        break;
                    case 43:
                        zzalx.zzm(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, true);
                        break;
                    case 44:
                        zzalx.zzc(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, true);
                        break;
                    case 45:
                        zzalx.zzi(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, true);
                        break;
                    case 46:
                        zzalx.zzj(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, true);
                        break;
                    case 47:
                        zzalx.zzk(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, true);
                        break;
                    case rr3.f /* 48 */:
                        zzalx.zzl(zzalgVar.zzc[length], (List) zzamp.zze(t, iZzc & 1048575), zzanfVar, true);
                        break;
                    case 49:
                        zzalx.zza(zzalgVar.zzc[length], (List<?>) zzamp.zze(t, iZzc & 1048575), zzanfVar, (zzalv<?>) zzalgVar.zze(length));
                        break;
                    case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                        zzalgVar.zza(zzanfVar, i6, zzamp.zze(t, iZzc & 1048575), length);
                        break;
                    case 51:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zza(i6, zza(t, iZzc & 1048575));
                        }
                        break;
                    case 52:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zza(i6, zzb(t, iZzc & 1048575));
                        }
                        break;
                    case 53:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zzb(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 54:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zze(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 55:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zzc(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 56:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zza(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 57:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zzb(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 58:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zza(i6, zze(t, iZzc & 1048575));
                        }
                        break;
                    case 59:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zza(i6, zzamp.zze(t, iZzc & 1048575), zzanfVar);
                        }
                        break;
                    case 60:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zzb(i6, zzamp.zze(t, iZzc & 1048575), zzalgVar.zze(length));
                        }
                        break;
                    case 61:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zza(i6, (zzaip) zzamp.zze(t, iZzc & 1048575));
                        }
                        break;
                    case 62:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zzf(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 63:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zza(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 64:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zzd(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 65:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zzc(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 66:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zze(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 67:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zzd(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 68:
                        if (zzalgVar.zzc(t, i6, length)) {
                            zzanfVar.zza(i6, zzamp.zze(t, iZzc & 1048575), zzalgVar.zze(length));
                        }
                        break;
                }
            }
            while (entry2 != null) {
                zzalgVar.zzq.zza(zzanfVar, entry2);
                entry2 = itZzc.hasNext() ? (Map.Entry) itZzc.next() : null;
            }
            return;
        }
        if (zzalgVar.zzh) {
            zzajr<T> zzajrVarZza2 = zzalgVar.zzq.zza(t);
            if (zzajrVarZza2.zza.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itZzd = zzajrVarZza2.zzd();
                entry = (Map.Entry) itZzd.next();
                it = itZzd;
            }
        } else {
            entry = null;
            it = null;
        }
        int length2 = zzalgVar.zzc.length;
        Unsafe unsafe = zzb;
        int i7 = 0;
        int i8 = 0;
        int i9 = 1048575;
        while (i7 < length2) {
            int iZzc2 = zzalgVar.zzc(i7);
            int i10 = i4;
            int[] iArr = zzalgVar.zzc;
            int i11 = iArr[i7];
            int i12 = (iZzc2 & i10) >>> 20;
            boolean z2 = z;
            if (i12 <= 17) {
                int i13 = iArr[i7 + 2];
                int i14 = i13 & i5;
                if (i14 != i9) {
                    i8 = i14 == i5 ? 0 : unsafe.getInt(t, i14);
                    i9 = i14;
                }
                i = i9;
                i2 = i8;
                i3 = (z2 ? 1 : 0) << (i13 >>> 20);
            } else {
                i = i9;
                i2 = i8;
                i3 = 0;
            }
            while (entry != null && zzalgVar.zzq.zza(entry) <= i11) {
                zzalgVar.zzq.zza(zzanfVar, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            Iterator it2 = it;
            long j = iZzc2 & i5;
            switch (i12) {
                case 0:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zza(i11, zzamp.zza(t, j));
                    }
                    break;
                case 1:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zza(i11, zzamp.zzb(t, j));
                    }
                    zzalgVar = this;
                    break;
                case 2:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zzb(i11, unsafe.getLong(t, j));
                    }
                    zzalgVar = this;
                    break;
                case 3:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zze(i11, unsafe.getLong(t, j));
                    }
                    zzalgVar = this;
                    break;
                case 4:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zzc(i11, unsafe.getInt(t, j));
                    }
                    zzalgVar = this;
                    break;
                case 5:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zza(i11, unsafe.getLong(t, j));
                    }
                    zzalgVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zzb(i11, unsafe.getInt(t, j));
                    }
                    zzalgVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zza(i11, zzamp.zzh(t, j));
                    }
                    zzalgVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zza(i11, unsafe.getObject(t, j), zzanfVar);
                    }
                    zzalgVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zzb(i11, unsafe.getObject(t, j), zzalgVar.zze(i7));
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zza(i11, (zzaip) unsafe.getObject(t, j));
                    }
                    zzalgVar = this;
                    break;
                case 11:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zzf(i11, unsafe.getInt(t, j));
                    }
                    zzalgVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zza(i11, unsafe.getInt(t, j));
                    }
                    zzalgVar = this;
                    break;
                case 13:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zzd(i11, unsafe.getInt(t, j));
                    }
                    zzalgVar = this;
                    break;
                case 14:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zzc(i11, unsafe.getLong(t, j));
                    }
                    zzalgVar = this;
                    break;
                case rr3.e /* 15 */:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zze(i11, unsafe.getInt(t, j));
                    }
                    zzalgVar = this;
                    break;
                case 16:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zzd(i11, unsafe.getLong(t, j));
                    }
                    zzalgVar = this;
                    break;
                case 17:
                    z = z2 ? 1 : 0;
                    if (zzalgVar.zza(t, i7, i, i2, i3)) {
                        zzanfVar.zza(i11, unsafe.getObject(t, j), zzalgVar.zze(i7));
                    }
                    break;
                case 18:
                    z = z2 ? 1 : 0;
                    zzalx.zzb(zzalgVar.zzc[i7], (List<Double>) unsafe.getObject(t, j), zzanfVar, false);
                    break;
                case 19:
                    z = z2 ? 1 : 0;
                    zzalx.zzf(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, false);
                    break;
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                    z = z2 ? 1 : 0;
                    zzalx.zzh(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, false);
                    break;
                case 21:
                    z = z2 ? 1 : 0;
                    zzalx.zzn(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, false);
                    break;
                case 22:
                    z = z2 ? 1 : 0;
                    zzalx.zzg(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, false);
                    break;
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                    z = z2 ? 1 : 0;
                    zzalx.zze(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, false);
                    break;
                case 24:
                    z = z2 ? 1 : 0;
                    zzalx.zzd(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, false);
                    break;
                case 25:
                    z = z2 ? 1 : 0;
                    zzalx.zza(zzalgVar.zzc[i7], (List<Boolean>) unsafe.getObject(t, j), zzanfVar, false);
                    break;
                case 26:
                    z = z2 ? 1 : 0;
                    zzalx.zzb(zzalgVar.zzc[i7], (List<String>) unsafe.getObject(t, j), zzanfVar);
                    break;
                case 27:
                    z = z2 ? 1 : 0;
                    zzalx.zzb(zzalgVar.zzc[i7], (List<?>) unsafe.getObject(t, j), zzanfVar, (zzalv<?>) zzalgVar.zze(i7));
                    break;
                case 28:
                    z = z2 ? 1 : 0;
                    zzalx.zza(zzalgVar.zzc[i7], (List<zzaip>) unsafe.getObject(t, j), zzanfVar);
                    break;
                case 29:
                    z = z2 ? 1 : 0;
                    zzalx.zzm(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, false);
                    break;
                case 30:
                    z = z2 ? 1 : 0;
                    zzalx.zzc(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, false);
                    break;
                case 31:
                    z = z2 ? 1 : 0;
                    zzalx.zzi(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, false);
                    break;
                case 32:
                    z = z2 ? 1 : 0;
                    zzalx.zzj(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, false);
                    break;
                case 33:
                    z = z2 ? 1 : 0;
                    zzalx.zzk(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, false);
                    break;
                case 34:
                    z = z2 ? 1 : 0;
                    zzalx.zzl(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, false);
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    z = z2 ? 1 : 0;
                    zzalx.zzb(zzalgVar.zzc[i7], (List<Double>) unsafe.getObject(t, j), zzanfVar, z);
                    break;
                case 36:
                    z = z2 ? 1 : 0;
                    zzalx.zzf(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, z);
                    break;
                case 37:
                    z = z2 ? 1 : 0;
                    zzalx.zzh(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, z);
                    break;
                case 38:
                    z = z2 ? 1 : 0;
                    zzalx.zzn(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, z);
                    break;
                case 39:
                    z = z2 ? 1 : 0;
                    zzalx.zzg(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, z);
                    break;
                case 40:
                    z = z2 ? 1 : 0;
                    zzalx.zze(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, z);
                    break;
                case 41:
                    z = z2 ? 1 : 0;
                    zzalx.zzd(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, z);
                    break;
                case 42:
                    z = z2 ? 1 : 0;
                    zzalx.zza(zzalgVar.zzc[i7], (List<Boolean>) unsafe.getObject(t, j), zzanfVar, z);
                    break;
                case 43:
                    z = z2 ? 1 : 0;
                    zzalx.zzm(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, z);
                    break;
                case 44:
                    z = z2 ? 1 : 0;
                    zzalx.zzc(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, z);
                    break;
                case 45:
                    z = z2 ? 1 : 0;
                    zzalx.zzi(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, z);
                    break;
                case 46:
                    z = z2 ? 1 : 0;
                    zzalx.zzj(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, z);
                    break;
                case 47:
                    z = z2 ? 1 : 0;
                    zzalx.zzk(zzalgVar.zzc[i7], (List) unsafe.getObject(t, j), zzanfVar, z);
                    break;
                case rr3.f /* 48 */:
                    int i15 = zzalgVar.zzc[i7];
                    List list = (List) unsafe.getObject(t, j);
                    z = z2 ? 1 : 0;
                    zzalx.zzl(i15, list, zzanfVar, z);
                    break;
                case 49:
                    zzalx.zza(zzalgVar.zzc[i7], (List<?>) unsafe.getObject(t, j), zzanfVar, (zzalv<?>) zzalgVar.zze(i7));
                    z = z2 ? 1 : 0;
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    zzalgVar.zza(zzanfVar, i11, unsafe.getObject(t, j), i7);
                    z = z2 ? 1 : 0;
                    break;
                case 51:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zza(i11, zza(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 52:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zza(i11, zzb(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 53:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zzb(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 54:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zze(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 55:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zzc(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 56:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zza(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 57:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zzb(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 58:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zza(i11, zze(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 59:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zza(i11, unsafe.getObject(t, j), zzanfVar);
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 60:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zzb(i11, unsafe.getObject(t, j), zzalgVar.zze(i7));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 61:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zza(i11, (zzaip) unsafe.getObject(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 62:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zzf(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 63:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zza(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 64:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zzd(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 65:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zzc(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 66:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zze(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 67:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zzd(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 68:
                    if (zzalgVar.zzc(t, i11, i7)) {
                        zzanfVar.zza(i11, unsafe.getObject(t, j), zzalgVar.zze(i7));
                    }
                    z = z2 ? 1 : 0;
                    break;
                default:
                    z = z2 ? 1 : 0;
                    break;
            }
            i7 += 3;
            i8 = i2;
            it = it2;
            i5 = 1048575;
            i9 = i;
            entry = entry;
            i4 = i10;
        }
        Iterator it3 = it;
        while (entry != null) {
            zzalgVar.zzq.zza(zzanfVar, entry);
            entry = it3.hasNext() ? (Map.Entry) it3.next() : null;
        }
        zza(zzalgVar.zzp, t, zzanfVar);
    }

    private static <UT, UB> void zza(zzamo<UT, UB> zzamoVar, T t, zzanf zzanfVar) {
        zzamoVar.zzb(zzamoVar.zzd(t), zzanfVar);
    }

    private final boolean zza(T t, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return zzc((Object) t, i);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean zza(Object obj, int i, zzalv zzalvVar) {
        return zzalvVar.zze(zzamp.zze(obj, i & 1048575));
    }
}
