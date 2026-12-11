package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class ty implements n31, w41, Serializable {
    private final n31 completion;

    public ty(n31 n31Var) {
        this.completion = n31Var;
    }

    public n31 create(n31 n31Var) {
        n31Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    public w41 getCallerFrame() {
        n31 n31Var = this.completion;
        if (n31Var instanceof w41) {
            return (w41) n31Var;
        }
        return null;
    }

    public final n31 getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        qa1 qa1Var = (qa1) getClass().getAnnotation(qa1.class);
        String str = null;
        if (qa1Var == null || qa1Var.v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? qa1Var.l()[iIntValue] : -1;
        uj3 uj3Var = ma1.p0;
        uj3 uj3Var2 = ma1.q0;
        if (uj3Var2 == null) {
            try {
                uj3 uj3Var3 = new uj3(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                ma1.q0 = uj3Var3;
                uj3Var2 = uj3Var3;
            } catch (Exception unused2) {
                ma1.q0 = uj3Var;
                uj3Var2 = uj3Var;
            }
        }
        if (uj3Var2 != uj3Var && (method = uj3Var2.a) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = uj3Var2.b) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = uj3Var2.c;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = qa1Var.c();
        } else {
            strC = str + '/' + qa1Var.c();
        }
        return new StackTraceElement(strC, qa1Var.m(), qa1Var.f(), i);
    }

    public abstract Object invokeSuspend(Object obj);

    public void releaseIntercepted() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.n31
    public final void resumeWith(Object obj) {
        ?? r2 = this;
        while (true) {
            ty tyVar = (ty) r2;
            n31 n31Var = tyVar.completion;
            n31Var.getClass();
            try {
                obj = tyVar.invokeSuspend(obj);
                if (obj == v41.a) {
                    return;
                }
            } catch (Throwable th) {
                obj = new sk4(th);
            }
            tyVar.releaseIntercepted();
            if (!(n31Var instanceof ty)) {
                n31Var.resumeWith(obj);
                return;
            }
            r2 = n31Var;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public n31 create(Object obj, n31 n31Var) {
        n31Var.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }
}
