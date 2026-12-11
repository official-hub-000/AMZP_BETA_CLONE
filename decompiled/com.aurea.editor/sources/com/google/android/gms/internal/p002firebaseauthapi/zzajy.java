package com.google.android.gms.internal.p002firebaseauthapi;

import com.google.android.gms.internal.firebase-auth-api.zzajy.zza;
import com.google.android.gms.internal.p002firebaseauthapi.zzajy;
import defpackage.a80;
import defpackage.ej;
import defpackage.gl4;
import defpackage.mm;
import defpackage.z52;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzajy<MessageType extends zzajy<MessageType, BuilderType>, BuilderType extends zza<MessageType, BuilderType>> extends zzaif<MessageType, BuilderType> {
    private static Map<Class<?>, zzajy<?, ?>> zzc = new ConcurrentHashMap();
    private int zzd = -1;
    protected zzamn zzb = zzamn.zzc();

    public static abstract class zzb<MessageType extends zzb<MessageType, BuilderType>, BuilderType> extends zzajy<MessageType, BuilderType> implements zzale {
        protected zzajr<zze> zzc = zzajr.zzb();

        public final zzajr<zze> zza() {
            if (this.zzc.zzf()) {
                this.zzc = (zzajr) this.zzc.clone();
            }
            return this.zzc;
        }
    }

    public static class zzc<T extends zzajy<T, ?>> extends zzaig<T> {
        public zzc(T t) {
        }
    }

    public static class zzd<ContainingType extends zzalc, Type> extends zzajl<ContainingType, Type> {
    }

    public static final enum zzf {
        public static final int zza = 1;
        public static final int zzb = 2;
        public static final int zzc = 3;
        public static final int zzd = 4;
        public static final int zze = 5;
        public static final int zzf = 6;
        public static final int zzg = 7;
        private static final /* synthetic */ int[] zzh = {1, 2, 3, 4, 5, 6, 7};

        public static int[] zza() {
            return (int[]) zzh.clone();
        }
    }

    private static <T extends zzajy<T, ?>> T zza(T t, byte[] bArr, int i, int i2, zzajk zzajkVar) throws zzakf {
        if (i2 == 0) {
            return t;
        }
        T t2 = (T) t.zzo();
        try {
            zzalv zzalvVarZza = zzalr.zza().zza(t2);
            zzalvVarZza.zza(t2, bArr, 0, i2, new zzaik(zzajkVar));
            zzalvVarZza.zzd(t2);
            return t2;
        } catch (zzakf e) {
            if (e.zzl()) {
                throw new zzakf(e);
            }
            throw e;
        } catch (zzaml e2) {
            zzakf zzakfVarZza = e2.zza();
            zzakfVarZza.getClass();
            throw zzakfVarZza;
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzakf) {
                throw ((zzakf) e3.getCause());
            }
            throw new zzakf(e3);
        } catch (IndexOutOfBoundsException unused) {
            zzakf zzakfVarZzj = zzakf.zzj();
            zzakfVarZzj.getClass();
            throw zzakfVarZzj;
        }
    }

    public static <E> zzakc<E> zzp() {
        return zzalq.zzd();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            return zzalr.zza().zza(this).zzb(this, (zzajy) obj);
        }
        return false;
    }

    public int hashCode() {
        if (zzu()) {
            return zza();
        }
        if (this.zza == 0) {
            this.zza = zza();
        }
        return this.zza;
    }

    public String toString() {
        return zzalh.zza(this, super.toString());
    }

    public abstract Object zza(int i, Object obj, Object obj2);

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaif
    public final void zzb(int i) {
        if (i < 0) {
            mm.i(a80.l(i, "serialized size must be non-negative, was "));
        } else {
            this.zzd = (i & ej.API_PRIORITY_OTHER) | (this.zzd & Integer.MIN_VALUE);
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzale
    public final /* synthetic */ zzalc zzg() {
        return (zzajy) zza(zzf.zzf, (Object) null, (Object) null);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaif
    public final int zzi() {
        return this.zzd & ej.API_PRIORITY_OTHER;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzale
    public final boolean zzj() {
        return zza(this, true);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final int zzl() {
        return zza((zzalv) null);
    }

    public final <MessageType extends zzajy<MessageType, BuilderType>, BuilderType extends zza<MessageType, BuilderType>> BuilderType zzm() {
        return (BuilderType) zza(zzf.zze, (Object) null, (Object) null);
    }

    public final BuilderType zzn() {
        return (BuilderType) ((zza) zza(zzf.zze, (Object) null, (Object) null)).zza(this);
    }

    public final MessageType zzo() {
        return (MessageType) zza(zzf.zzd, (Object) null, (Object) null);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final /* synthetic */ zzalf zzq() {
        return (zza) zza(zzf.zze, (Object) null, (Object) null);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final /* synthetic */ zzalf zzr() {
        return ((zza) zza(zzf.zze, (Object) null, (Object) null)).zza(this);
    }

    public final void zzs() {
        zzalr.zza().zza(this).zzd(this);
        zzt();
    }

    public final void zzt() {
        this.zzd &= ej.API_PRIORITY_OTHER;
    }

    public final boolean zzu() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public static final class zze implements zzajt<zze> {
        @Override // java.lang.Comparable
        public final /* synthetic */ int compareTo(Object obj) {
            throw new NoSuchMethodError();
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajt
        public final int zza() {
            throw new NoSuchMethodError();
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajt
        public final zzamw zzb() {
            throw new NoSuchMethodError();
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajt
        public final zzand zzc() {
            throw new NoSuchMethodError();
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajt
        public final boolean zzd() {
            throw new NoSuchMethodError();
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajt
        public final boolean zze() {
            throw new NoSuchMethodError();
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajt
        public final zzalf zza(zzalf zzalfVar, zzalc zzalcVar) {
            throw new NoSuchMethodError();
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajt
        public final zzall zza(zzall zzallVar, zzall zzallVar2) {
            throw new NoSuchMethodError();
        }
    }

    public static abstract class zza<MessageType extends zzajy<MessageType, BuilderType>, BuilderType extends zza<MessageType, BuilderType>> extends zzaie<MessageType, BuilderType> {
        protected MessageType zza;
        private final MessageType zzb;

        public zza(MessageType messagetype) {
            this.zzb = messagetype;
            if (messagetype.zzu()) {
                z52.o("Default instance must be immutable.");
                throw null;
            }
            this.zza = (MessageType) messagetype.zzo();
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaie
        public /* synthetic */ Object clone() {
            zza zzaVar = (zza) this.zzb.zza(zzf.zze, null, null);
            zzaVar.zza = (MessageType) zzf();
            return zzaVar;
        }

        public final BuilderType zza(MessageType messagetype) {
            if (this.zzb.equals(messagetype)) {
                return this;
            }
            if (!this.zza.zzu()) {
                zzi();
            }
            zza(this.zza, messagetype);
            return this;
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaie
        /* JADX INFO: renamed from: zzb */
        public final /* synthetic */ zzaie clone() {
            return (zza) clone();
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalf
        /* JADX INFO: renamed from: zzc, reason: merged with bridge method [inline-methods] */
        public final MessageType zze() {
            MessageType messagetype = (MessageType) zzf();
            if (zzajy.zza(messagetype, true)) {
                return messagetype;
            }
            throw new zzaml(messagetype);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalf
        /* JADX INFO: renamed from: zzd, reason: merged with bridge method [inline-methods] */
        public MessageType zzf() {
            boolean zZzu = this.zza.zzu();
            MessageType messagetype = this.zza;
            if (!zZzu) {
                return messagetype;
            }
            messagetype.zzs();
            return this.zza;
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzale
        public final /* synthetic */ zzalc zzg() {
            return this.zzb;
        }

        public final void zzh() {
            if (this.zza.zzu()) {
                return;
            }
            zzi();
        }

        public void zzi() {
            MessageType messagetype = (MessageType) this.zzb.zzo();
            zza(messagetype, this.zza);
            this.zza = messagetype;
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzale
        public final boolean zzj() {
            return zzajy.zza(this.zza, false);
        }

        private static <MessageType> void zza(MessageType messagetype, MessageType messagetype2) {
            zzalr.zza().zza(messagetype).zza(messagetype, messagetype2);
        }
    }

    private static <T extends zzajy<T, ?>> T zzb(T t, zzaip zzaipVar, zzajk zzajkVar) {
        zzajb zzajbVarZzc = zzaipVar.zzc();
        T t2 = (T) zza(t, zzajbVarZzc, zzajkVar);
        zzajbVarZzc.zzb(0);
        return t2;
    }

    private final int zzb(zzalv<?> zzalvVar) {
        if (zzalvVar == null) {
            return zzalr.zza().zza(this).zza(this);
        }
        return zzalvVar.zza(this);
    }

    private final int zza() {
        return zzalr.zza().zza(this).zzb(this);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaif
    public final int zza(zzalv zzalvVar) {
        if (zzu()) {
            int iZzb = zzb((zzalv<?>) zzalvVar);
            if (iZzb >= 0) {
                return iZzb;
            }
            mm.i(a80.l(iZzb, "serialized size must be non-negative, was "));
            return 0;
        }
        if (zzi() != Integer.MAX_VALUE) {
            return zzi();
        }
        int iZzb2 = zzb((zzalv<?>) zzalvVar);
        zzb(iZzb2);
        return iZzb2;
    }

    private static <T extends zzajy<T, ?>> T zza(T t) throws zzakf {
        if (t == null || zza((zzajy) t, true)) {
            return t;
        }
        zzakf zzakfVarZza = new zzaml(t).zza();
        zzakfVarZza.getClass();
        throw zzakfVarZza;
    }

    public static <T extends zzajy<?, ?>> T zza(Class<T> cls) {
        T t = (T) zzc.get(cls);
        if (t == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                t = (T) zzc.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (t != null) {
            return t;
        }
        T t2 = (T) ((zzajy) zzamp.zza(cls)).zza(zzf.zzf, (Object) null, (Object) null);
        if (t2 != null) {
            zzc.put((Class<?>) cls, t2);
            return t2;
        }
        mm.o();
        return null;
    }

    public static <T extends zzajy<T, ?>> T zza(T t, zzaip zzaipVar, zzajk zzajkVar) {
        return (T) zza(zzb(t, zzaipVar, zzajkVar));
    }

    public static <T extends zzajy<T, ?>> T zza(T t, InputStream inputStream, zzajk zzajkVar) {
        zzajb zzajdVar;
        if (inputStream == null) {
            byte[] bArr = zzakb.zzb;
            zzajdVar = zzajb.zza(bArr, 0, bArr.length, false);
        } else {
            zzajdVar = new zzajd(inputStream);
        }
        return (T) zza(zza(t, zzajdVar, zzajkVar));
    }

    public static <T extends zzajy<T, ?>> T zza(T t, byte[] bArr, zzajk zzajkVar) {
        return (T) zza(zza(t, bArr, 0, bArr.length, zzajkVar));
    }

    private static <T extends zzajy<T, ?>> T zza(T t, zzajb zzajbVar, zzajk zzajkVar) throws zzakf {
        T t2 = (T) t.zzo();
        try {
            zzalv zzalvVarZza = zzalr.zza().zza(t2);
            zzalvVarZza.zza(t2, zzajf.zza(zzajbVar), zzajkVar);
            zzalvVarZza.zzd(t2);
            return t2;
        } catch (zzakf e) {
            if (e.zzl()) {
                throw new zzakf(e);
            }
            throw e;
        } catch (zzaml e2) {
            zzakf zzakfVarZza = e2.zza();
            zzakfVarZza.getClass();
            throw zzakfVarZza;
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzakf) {
                throw ((zzakf) e3.getCause());
            }
            throw new zzakf(e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof zzakf) {
                throw ((zzakf) e4.getCause());
            }
            throw e4;
        }
    }

    public static <E> zzakc<E> zza(zzakc<E> zzakcVar) {
        return zzakcVar.zza(zzakcVar.size() << 1);
    }

    public static Object zza(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e) {
            gl4.m("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (!(cause instanceof RuntimeException)) {
                if (!(cause instanceof Error)) {
                    gl4.m("Unexpected exception thrown by generated accessor method.", cause);
                    return null;
                }
                throw ((Error) cause);
            }
            throw ((RuntimeException) cause);
        }
    }

    public static Object zza(zzalc zzalcVar, String str, Object[] objArr) {
        return new zzalt(zzalcVar, str, objArr);
    }

    public static <T extends zzajy<?, ?>> void zza(Class<T> cls, T t) {
        t.zzt();
        zzc.put(cls, t);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final void zza(zzajg zzajgVar) {
        zzalr.zza().zza(this).zza(this, zzajj.zza(zzajgVar));
    }

    public static final <T extends zzajy<T, ?>> boolean zza(T t, boolean z) {
        byte bByteValue = ((Byte) t.zza(zzf.zza, null, null)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zZze = zzalr.zza().zza(t).zze(t);
        if (z) {
            t.zza(zzf.zzb, zZze ? t : null, null);
        }
        return zZze;
    }
}
