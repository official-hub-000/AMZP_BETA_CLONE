package androidx.versionedparcelable;

import android.os.Parcelable;
import androidx.annotation.RestrictTo;
import androidx.collection.ArrayMap;
import java.io.ObjectInputStream;
import java.io.ObjectStreamClass;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes6.dex */
@RestrictTo
public abstract class VersionedParcel {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected final ArrayMap f46120n;
    protected final ArrayMap rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected final ArrayMap f46121t;

    /* JADX INFO: renamed from: androidx.versionedparcelable.VersionedParcel$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes5.dex */
    class AnonymousClass1 extends ObjectInputStream {
        @Override // java.io.ObjectInputStream
        protected Class resolveClass(ObjectStreamClass objectStreamClass) throws ClassNotFoundException {
            Class<?> cls = Class.forName(objectStreamClass.getName(), false, getClass().getClassLoader());
            return cls != null ? cls : super.resolveClass(objectStreamClass);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static class ParcelException extends RuntimeException {
        public ParcelException(Throwable th) {
            super(th);
        }
    }

    public VersionedParcel(ArrayMap arrayMap, ArrayMap arrayMap2, ArrayMap arrayMap3) {
        this.f46120n = arrayMap;
        this.rl = arrayMap2;
        this.f46121t = arrayMap3;
    }

    private Method O(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        Method method = (Method) this.rl.get(cls.getName());
        if (method != null) {
            return method;
        }
        Class clsT = t(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsT.getDeclaredMethod("write", cls, VersionedParcel.class);
        this.rl.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    private Method nr(String str) throws NoSuchMethodException {
        Method method = (Method) this.f46120n.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, VersionedParcel.class.getClassLoader()).getDeclaredMethod("read", VersionedParcel.class);
        this.f46120n.put(str, declaredMethod);
        return declaredMethod;
    }

    private void rV9(VersionedParcelable versionedParcelable) {
        try {
            N(t(versionedParcelable.getClass()).getName());
        } catch (ClassNotFoundException e2) {
            throw new RuntimeException(versionedParcelable.getClass().getSimpleName() + " does not have a Parcelizer", e2);
        }
    }

    private Class t(Class cls) throws ClassNotFoundException {
        Class cls2 = (Class) this.f46121t.get(cls.getName());
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(String.format("%s.%sParcelizer", cls.getPackage().getName(), cls.getSimpleName()), false, cls.getClassLoader());
        this.f46121t.put(cls.getName(), cls3);
        return cls3;
    }

    protected abstract void E2(int i2);

    protected abstract int HI();

    protected abstract Parcelable Ik();

    public boolean J2() {
        return false;
    }

    public boolean KN(boolean z2, int i2) {
        return !az(i2) ? z2 : Uo();
    }

    protected abstract void N(String str);

    public VersionedParcelable S(VersionedParcelable versionedParcelable, int i2) {
        return !az(i2) ? versionedParcelable : XQ();
    }

    public void T(Parcelable parcelable, int i2) {
        WPU(i2);
        X(parcelable);
    }

    protected abstract boolean Uo();

    protected abstract void ViF(boolean z2);

    protected abstract void WPU(int i2);

    protected abstract void X(Parcelable parcelable);

    protected VersionedParcelable XQ() {
        String strO = o();
        if (strO == null) {
            return null;
        }
        return ty(strO, rl());
    }

    public String Z(String str, int i2) {
        return !az(i2) ? str : o();
    }

    public void aYN(boolean z2, boolean z3) {
    }

    protected abstract boolean az(int i2);

    public int ck(int i2, int i3) {
        return !az(i3) ? i2 : HI();
    }

    public void e(int i2, int i3) {
        WPU(i3);
        E2(i2);
    }

    public void fD(CharSequence charSequence, int i2) {
        WPU(i2);
        iF(charSequence);
    }

    protected abstract void g(byte[] bArr);

    protected abstract CharSequence gh();

    protected abstract void iF(CharSequence charSequence);

    public byte[] mUb(byte[] bArr, int i2) {
        return !az(i2) ? bArr : xMQ();
    }

    protected abstract void n();

    public void nHg(String str, int i2) {
        WPU(i2);
        N(str);
    }

    public void nY(boolean z2, int i2) {
        WPU(i2);
        ViF(z2);
    }

    protected abstract String o();

    public CharSequence qie(CharSequence charSequence, int i2) {
        return !az(i2) ? charSequence : gh();
    }

    public Parcelable r(Parcelable parcelable, int i2) {
        return !az(i2) ? parcelable : Ik();
    }

    protected abstract VersionedParcel rl();

    protected void s7N(VersionedParcelable versionedParcelable, VersionedParcel versionedParcel) {
        try {
            O(versionedParcelable.getClass()).invoke(null, versionedParcelable, versionedParcel);
        } catch (ClassNotFoundException e2) {
            throw new RuntimeException("VersionedParcel encountered ClassNotFoundException", e2);
        } catch (IllegalAccessException e3) {
            throw new RuntimeException("VersionedParcel encountered IllegalAccessException", e3);
        } catch (NoSuchMethodException e4) {
            throw new RuntimeException("VersionedParcel encountered NoSuchMethodException", e4);
        } catch (InvocationTargetException e5) {
            if (!(e5.getCause() instanceof RuntimeException)) {
                throw new RuntimeException("VersionedParcel encountered InvocationTargetException", e5);
            }
            throw ((RuntimeException) e5.getCause());
        }
    }

    public void te(byte[] bArr, int i2) {
        WPU(i2);
        g(bArr);
    }

    protected VersionedParcelable ty(String str, VersionedParcel versionedParcel) {
        try {
            return (VersionedParcelable) nr(str).invoke(null, versionedParcel);
        } catch (ClassNotFoundException e2) {
            throw new RuntimeException("VersionedParcel encountered ClassNotFoundException", e2);
        } catch (IllegalAccessException e3) {
            throw new RuntimeException("VersionedParcel encountered IllegalAccessException", e3);
        } catch (NoSuchMethodException e4) {
            throw new RuntimeException("VersionedParcel encountered NoSuchMethodException", e4);
        } catch (InvocationTargetException e5) {
            if (e5.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e5.getCause());
            }
            throw new RuntimeException("VersionedParcel encountered InvocationTargetException", e5);
        }
    }

    public void v(VersionedParcelable versionedParcelable, int i2) {
        WPU(i2);
        wTp(versionedParcelable);
    }

    protected void wTp(VersionedParcelable versionedParcelable) {
        if (versionedParcelable == null) {
            N(null);
            return;
        }
        rV9(versionedParcelable);
        VersionedParcel versionedParcelRl = rl();
        s7N(versionedParcelable, versionedParcelRl);
        versionedParcelRl.n();
    }

    protected abstract byte[] xMQ();
}
