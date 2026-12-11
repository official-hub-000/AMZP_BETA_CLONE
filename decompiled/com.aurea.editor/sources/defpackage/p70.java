package defpackage;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class p70 implements ku2, Serializable {
    public static final Object NO_RECEIVER = o70.a;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient ku2 reflected;
    private final String signature;

    public p70(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // defpackage.ku2
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // defpackage.ku2
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public ku2 compute() {
        ku2 ku2Var = this.reflected;
        if (ku2Var != null) {
            return ku2Var;
        }
        ku2 ku2VarComputeReflected = computeReflected();
        this.reflected = ku2VarComputeReflected;
        return ku2VarComputeReflected;
    }

    public abstract ku2 computeReflected();

    public GenericDeclaration findJavaDeclaration() {
        mu2 owner = getOwner();
        String signature = getSignature();
        signature.getClass();
        if (!(owner instanceof bj0)) {
            return null;
        }
        String strY0 = z85.y0(signature, '(');
        if (strY0.equals("<init>")) {
            throw new UnsupportedOperationException("Generic Java constructors are not supported: " + owner + '/' + signature);
        }
        Method[] declaredMethods = ((bj0) owner).a().getDeclaredMethods();
        declaredMethods.getClass();
        for (Method method : declaredMethods) {
            if (rs2.G(method.getName(), strY0)) {
                StringBuilder sb = new StringBuilder();
                sb.append(method.getName());
                sb.append("(");
                Class<?>[] parameterTypes = method.getParameterTypes();
                parameterTypes.getClass();
                for (Class<?> cls : parameterTypes) {
                    cls.getClass();
                    pd6.o(sb, cls);
                }
                sb.append(")");
                Class<?> returnType = method.getReturnType();
                returnType.getClass();
                pd6.o(sb, returnType);
                if (sb.toString().equals(signature)) {
                    return method;
                }
            }
        }
        return null;
    }

    @Override // defpackage.ju2
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public mu2 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return ji4.a(cls);
        }
        ji4.a.getClass();
        return new rv3(cls);
    }

    @Override // defpackage.ku2
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public abstract ku2 getReflected();

    @Override // defpackage.ku2
    public wu2 getReturnType() {
        getReflected().getReturnType();
        return null;
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // defpackage.ku2
    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // defpackage.ku2
    public xu2 getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // defpackage.ku2
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // defpackage.ku2
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // defpackage.ku2
    public boolean isOpen() {
        return getReflected().isOpen();
    }
}
