package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class s26 {
    public final sm a;
    public final sm b;
    public final sm c;

    public s26(sm smVar, sm smVar2, sm smVar3) {
        this.a = smVar;
        this.b = smVar2;
        this.c = smVar3;
    }

    public abstract t26 a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        sm smVar = this.c;
        Class cls2 = (Class) smVar.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(qw4.o(cls.getPackage().getName(), ".", cls.getSimpleName(), "Parcelizer"), false, cls.getClassLoader());
        smVar.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        sm smVar = this.a;
        Method method = (Method) smVar.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, s26.class.getClassLoader()).getDeclaredMethod("read", s26.class);
        smVar.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        sm smVar = this.b;
        Method method = (Method) smVar.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, s26.class);
        smVar.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final Parcelable f(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((t26) this).e.readParcelable(t26.class.getClassLoader());
    }

    public final u26 g() {
        String string = ((t26) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (u26) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            gl4.m("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            gl4.m("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            gl4.m("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            gl4.m("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void h(int i);

    public final void i(u26 u26Var) {
        if (u26Var == null) {
            ((t26) this).e.writeString(null);
            return;
        }
        try {
            ((t26) this).e.writeString(b(u26Var.getClass()).getName());
            t26 t26VarA = a();
            try {
                d(u26Var.getClass()).invoke(null, u26Var, t26VarA);
                Parcel parcel = t26VarA.e;
                int i = t26VarA.i;
                if (i >= 0) {
                    int i2 = t26VarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                gl4.m("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                gl4.m("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                gl4.m("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                gl4.m("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            gl4.m(u26Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
