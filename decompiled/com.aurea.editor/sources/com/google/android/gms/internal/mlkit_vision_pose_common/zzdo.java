package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.gl4;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Comparator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class zzdo extends AbstractMap implements Serializable {
    private static final Comparator zze = new zzdh();
    zzdn zza;
    int zzb;
    int zzc;
    final zzdn zzd;
    private final Comparator zzf;
    private final boolean zzg;
    private zzdj zzh;
    private zzdl zzi;

    public zzdo(Comparator comparator, boolean z) {
        this.zzb = 0;
        this.zzc = 0;
        this.zzf = comparator;
        this.zzg = z;
        this.zzd = new zzdn(z);
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0080 A[SYNTHETIC] */
    private final void zzf(zzdn zzdnVar, boolean z) {
        while (zzdnVar != null) {
            zzdn zzdnVar2 = zzdnVar.zzb;
            zzdn zzdnVar3 = zzdnVar.zzc;
            boolean z2 = false;
            int i = zzdnVar2 != null ? zzdnVar2.zzi : 0;
            int i2 = zzdnVar3 != null ? zzdnVar3.zzi : 0;
            int i3 = i - i2;
            boolean z3 = true;
            if (i3 == -2) {
                zzdn zzdnVar4 = zzdnVar3.zzb;
                zzdn zzdnVar5 = zzdnVar3.zzc;
                int i4 = (zzdnVar4 != null ? zzdnVar4.zzi : 0) - (zzdnVar5 != null ? zzdnVar5.zzi : 0);
                if (i4 != -1) {
                    if (i4 == 0) {
                        if (!z) {
                        }
                        if (z3) {
                            return;
                        }
                    } else {
                        z3 = z;
                    }
                    zzi(zzdnVar3);
                    zzh(zzdnVar);
                    if (z3) {
                        return;
                    }
                } else {
                    z2 = z;
                }
                zzh(zzdnVar);
                z3 = z2;
                if (z3) {
                    return;
                }
            } else if (i3 == 2) {
                zzdn zzdnVar6 = zzdnVar2.zzb;
                zzdn zzdnVar7 = zzdnVar2.zzc;
                int i5 = (zzdnVar6 != null ? zzdnVar6.zzi : 0) - (zzdnVar7 != null ? zzdnVar7.zzi : 0);
                if (i5 != 1) {
                    if (i5 == 0) {
                        if (!z) {
                        }
                        if (z3) {
                            return;
                        }
                    } else {
                        z3 = z;
                    }
                    zzh(zzdnVar2);
                    zzi(zzdnVar);
                    if (z3) {
                        return;
                    }
                } else {
                    z2 = z;
                }
                zzi(zzdnVar);
                z3 = z2;
                if (z3) {
                    return;
                }
            } else if (i3 == 0) {
                zzdnVar.zzi = i + 1;
                if (z) {
                    return;
                }
            } else {
                zzdnVar.zzi = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            zzdnVar = zzdnVar.zza;
        }
    }

    private final void zzg(zzdn zzdnVar, zzdn zzdnVar2) {
        zzdn zzdnVar3 = zzdnVar.zza;
        zzdnVar.zza = null;
        if (zzdnVar2 != null) {
            zzdnVar2.zza = zzdnVar3;
        }
        if (zzdnVar3 == null) {
            this.zza = zzdnVar2;
        } else if (zzdnVar3.zzb == zzdnVar) {
            zzdnVar3.zzb = zzdnVar2;
        } else {
            zzdnVar3.zzc = zzdnVar2;
        }
    }

    private final void zzh(zzdn zzdnVar) {
        zzdn zzdnVar2 = zzdnVar.zzb;
        zzdn zzdnVar3 = zzdnVar.zzc;
        zzdn zzdnVar4 = zzdnVar3.zzb;
        zzdn zzdnVar5 = zzdnVar3.zzc;
        zzdnVar.zzc = zzdnVar4;
        if (zzdnVar4 != null) {
            zzdnVar4.zza = zzdnVar;
        }
        zzg(zzdnVar, zzdnVar3);
        zzdnVar3.zzb = zzdnVar;
        zzdnVar.zza = zzdnVar3;
        int iMax = Math.max(zzdnVar2 != null ? zzdnVar2.zzi : 0, zzdnVar4 != null ? zzdnVar4.zzi : 0) + 1;
        zzdnVar.zzi = iMax;
        zzdnVar3.zzi = Math.max(iMax, zzdnVar5 != null ? zzdnVar5.zzi : 0) + 1;
    }

    private final void zzi(zzdn zzdnVar) {
        zzdn zzdnVar2 = zzdnVar.zzb;
        zzdn zzdnVar3 = zzdnVar.zzc;
        zzdn zzdnVar4 = zzdnVar2.zzb;
        zzdn zzdnVar5 = zzdnVar2.zzc;
        zzdnVar.zzb = zzdnVar5;
        if (zzdnVar5 != null) {
            zzdnVar5.zza = zzdnVar;
        }
        zzg(zzdnVar, zzdnVar2);
        zzdnVar2.zzc = zzdnVar;
        zzdnVar.zza = zzdnVar2;
        int iMax = Math.max(zzdnVar3 != null ? zzdnVar3.zzi : 0, zzdnVar5 != null ? zzdnVar5.zzi : 0) + 1;
        zzdnVar.zzi = iMax;
        zzdnVar2.zzi = Math.max(iMax, zzdnVar4 != null ? zzdnVar4.zzi : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.zza = null;
        this.zzb = 0;
        this.zzc++;
        zzdn zzdnVar = this.zzd;
        zzdnVar.zze = zzdnVar;
        zzdnVar.zzd = zzdnVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return zzc(obj) != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        zzdj zzdjVar = this.zzh;
        if (zzdjVar != null) {
            return zzdjVar;
        }
        zzdj zzdjVar2 = new zzdj(this);
        this.zzh = zzdjVar2;
        return zzdjVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        zzdn zzdnVarZzc = zzc(obj);
        if (zzdnVarZzc != null) {
            return zzdnVarZzc.zzh;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        zzdl zzdlVar = this.zzi;
        if (zzdlVar != null) {
            return zzdlVar;
        }
        zzdl zzdlVar2 = new zzdl(this);
        this.zzi = zzdlVar2;
        return zzdlVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            gl4.j("key == null");
            return null;
        }
        if (obj2 == null && !this.zzg) {
            gl4.j("value == null");
            return null;
        }
        zzdn zzdnVarZza = zza(obj, true);
        Object obj3 = zzdnVarZza.zzh;
        zzdnVarZza.zzh = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        zzdn zzdnVarZzd = zzd(obj);
        if (zzdnVarZzd != null) {
            return zzdnVarZzd.zzh;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.zzb;
    }

    public final zzdn zza(Object obj, boolean z) {
        int iCompareTo;
        zzdn zzdnVar;
        Comparator comparator = this.zzf;
        zzdn zzdnVar2 = this.zza;
        if (zzdnVar2 != null) {
            Comparable comparable = comparator == zze ? (Comparable) obj : null;
            while (true) {
                Object obj2 = zzdnVar2.zzf;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : comparator.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return zzdnVar2;
                }
                zzdn zzdnVar3 = iCompareTo < 0 ? zzdnVar2.zzb : zzdnVar2.zzc;
                if (zzdnVar3 == null) {
                    break;
                }
                zzdnVar2 = zzdnVar3;
            }
        } else {
            iCompareTo = 0;
        }
        int i = iCompareTo;
        if (!z) {
            return null;
        }
        zzdn zzdnVar4 = this.zzd;
        if (zzdnVar2 != null) {
            zzdn zzdnVar5 = zzdnVar2;
            zzdnVar = new zzdn(this.zzg, zzdnVar5, obj, zzdnVar4, zzdnVar4.zze);
            if (i < 0) {
                zzdnVar5.zzb = zzdnVar;
            } else {
                zzdnVar5.zzc = zzdnVar;
            }
            zzf(zzdnVar5, true);
        } else {
            if (comparator == zze && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            zzdnVar = new zzdn(this.zzg, null, obj, zzdnVar4, zzdnVar4.zze);
            this.zza = zzdnVar;
        }
        this.zzb++;
        this.zzc++;
        return zzdnVar;
    }

    public final zzdn zzb(Map.Entry entry) {
        zzdn zzdnVarZzc = zzc(entry.getKey());
        if (zzdnVarZzc == null || !Objects.equals(zzdnVarZzc.zzh, entry.getValue())) {
            return null;
        }
        return zzdnVarZzc;
    }

    public final zzdn zzc(Object obj) {
        if (obj != null) {
            try {
                return zza(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return null;
    }

    public final zzdn zzd(Object obj) {
        zzdn zzdnVarZzc = zzc(obj);
        if (zzdnVarZzc != null) {
            zze(zzdnVarZzc, true);
        }
        return zzdnVarZzc;
    }

    public final void zze(zzdn zzdnVar, boolean z) {
        zzdn zzdnVar2;
        zzdn zzdnVar3;
        int i;
        if (z) {
            zzdn zzdnVar4 = zzdnVar.zze;
            zzdnVar4.zzd = zzdnVar.zzd;
            zzdnVar.zzd.zze = zzdnVar4;
        }
        zzdn zzdnVar5 = zzdnVar.zzb;
        zzdn zzdnVar6 = zzdnVar.zzc;
        zzdn zzdnVar7 = zzdnVar.zza;
        int i2 = 0;
        if (zzdnVar5 == null || zzdnVar6 == null) {
            if (zzdnVar5 != null) {
                zzg(zzdnVar, zzdnVar5);
                zzdnVar.zzb = null;
            } else if (zzdnVar6 != null) {
                zzg(zzdnVar, zzdnVar6);
                zzdnVar.zzc = null;
            } else {
                zzg(zzdnVar, null);
            }
            zzf(zzdnVar7, false);
            this.zzb--;
            this.zzc++;
            return;
        }
        if (zzdnVar5.zzi > zzdnVar6.zzi) {
            do {
                zzdnVar3 = zzdnVar5;
                zzdnVar5 = zzdnVar5.zzc;
            } while (zzdnVar5 != null);
        } else {
            do {
                zzdnVar2 = zzdnVar6;
                zzdnVar6 = zzdnVar6.zzb;
            } while (zzdnVar6 != null);
            zzdnVar3 = zzdnVar2;
        }
        zze(zzdnVar3, false);
        zzdn zzdnVar8 = zzdnVar.zzb;
        if (zzdnVar8 != null) {
            i = zzdnVar8.zzi;
            zzdnVar3.zzb = zzdnVar8;
            zzdnVar8.zza = zzdnVar3;
            zzdnVar.zzb = null;
        } else {
            i = 0;
        }
        zzdn zzdnVar9 = zzdnVar.zzc;
        if (zzdnVar9 != null) {
            i2 = zzdnVar9.zzi;
            zzdnVar3.zzc = zzdnVar9;
            zzdnVar9.zza = zzdnVar3;
            zzdnVar.zzc = null;
        }
        zzdnVar3.zzi = Math.max(i, i2) + 1;
        zzg(zzdnVar, zzdnVar3);
    }

    public zzdo() {
        this(zze, true);
    }

    public zzdo(boolean z) {
        this(zze, false);
    }
}
