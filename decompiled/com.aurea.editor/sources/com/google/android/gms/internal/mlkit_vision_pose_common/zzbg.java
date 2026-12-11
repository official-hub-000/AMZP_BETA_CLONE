package com.google.android.gms.internal.mlkit_vision_pose_common;

import java.io.Serializable;
import java.util.Map;
import java.util.Set;
import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzbg implements Map, Serializable {

    @CheckForNull
    private transient zzbh zza;

    @CheckForNull
    private transient zzbh zzb;

    @CheckForNull
    private transient zzay zzc;

    public static zzbg zzc() {
        return zzby.zza;
    }

    public static zzbg zzd(Object obj, Object obj2) {
        zzaj.zzb("optional-module-barcode", "com.google.android.gms.vision.barcode");
        return zzby.zzh(1, new Object[]{"optional-module-barcode", "com.google.android.gms.vision.barcode"}, null);
    }

    @Override // java.util.Map
    @Deprecated
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(@CheckForNull Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(@CheckForNull Object obj) {
        return values().contains(obj);
    }

    @Override // java.util.Map
    public final boolean equals(@CheckForNull Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    @Override // java.util.Map
    @CheckForNull
    public abstract Object get(@CheckForNull Object obj);

    @Override // java.util.Map
    @CheckForNull
    public final Object getOrDefault(@CheckForNull Object obj, @CheckForNull Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return zzca.zza(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Set keySet() {
        zzbh zzbhVar = this.zzb;
        if (zzbhVar != null) {
            return zzbhVar;
        }
        zzbh zzbhVarZzf = zzf();
        this.zzb = zzbhVarZzf;
        return zzbhVarZzf;
    }

    @Override // java.util.Map
    @CheckForNull
    @Deprecated
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    @Deprecated
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    @CheckForNull
    @Deprecated
    public final Object remove(@CheckForNull Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int size = size();
        zzaj.zza(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) * 8, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    public abstract zzay zza();

    @Override // java.util.Map
    /* JADX INFO: renamed from: zzb, reason: merged with bridge method [inline-methods] */
    public final zzay values() {
        zzay zzayVar = this.zzc;
        if (zzayVar != null) {
            return zzayVar;
        }
        zzay zzayVarZza = zza();
        this.zzc = zzayVarZza;
        return zzayVarZza;
    }

    public abstract zzbh zze();

    public abstract zzbh zzf();

    @Override // java.util.Map
    /* JADX INFO: renamed from: zzg, reason: merged with bridge method [inline-methods] */
    public final zzbh entrySet() {
        zzbh zzbhVar = this.zza;
        if (zzbhVar != null) {
            return zzbhVar;
        }
        zzbh zzbhVarZze = zze();
        this.zza = zzbhVarZze;
        return zzbhVarZze;
    }
}
