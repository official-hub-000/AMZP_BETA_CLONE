package kotlin.jvm.internal;

import java.io.ObjectStreamException;
import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.List;
import java.util.Map;
import kotlin.jvm.KotlinReflectionNotSupportedError;
import kotlin.reflect.KVisibility;
import myobfuscated.Rk0.l;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.b;
import myobfuscated.Yk0.d;
import myobfuscated.Yk0.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class CallableReference implements b, Serializable {
    public static final Object NO_RECEIVER = NoReceiver.a;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient b reflected;
    private final String signature;

    public static class NoReceiver implements Serializable {
        public static final NoReceiver a = new NoReceiver();

        private NoReceiver() {
        }

        private Object readResolve() throws ObjectStreamException {
            return a;
        }
    }

    public CallableReference() {
        this(NO_RECEIVER);
    }

    public CallableReference(Object obj) {
        this(obj, null, null, null, false);
    }

    public CallableReference(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // myobfuscated.Yk0.b
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // myobfuscated.Yk0.b
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public b compute() {
        b bVar = this.reflected;
        if (bVar != null) {
            return bVar;
        }
        b bVarComputeReflected = computeReflected();
        this.reflected = bVarComputeReflected;
        return bVarComputeReflected;
    }

    public abstract b computeReflected();

    @Override // myobfuscated.Yk0.a
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    @Override // myobfuscated.Yk0.b
    public String getName() {
        return this.name;
    }

    public d getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return m.a(cls);
        }
        m.a.getClass();
        return new l(cls, "");
    }

    @Override // myobfuscated.Yk0.b
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public b getReflected() {
        b bVarCompute = compute();
        if (bVarCompute != this) {
            return bVarCompute;
        }
        throw new KotlinReflectionNotSupportedError();
    }

    @Override // myobfuscated.Yk0.b
    public q getReturnType() {
        return getReflected().getReturnType();
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // myobfuscated.Yk0.b
    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // myobfuscated.Yk0.b
    public KVisibility getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // myobfuscated.Yk0.b
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // myobfuscated.Yk0.b
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // myobfuscated.Yk0.b
    public boolean isOpen() {
        return getReflected().isOpen();
    }

    @Override // myobfuscated.Yk0.b
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }
}
