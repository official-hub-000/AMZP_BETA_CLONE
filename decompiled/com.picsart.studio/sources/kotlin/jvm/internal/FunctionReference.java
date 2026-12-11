package kotlin.jvm.internal;

import myobfuscated.Rk0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.b;
import myobfuscated.Yk0.e;

/* JADX INFO: loaded from: classes3.dex */
public class FunctionReference extends CallableReference implements g, e {
    private final int arity;
    private final int flags;

    public FunctionReference(int i) {
        this(i, CallableReference.NO_RECEIVER, null, null, null, 0);
    }

    public FunctionReference(int i, Object obj) {
        this(i, obj, null, null, null, 0);
    }

    public FunctionReference(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
        this.flags = i2 >> 1;
    }

    @Override // kotlin.jvm.internal.CallableReference
    public b computeReflected() {
        m.a.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof FunctionReference) {
            FunctionReference functionReference = (FunctionReference) obj;
            return getName().equals(functionReference.getName()) && getSignature().equals(functionReference.getSignature()) && this.flags == functionReference.flags && this.arity == functionReference.arity && j.e(getBoundReceiver(), functionReference.getBoundReceiver()) && j.e(getOwner(), functionReference.getOwner());
        }
        if (obj instanceof e) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // myobfuscated.Rk0.g
    public int getArity() {
        return this.arity;
    }

    @Override // kotlin.jvm.internal.CallableReference
    public e getReflected() {
        return (e) super.getReflected();
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // myobfuscated.Yk0.e
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // myobfuscated.Yk0.e
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // myobfuscated.Yk0.e
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // myobfuscated.Yk0.e
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // kotlin.jvm.internal.CallableReference, myobfuscated.Yk0.b
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        b bVarCompute = compute();
        if (bVarCompute != this) {
            return bVarCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }
}
