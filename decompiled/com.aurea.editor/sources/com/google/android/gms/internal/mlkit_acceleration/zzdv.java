package com.google.android.gms.internal.mlkit_acceleration;

import com.google.android.gms.internal.mlkit_acceleration.zzdr;
import com.google.android.gms.internal.mlkit_acceleration.zzdv;
import defpackage.a80;
import defpackage.ej;
import defpackage.gl4;
import defpackage.mm;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzdv<MessageType extends zzdv<MessageType, BuilderType>, BuilderType extends zzdr<MessageType, BuilderType>> extends zzcc<MessageType, BuilderType> {
    private static final Map zzb = new ConcurrentHashMap();
    private int zzd = -1;
    protected zzge zzc = zzge.zzc();

    public static zzdv zzA(Class cls) {
        Map map = zzb;
        zzdv zzdvVar = (zzdv) map.get(cls);
        if (zzdvVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                zzdvVar = (zzdv) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (zzdvVar != null) {
            return zzdvVar;
        }
        zzdv zzdvVar2 = (zzdv) ((zzdv) zzgn.zze(cls)).zzo(6, null, null);
        if (zzdvVar2 != null) {
            map.put(cls, zzdvVar2);
            return zzdvVar2;
        }
        mm.o();
        return null;
    }

    public static zzdv zzC(zzdv zzdvVar, InputStream inputStream, zzdi zzdiVar) throws zzed {
        zzcy zzcwVar;
        if (inputStream == null) {
            byte[] bArr = zzeb.zzd;
            int length = bArr.length;
            zzcwVar = zzcy.zzH(bArr, 0, 0, false);
        } else {
            zzcwVar = new zzcw(inputStream, 4096, null);
        }
        zzdv zzdvVarZzB = zzdvVar.zzB();
        try {
            zzfm zzfmVarZzb = zzfi.zza().zzb(zzdvVarZzB.getClass());
            zzfmVarZzb.zzh(zzdvVarZzB, zzcz.zzq(zzcwVar), zzdiVar);
            zzfmVarZzb.zzf(zzdvVarZzB);
            zzb(zzdvVarZzB);
            return zzdvVarZzB;
        } catch (zzed e) {
            e = e;
            if (e.zzl()) {
                e = new zzed(e);
            }
            e.zzh(zzdvVarZzB);
            throw e;
        } catch (zzgc e2) {
            zzed zzedVarZza = e2.zza();
            zzedVarZza.zzh(zzdvVarZzB);
            throw zzedVarZza;
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzed) {
                throw ((zzed) e3.getCause());
            }
            zzed zzedVar = new zzed(e3);
            zzedVar.zzh(zzdvVarZzB);
            throw zzedVar;
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof zzed) {
                throw ((zzed) e4.getCause());
            }
            throw e4;
        }
    }

    public static zzdv zzD(zzdv zzdvVar, byte[] bArr, zzdi zzdiVar) throws zzed {
        zzdv zzdvVarZzc = zzc(zzdvVar, bArr, 0, bArr.length, zzdiVar);
        zzb(zzdvVarZzc);
        return zzdvVarZzc;
    }

    public static zzea zzE() {
        return zzfj.zze();
    }

    public static Object zzG(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e) {
            gl4.m("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            gl4.m("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static Object zzH(zzfa zzfaVar, String str, Object[] objArr) {
        return new zzfk(zzfaVar, str, objArr);
    }

    public static void zzK(Class cls, zzdv zzdvVar) {
        zzdvVar.zzJ();
        zzb.put(cls, zzdvVar);
    }

    private final int zza(zzfm zzfmVar) {
        return zzfi.zza().zzb(getClass()).zza(this);
    }

    private static zzdv zzb(zzdv zzdvVar) throws zzed {
        if (zzdvVar == null || zzdvVar.zzN()) {
            return zzdvVar;
        }
        zzed zzedVarZza = new zzgc(zzdvVar).zza();
        zzedVarZza.zzh(zzdvVar);
        throw zzedVarZza;
    }

    private static zzdv zzc(zzdv zzdvVar, byte[] bArr, int i, int i2, zzdi zzdiVar) throws zzed {
        zzdv zzdvVarZzB = zzdvVar.zzB();
        try {
            zzfm zzfmVarZzb = zzfi.zza().zzb(zzdvVarZzB.getClass());
            zzfmVarZzb.zzi(zzdvVarZzB, bArr, 0, i2, new zzcf(zzdiVar));
            zzfmVarZzb.zzf(zzdvVarZzB);
            return zzdvVarZzB;
        } catch (zzed e) {
            zzed zzedVar = e;
            if (zzedVar.zzl()) {
                zzedVar = new zzed(zzedVar);
            }
            zzedVar.zzh(zzdvVarZzB);
            throw zzedVar;
        } catch (zzgc e2) {
            zzed zzedVarZza = e2.zza();
            zzedVarZza.zzh(zzdvVarZzB);
            throw zzedVarZza;
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzed) {
                throw ((zzed) e3.getCause());
            }
            zzed zzedVar2 = new zzed(e3);
            zzedVar2.zzh(zzdvVarZzB);
            throw zzedVar2;
        } catch (IndexOutOfBoundsException unused) {
            zzed zzedVarZzj = zzed.zzj();
            zzedVarZzj.zzh(zzdvVarZzB);
            throw zzedVarZzj;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return zzfi.zza().zzb(getClass()).zzk(this, (zzdv) obj);
    }

    public final int hashCode() {
        if (zzO()) {
            return zzw();
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iZzw = zzw();
        this.zza = iZzw;
        return iZzw;
    }

    public final String toString() {
        return zzfc.zza(this, super.toString());
    }

    public final zzdv zzB() {
        return (zzdv) zzo(4, null, null);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfa
    public final /* synthetic */ zzez zzF() {
        return (zzdr) zzo(5, null, null);
    }

    public final void zzI() {
        zzfi.zza().zzb(getClass()).zzf(this);
        zzJ();
    }

    public final void zzJ() {
        this.zzd &= ej.API_PRIORITY_OTHER;
    }

    public final void zzL(int i) {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | ej.API_PRIORITY_OTHER;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfa
    public final void zzM(zzdd zzddVar) {
        zzfi.zza().zzb(getClass()).zzj(this, zzde.zza(zzddVar));
    }

    public final boolean zzN() {
        byte bByteValue = ((Byte) zzo(1, null, null)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zZzl = zzfi.zza().zzb(getClass()).zzl(this);
        zzo(2, true != zZzl ? null : this, null);
        return zZzl;
    }

    public final boolean zzO() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfb
    public final /* synthetic */ zzfa zzP() {
        return (zzdv) zzo(6, null, null);
    }

    public abstract Object zzo(int i, Object obj, Object obj2);

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcc
    public final int zzt(zzfm zzfmVar) {
        if (zzO()) {
            int iZza = zzfmVar.zza(this);
            if (iZza >= 0) {
                return iZza;
            }
            mm.i(a80.l(iZza, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & ej.API_PRIORITY_OTHER;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iZza2 = zzfmVar.zza(this);
        if (iZza2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iZza2;
            return iZza2;
        }
        mm.i(a80.l(iZza2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final int zzw() {
        return zzfi.zza().zzb(getClass()).zzb(this);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfa
    public final int zzx() {
        if (zzO()) {
            int iZza = zza(null);
            if (iZza >= 0) {
                return iZza;
            }
            mm.i(a80.l(iZza, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & ej.API_PRIORITY_OTHER;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iZza2 = zza(null);
        if (iZza2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iZza2;
            return iZza2;
        }
        mm.i(a80.l(iZza2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final zzdr zzy() {
        return (zzdr) zzo(5, null, null);
    }

    public final zzdr zzz() {
        zzdr zzdrVar = (zzdr) zzo(5, null, null);
        zzdrVar.zzk(this);
        return zzdrVar;
    }
}
