package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import com.adjust.sdk.Constants;
import com.google.firebase.encoders.EncodingException;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;
import myobfuscated.p2133wi.e;

/* JADX INFO: loaded from: classes5.dex */
final class zzcf implements d {
    private static final Charset zza = Charset.forName(Constants.ENCODING);
    private static final b zzb;
    private static final b zzc;
    private static final c zzd;
    private OutputStream zze;
    private final Map zzf;
    private final Map zzg;
    private final c zzh;
    private final zzcj zzi = new zzcj(this);

    static {
        zzcd zzcdVarM = i.m(1);
        HashMap map = new HashMap();
        map.put(zzcdVarM.annotationType(), zzcdVarM);
        zzb = new b(X3.i.W, myobfuscated.T9.c.r(map));
        zzcd zzcdVarM2 = i.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcdVarM2.annotationType(), zzcdVarM2);
        zzc = new b("value", myobfuscated.T9.c.r(map2));
        zzd = new c() { // from class: com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzce
            @Override // myobfuscated.p2133wi.a
            public final void encode(Object obj, Object obj2) throws IOException {
                zzcf.zzg((Map.Entry) obj, (d) obj2);
            }
        };
    }

    public zzcf(OutputStream outputStream, Map map, Map map2, c cVar) {
        this.zze = outputStream;
        this.zzf = map;
        this.zzg = map2;
        this.zzh = cVar;
    }

    public static /* synthetic */ void zzg(Map.Entry entry, d dVar) throws IOException {
        dVar.add(zzb, entry.getKey());
        dVar.add(zzc, entry.getValue());
    }

    private static int zzh(b bVar) {
        zzcd zzcdVar = (zzcd) bVar.b(zzcd.class);
        if (zzcdVar != null) {
            return zzcdVar.zza();
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    private final long zzi(c cVar, Object obj) throws IOException {
        zzca zzcaVar = new zzca();
        try {
            OutputStream outputStream = this.zze;
            this.zze = zzcaVar;
            try {
                cVar.encode(obj, this);
                this.zze = outputStream;
                long jZza = zzcaVar.zza();
                zzcaVar.close();
                return jZza;
            } catch (Throwable th) {
                this.zze = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                zzcaVar.close();
            } catch (Throwable th3) {
                try {
                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th2, th3);
                } catch (Exception unused) {
                }
            }
            throw th2;
        }
    }

    private static zzcd zzj(b bVar) {
        zzcd zzcdVar = (zzcd) bVar.b(zzcd.class);
        if (zzcdVar != null) {
            return zzcdVar;
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    private final zzcf zzk(c cVar, b bVar, Object obj, boolean z) throws IOException {
        long jZzi = zzi(cVar, obj);
        if (z && jZzi == 0) {
            return this;
        }
        zzn((zzh(bVar) << 3) | 2);
        zzo(jZzi);
        cVar.encode(obj, this);
        return this;
    }

    private final zzcf zzl(e eVar, b bVar, Object obj, boolean z) throws IOException {
        this.zzi.zza(bVar, z);
        eVar.encode(obj, this.zzi);
        return this;
    }

    private static ByteBuffer zzm(int i) {
        return ByteBuffer.allocate(i).order(ByteOrder.LITTLE_ENDIAN);
    }

    private final void zzn(int i) throws IOException {
        while (true) {
            int i2 = i & 127;
            if ((i & (-128)) == 0) {
                this.zze.write(i2);
                return;
            } else {
                this.zze.write(i2 | 128);
                i >>>= 7;
            }
        }
    }

    private final void zzo(long j) throws IOException {
        while (true) {
            int i = ((int) j) & 127;
            if (((-128) & j) == 0) {
                this.zze.write(i);
                return;
            } else {
                this.zze.write(i | 128);
                j >>>= 7;
            }
        }
    }

    public final d add(String str, double d) throws IOException {
        zza(b.c(str), d, true);
        return this;
    }

    public final d add(String str, int i) throws IOException {
        zzd(b.c(str), i, true);
        return this;
    }

    public final d add(String str, long j) throws IOException {
        zze(b.c(str), j, true);
        return this;
    }

    public final d add(String str, Object obj) throws IOException {
        zzc(b.c(str), obj, true);
        return this;
    }

    public final d add(String str, boolean z) throws IOException {
        zzd(b.c(str), z ? 1 : 0, true);
        return this;
    }

    public final d add(b bVar, double d) throws IOException {
        zza(bVar, d, true);
        return this;
    }

    public final d add(b bVar, float f) throws IOException {
        zzb(bVar, f, true);
        return this;
    }

    @Override // myobfuscated.p2133wi.d
    public final /* synthetic */ d add(b bVar, int i) throws IOException {
        zzd(bVar, i, true);
        return this;
    }

    @Override // myobfuscated.p2133wi.d
    public final /* synthetic */ d add(b bVar, long j) throws IOException {
        zze(bVar, j, true);
        return this;
    }

    @Override // myobfuscated.p2133wi.d
    public final d add(b bVar, Object obj) throws IOException {
        zzc(bVar, obj, true);
        return this;
    }

    public final /* synthetic */ d add(b bVar, boolean z) throws IOException {
        zzd(bVar, z ? 1 : 0, true);
        return this;
    }

    public final d inline(Object obj) throws IOException {
        zzf(obj);
        return this;
    }

    public final d nested(String str) throws IOException {
        return nested(b.c(str));
    }

    public final d nested(b bVar) throws IOException {
        throw new EncodingException("nested() is not implemented for protobuf encoding.");
    }

    public final d zza(b bVar, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return this;
        }
        zzn((zzh(bVar) << 3) | 1);
        this.zze.write(zzm(8).putDouble(d).array());
        return this;
    }

    public final d zzb(b bVar, float f, boolean z) throws IOException {
        if (z && f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return this;
        }
        zzn((zzh(bVar) << 3) | 5);
        this.zze.write(zzm(4).putFloat(f).array());
        return this;
    }

    public final d zzc(b bVar, Object obj, boolean z) throws IOException {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (!z || charSequence.length() != 0) {
                    zzn((zzh(bVar) << 3) | 2);
                    byte[] bytes = charSequence.toString().getBytes(zza);
                    zzn(bytes.length);
                    this.zze.write(bytes);
                    return this;
                }
            } else if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    zzc(bVar, it.next(), false);
                }
            } else if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    zzk(zzd, bVar, (Map.Entry) it2.next(), false);
                }
            } else {
                if (obj instanceof Double) {
                    zza(bVar, ((Double) obj).doubleValue(), z);
                    return this;
                }
                if (obj instanceof Float) {
                    zzb(bVar, ((Float) obj).floatValue(), z);
                    return this;
                }
                if (obj instanceof Number) {
                    zze(bVar, ((Number) obj).longValue(), z);
                    return this;
                }
                if (obj instanceof Boolean) {
                    zzd(bVar, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                    return this;
                }
                if (!(obj instanceof byte[])) {
                    c cVar = (c) this.zzf.get(obj.getClass());
                    if (cVar != null) {
                        zzk(cVar, bVar, obj, z);
                        return this;
                    }
                    e eVar = (e) this.zzg.get(obj.getClass());
                    if (eVar != null) {
                        zzl(eVar, bVar, obj, z);
                        return this;
                    }
                    if (obj instanceof zzcb) {
                        zzd(bVar, ((zzcb) obj).zza(), true);
                        return this;
                    }
                    if (obj instanceof Enum) {
                        zzd(bVar, ((Enum) obj).ordinal(), true);
                        return this;
                    }
                    zzk(this.zzh, bVar, obj, z);
                    return this;
                }
                byte[] bArr = (byte[]) obj;
                if (!z || bArr.length != 0) {
                    zzn((zzh(bVar) << 3) | 2);
                    zzn(bArr.length);
                    this.zze.write(bArr);
                    return this;
                }
            }
        }
        return this;
    }

    public final zzcf zzd(b bVar, int i, boolean z) throws IOException {
        if (!z || i != 0) {
            zzcd zzcdVarZzj = zzj(bVar);
            zzcc zzccVar = zzcc.DEFAULT;
            int iOrdinal = zzcdVarZzj.zzb().ordinal();
            if (iOrdinal == 0) {
                zzn(zzcdVarZzj.zza() << 3);
                zzn(i);
                return this;
            }
            if (iOrdinal == 1) {
                zzn(zzcdVarZzj.zza() << 3);
                zzn((i + i) ^ (i >> 31));
                return this;
            }
            if (iOrdinal == 2) {
                zzn((zzcdVarZzj.zza() << 3) | 5);
                this.zze.write(zzm(4).putInt(i).array());
                return this;
            }
        }
        return this;
    }

    public final zzcf zze(b bVar, long j, boolean z) throws IOException {
        if (!z || j != 0) {
            zzcd zzcdVarZzj = zzj(bVar);
            zzcc zzccVar = zzcc.DEFAULT;
            int iOrdinal = zzcdVarZzj.zzb().ordinal();
            if (iOrdinal == 0) {
                zzn(zzcdVarZzj.zza() << 3);
                zzo(j);
                return this;
            }
            if (iOrdinal == 1) {
                zzn(zzcdVarZzj.zza() << 3);
                zzo((j >> 63) ^ (j + j));
                return this;
            }
            if (iOrdinal == 2) {
                zzn((zzcdVarZzj.zza() << 3) | 1);
                this.zze.write(zzm(8).putLong(j).array());
                return this;
            }
        }
        return this;
    }

    public final zzcf zzf(Object obj) throws IOException {
        if (obj == null) {
            return this;
        }
        c cVar = (c) this.zzf.get(obj.getClass());
        if (cVar == null) {
            throw new EncodingException("No encoder for ".concat(String.valueOf(obj.getClass())));
        }
        cVar.encode(obj, this);
        return this;
    }
}
