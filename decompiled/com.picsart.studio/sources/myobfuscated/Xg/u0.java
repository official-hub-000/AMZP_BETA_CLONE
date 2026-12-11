package myobfuscated.Xg;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzff;
import com.google.android.gms.measurement.internal.zzfw;
import com.google.android.gms.measurement.internal.zznl;
import j$.util.DesugarCollections;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: loaded from: classes5.dex */
public abstract class u0 {
    public Boolean a;
    public Boolean b;
    public Long c;
    public Long d;

    public static Boolean b(Boolean bool, boolean z) {
        if (bool == null) {
            return null;
        }
        return Boolean.valueOf(bool.booleanValue() != z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Boolean c(String str, zzff.zzf zzfVar, zzfw zzfwVar) {
        List<String> listZzf;
        Preconditions.h(zzfVar);
        if (str != null && zzfVar.zzj() && zzfVar.zzb() != zzff.zzf.zza.UNKNOWN_MATCH_TYPE) {
            zzff.zzf.zza zzaVarZzb = zzfVar.zzb();
            zzff.zzf.zza zzaVar = zzff.zzf.zza.IN_LIST;
            if (zzaVarZzb != zzaVar ? zzfVar.zzi() : zzfVar.zza() != 0) {
                zzff.zzf.zza zzaVarZzb2 = zzfVar.zzb();
                boolean zZzg = zzfVar.zzg();
                String strZze = (zZzg || zzaVarZzb2 == zzff.zzf.zza.REGEXP || zzaVarZzb2 == zzaVar) ? zzfVar.zze() : zzfVar.zze().toUpperCase(Locale.ENGLISH);
                if (zzfVar.zza() == 0) {
                    listZzf = null;
                } else {
                    listZzf = zzfVar.zzf();
                    if (!zZzg) {
                        ArrayList arrayList = new ArrayList(listZzf.size());
                        Iterator<String> it = listZzf.iterator();
                        while (it.hasNext()) {
                            arrayList.add(it.next().toUpperCase(Locale.ENGLISH));
                        }
                        listZzf = DesugarCollections.unmodifiableList(arrayList);
                    }
                }
                zzff.zzf.zza zzaVar2 = zzff.zzf.zza.REGEXP;
                String str2 = zzaVarZzb2 == zzaVar2 ? strZze : null;
                if (zzaVarZzb2 != zzff.zzf.zza.IN_LIST ? strZze != null : listZzf != null && !listZzf.isEmpty()) {
                    if (!zZzg && zzaVarZzb2 != zzaVar2) {
                        str = str.toUpperCase(Locale.ENGLISH);
                    }
                    switch (r0.a[zzaVarZzb2.ordinal()]) {
                        case 1:
                            if (str2 != null) {
                                try {
                                    return Boolean.valueOf(Pattern.compile(str2, zZzg ? 0 : 66).matcher(str).matches());
                                } catch (PatternSyntaxException unused) {
                                    zzfwVar.j.c("Invalid regular expression in REGEXP audience filter. expression", str2);
                                }
                            }
                            break;
                        case 2:
                            return Boolean.valueOf(str.startsWith(strZze));
                        case 3:
                            return Boolean.valueOf(str.endsWith(strZze));
                        case 4:
                            return Boolean.valueOf(str.contains(strZze));
                        case 5:
                            return Boolean.valueOf(str.equals(strZze));
                        case 6:
                            if (listZzf != null) {
                                return Boolean.valueOf(listZzf.contains(str));
                            }
                            break;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0092  */
    /* JADX WARN: Code duplicated, block: B:39:0x0095  */
    /* JADX WARN: Code duplicated, block: B:41:0x0098  */
    /* JADX WARN: Code duplicated, block: B:44:0x009d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:48:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:71:0x0105  */
    /* JADX WARN: Code duplicated, block: B:74:0x010b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x010d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0113  */
    public static Boolean d(BigDecimal bigDecimal, zzff.zzd zzdVar, double d) {
        BigDecimal bigDecimal2;
        BigDecimal bigDecimal3;
        BigDecimal bigDecimal4;
        int i;
        boolean z;
        Preconditions.h(zzdVar);
        if (zzdVar.zzh() && zzdVar.zza() != zzff.zzd.zza.UNKNOWN_COMPARISON_TYPE) {
            zzff.zzd.zza zzaVarZza = zzdVar.zza();
            zzff.zzd.zza zzaVar = zzff.zzd.zza.BETWEEN;
            if (zzaVarZza != zzaVar ? zzdVar.zzi() : zzdVar.zzl() && zzdVar.zzk()) {
                zzff.zzd.zza zzaVarZza2 = zzdVar.zza();
                try {
                    if (zzdVar.zza() == zzaVar) {
                        if (zznl.O0(zzdVar.zzf()) && zznl.O0(zzdVar.zze())) {
                            BigDecimal bigDecimal5 = new BigDecimal(zzdVar.zzf());
                            bigDecimal4 = new BigDecimal(zzdVar.zze());
                            bigDecimal3 = bigDecimal5;
                            bigDecimal2 = null;
                            if (zzaVarZza2 == zzaVar ? bigDecimal2 != null : bigDecimal3 != null) {
                                i = r0.b[zzaVarZza2.ordinal()];
                                z = false;
                                if (i != 1) {
                                    if (i != 2) {
                                        if (i != 3) {
                                            if (i == 4 && bigDecimal3 != null) {
                                                if (bigDecimal.compareTo(bigDecimal3) >= 0 && bigDecimal.compareTo(bigDecimal4) <= 0) {
                                                    z = true;
                                                }
                                                return Boolean.valueOf(z);
                                            }
                                        } else if (bigDecimal2 != null) {
                                            if (d == 0.0d) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                            }
                                            if (bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) > 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0) {
                                                z = true;
                                            }
                                            return Boolean.valueOf(z);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                                }
                            }
                        }
                    } else if (zznl.O0(zzdVar.zzd())) {
                        bigDecimal2 = new BigDecimal(zzdVar.zzd());
                        bigDecimal3 = null;
                        bigDecimal4 = null;
                        if (zzaVarZza2 == zzaVar) {
                            i = r0.b[zzaVarZza2.ordinal()];
                            z = false;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            if (bigDecimal.compareTo(bigDecimal3) >= 0) {
                                                z = true;
                                            }
                                            return Boolean.valueOf(z);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        if (d == 0.0d) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                        }
                                        if (bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) > 0) {
                                            z = true;
                                        }
                                        return Boolean.valueOf(z);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                }
                            } else if (bigDecimal2 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                            }
                        } else {
                            i = r0.b[zzaVarZza2.ordinal()];
                            z = false;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            if (bigDecimal.compareTo(bigDecimal3) >= 0) {
                                                z = true;
                                            }
                                            return Boolean.valueOf(z);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        if (d == 0.0d) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                        }
                                        if (bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) > 0) {
                                            z = true;
                                        }
                                        return Boolean.valueOf(z);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                }
                            } else if (bigDecimal2 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                            }
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return null;
    }

    public abstract int a();

    public abstract boolean e();

    public abstract boolean f();
}
