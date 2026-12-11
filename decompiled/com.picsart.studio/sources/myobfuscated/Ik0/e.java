package myobfuscated.Ik0;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import kotlin.coroutines.jvm.internal.BaseContinuationImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public abstract class e {
    public static final d a = new d(null, null, null);
    public static d b;

    public static final Boolean a(boolean z) {
        return Boolean.valueOf(z);
    }

    public static final Double b(double d) {
        return new Double(d);
    }

    public static final Float c(float f) {
        return new Float(f);
    }

    public static final Integer d(int i) {
        return new Integer(i);
    }

    public static final Long e(long j) {
        return new Long(j);
    }

    public static final StackTraceElement f(BaseContinuationImpl baseContinuationImpl) {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        c cVar = (c) baseContinuationImpl.getClass().getAnnotation(c.class);
        String str = null;
        if (cVar == null || cVar.v() < 1) {
            return null;
        }
        try {
            Field declaredField = baseContinuationImpl.getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(baseContinuationImpl);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? cVar.l()[iIntValue] : -1;
        d dVar = b;
        d dVar2 = a;
        if (dVar == null) {
            try {
                d dVar3 = new d(Class.class.getDeclaredMethod("getModule", null), baseContinuationImpl.getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), baseContinuationImpl.getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                b = dVar3;
                dVar = dVar3;
            } catch (Exception unused2) {
                b = dVar2;
                dVar = dVar2;
            }
        }
        if (dVar != dVar2 && (method = dVar.a) != null && (objInvoke = method.invoke(baseContinuationImpl.getClass(), null)) != null && (method2 = dVar.b) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = dVar.c;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = cVar.c();
        } else {
            strC = str + '/' + cVar.c();
        }
        return new StackTraceElement(strC, cVar.m(), cVar.f(), i);
    }

    public static final void g(myobfuscated.Gk0.b bVar) {
        j.j(bVar, "frame");
    }
}
