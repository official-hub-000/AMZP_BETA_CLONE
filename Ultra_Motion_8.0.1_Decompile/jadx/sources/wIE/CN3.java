package wIE;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public class CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Class f78641n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Class[] f78642t;

    public CN3(Class cls, String str, Class... clsArr) {
        this.f78641n = cls;
        this.rl = str;
        this.f78642t = clsArr;
    }

    private Method n(Class cls) {
        Class cls2;
        String str = this.rl;
        if (str == null) {
            return null;
        }
        Method methodRl = rl(cls, str, this.f78642t);
        if (methodRl == null || (cls2 = this.f78641n) == null || cls2.isAssignableFrom(methodRl.getReturnType())) {
            return methodRl;
        }
        return null;
    }

    private static Method rl(Class cls, String str, Class[] clsArr) {
        if (cls == null) {
            return null;
        }
        try {
            if ((cls.getModifiers() & 1) == 0) {
                return rl(cls.getSuperclass(), str, clsArr);
            }
            Method method = cls.getMethod(str, clsArr);
            try {
                if ((method.getModifiers() & 1) == 0) {
                    return null;
                }
                return method;
            } catch (NoSuchMethodException unused) {
                return method;
            }
        } catch (NoSuchMethodException unused2) {
            return null;
        }
    }

    public Object J2(Object obj, Object... objArr) {
        try {
            return t(obj, objArr);
        } catch (InvocationTargetException e2) {
            Throwable targetException = e2.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    public Object O(Object obj, Object... objArr) {
        try {
            return nr(obj, objArr);
        } catch (InvocationTargetException e2) {
            Throwable targetException = e2.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    public boolean Uo(Object obj) {
        return n(obj.getClass()) != null;
    }

    public Object nr(Object obj, Object... objArr) {
        Method methodN = n(obj.getClass());
        if (methodN == null) {
            return null;
        }
        try {
            return methodN.invoke(obj, objArr);
        } catch (IllegalAccessException unused) {
            return null;
        }
    }

    public Object t(Object obj, Object... objArr) {
        Method methodN = n(obj.getClass());
        if (methodN == null) {
            throw new AssertionError("Method " + this.rl + " not supported for object " + obj);
        }
        try {
            return methodN.invoke(obj, objArr);
        } catch (IllegalAccessException e2) {
            AssertionError assertionError = new AssertionError("Unexpectedly could not call: " + methodN);
            assertionError.initCause(e2);
            throw assertionError;
        }
    }
}
