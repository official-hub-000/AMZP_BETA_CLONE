package com.google.android.gms.internal.mlkit_vision_common;

import defpackage.a80;
import defpackage.dr3;
import defpackage.er3;
import defpackage.n06;
import defpackage.p42;
import defpackage.qw4;
import defpackage.wy1;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzak implements er3 {
    private static final Charset zza = Charset.forName("UTF-8");
    private static final p42 zzb;
    private static final p42 zzc;
    private static final dr3 zzd;
    private OutputStream zze;
    private final Map zzf;
    private final Map zzg;
    private final dr3 zzh;
    private final zzao zzi = new zzao(this);

    static {
        zzai zzaiVarL = qw4.l(1);
        HashMap map = new HashMap();
        map.put(zzaiVarL.annotationType(), zzaiVarL);
        zzb = new p42("key", a80.s(map));
        zzai zzaiVarL2 = qw4.l(2);
        HashMap map2 = new HashMap();
        map2.put(zzaiVarL2.annotationType(), zzaiVarL2);
        zzc = new p42("value", a80.s(map2));
        zzd = new dr3() { // from class: com.google.android.gms.internal.mlkit_vision_common.zzaj
            @Override // defpackage.ty1
            public final void encode(Object obj, Object obj2) {
                zzak.zzg((Map.Entry) obj, (er3) obj2);
            }
        };
    }

    public zzak(OutputStream outputStream, Map map, Map map2, dr3 dr3Var) {
        this.zze = outputStream;
        this.zzf = map;
        this.zzg = map2;
        this.zzh = dr3Var;
    }

    public static /* synthetic */ void zzg(Map.Entry entry, er3 er3Var) {
        er3Var.add(zzb, entry.getKey());
        er3Var.add(zzc, entry.getValue());
    }

    private static int zzh(p42 p42Var) {
        zzai zzaiVar = (zzai) p42Var.b(zzai.class);
        if (zzaiVar != null) {
            return zzaiVar.zza();
        }
        throw new wy1("Field has no @Protobuf config");
    }

    private final long zzi(dr3 dr3Var, Object obj) throws IOException {
        zzaf zzafVar = new zzaf();
        try {
            OutputStream outputStream = this.zze;
            this.zze = zzafVar;
            try {
                dr3Var.encode(obj, this);
                this.zze = outputStream;
                long jZza = zzafVar.zza();
                zzafVar.close();
                return jZza;
            } catch (Throwable th) {
                this.zze = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                zzafVar.close();
            } catch (Throwable th3) {
                try {
                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th2, th3);
                } catch (Exception unused) {
                }
            }
            throw th2;
        }
    }

    private static zzai zzj(p42 p42Var) {
        zzai zzaiVar = (zzai) p42Var.b(zzai.class);
        if (zzaiVar != null) {
            return zzaiVar;
        }
        throw new wy1("Field has no @Protobuf config");
    }

    private final zzak zzk(dr3 dr3Var, p42 p42Var, Object obj, boolean z) throws IOException {
        long jZzi = zzi(dr3Var, obj);
        if (z && jZzi == 0) {
            return this;
        }
        zzn((zzh(p42Var) << 3) | 2);
        zzo(jZzi);
        dr3Var.encode(obj, this);
        return this;
    }

    private final zzak zzl(n06 n06Var, p42 p42Var, Object obj, boolean z) {
        this.zzi.zza(p42Var, z);
        n06Var.encode(obj, this.zzi);
        return this;
    }

    private static ByteBuffer zzm(int i) {
        return ByteBuffer.allocate(i).order(ByteOrder.LITTLE_ENDIAN);
    }

    private final void zzn(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.zze;
            if (j == 0) {
                outputStream.write(i & 127);
                return;
            } else {
                outputStream.write((i & 127) | 128);
                i >>>= 7;
            }
        }
    }

    private final void zzo(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.zze;
            if (j2 == 0) {
                outputStream.write(((int) j) & 127);
                return;
            } else {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }

    public final er3 add(String str, double d) throws IOException {
        zza(p42.c(str), d, true);
        return this;
    }

    public final er3 inline(Object obj) {
        zzf(obj);
        return this;
    }

    public final er3 nested(String str) {
        return nested(p42.c(str));
    }

    public final er3 zza(p42 p42Var, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return this;
        }
        zzn((zzh(p42Var) << 3) | 1);
        this.zze.write(zzm(8).putDouble(d).array());
        return this;
    }

    public final er3 zzb(p42 p42Var, float f, boolean z) throws IOException {
        if (z && f == 0.0f) {
            return this;
        }
        zzn((zzh(p42Var) << 3) | 5);
        this.zze.write(zzm(4).putFloat(f).array());
        return this;
    }

    public final er3 zzc(p42 p42Var, Object obj, boolean z) throws IOException {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (!z || charSequence.length() != 0) {
                    zzn((zzh(p42Var) << 3) | 2);
                    byte[] bytes = charSequence.toString().getBytes(zza);
                    zzn(bytes.length);
                    this.zze.write(bytes);
                    return this;
                }
            } else if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    zzc(p42Var, it.next(), false);
                }
            } else if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    zzk(zzd, p42Var, (Map.Entry) it2.next(), false);
                }
            } else {
                if (obj instanceof Double) {
                    zza(p42Var, ((Double) obj).doubleValue(), z);
                    return this;
                }
                if (obj instanceof Float) {
                    zzb(p42Var, ((Float) obj).floatValue(), z);
                    return this;
                }
                if (obj instanceof Number) {
                    zze(p42Var, ((Number) obj).longValue(), z);
                    return this;
                }
                if (obj instanceof Boolean) {
                    zzd(p42Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                    return this;
                }
                if (!(obj instanceof byte[])) {
                    dr3 dr3Var = (dr3) this.zzf.get(obj.getClass());
                    if (dr3Var != null) {
                        zzk(dr3Var, p42Var, obj, z);
                        return this;
                    }
                    n06 n06Var = (n06) this.zzg.get(obj.getClass());
                    if (n06Var != null) {
                        zzl(n06Var, p42Var, obj, z);
                        return this;
                    }
                    if (obj instanceof zzag) {
                        zzd(p42Var, ((zzag) obj).zza(), true);
                        return this;
                    }
                    if (obj instanceof Enum) {
                        zzd(p42Var, ((Enum) obj).ordinal(), true);
                        return this;
                    }
                    zzk(this.zzh, p42Var, obj, z);
                    return this;
                }
                byte[] bArr = (byte[]) obj;
                if (!z || bArr.length != 0) {
                    zzn((zzh(p42Var) << 3) | 2);
                    zzn(bArr.length);
                    this.zze.write(bArr);
                    return this;
                }
            }
        }
        return this;
    }

    public final zzak zzd(p42 p42Var, int i, boolean z) throws IOException {
        if (!z || i != 0) {
            zzai zzaiVarZzj = zzj(p42Var);
            zzah zzahVar = zzah.DEFAULT;
            int iOrdinal = zzaiVarZzj.zzb().ordinal();
            if (iOrdinal == 0) {
                zzn(zzaiVarZzj.zza() << 3);
                zzn(i);
                return this;
            }
            if (iOrdinal == 1) {
                zzn(zzaiVarZzj.zza() << 3);
                zzn((i + i) ^ (i >> 31));
                return this;
            }
            if (iOrdinal == 2) {
                zzn((zzaiVarZzj.zza() << 3) | 5);
                this.zze.write(zzm(4).putInt(i).array());
                return this;
            }
        }
        return this;
    }

    public final zzak zze(p42 p42Var, long j, boolean z) throws IOException {
        if (!z || j != 0) {
            zzai zzaiVarZzj = zzj(p42Var);
            zzah zzahVar = zzah.DEFAULT;
            int iOrdinal = zzaiVarZzj.zzb().ordinal();
            if (iOrdinal == 0) {
                zzn(zzaiVarZzj.zza() << 3);
                zzo(j);
                return this;
            }
            if (iOrdinal == 1) {
                zzn(zzaiVarZzj.zza() << 3);
                zzo((j >> 63) ^ (j + j));
                return this;
            }
            if (iOrdinal == 2) {
                zzn((zzaiVarZzj.zza() << 3) | 1);
                this.zze.write(zzm(8).putLong(j).array());
                return this;
            }
        }
        return this;
    }

    public final zzak zzf(Object obj) {
        if (obj == null) {
            return this;
        }
        dr3 dr3Var = (dr3) this.zzf.get(obj.getClass());
        if (dr3Var == null) {
            throw new wy1("No encoder for ".concat(String.valueOf(obj.getClass())));
        }
        dr3Var.encode(obj, this);
        return this;
    }

    public final er3 add(p42 p42Var, float f) throws IOException {
        zzb(p42Var, f, true);
        return this;
    }

    public final er3 nested(p42 p42Var) {
        throw new wy1("nested() is not implemented for protobuf encoding.");
    }

    @Override // defpackage.er3
    public final /* synthetic */ er3 add(p42 p42Var, int i) throws IOException {
        zzd(p42Var, i, true);
        return this;
    }

    @Override // defpackage.er3
    public final /* synthetic */ er3 add(p42 p42Var, long j) throws IOException {
        zze(p42Var, j, true);
        return this;
    }

    @Override // defpackage.er3
    public final er3 add(p42 p42Var, Object obj) throws IOException {
        zzc(p42Var, obj, true);
        return this;
    }

    public final /* synthetic */ er3 add(p42 p42Var, boolean z) throws IOException {
        zzd(p42Var, z ? 1 : 0, true);
        return this;
    }

    public final er3 add(p42 p42Var, double d) throws IOException {
        zza(p42Var, d, true);
        return this;
    }

    public final er3 add(String str, int i) throws IOException {
        zzd(p42.c(str), i, true);
        return this;
    }

    public final er3 add(String str, long j) throws IOException {
        zze(p42.c(str), j, true);
        return this;
    }

    public final er3 add(String str, Object obj) throws IOException {
        zzc(p42.c(str), obj, true);
        return this;
    }

    public final er3 add(String str, boolean z) throws IOException {
        zzd(p42.c(str), z ? 1 : 0, true);
        return this;
    }
}
