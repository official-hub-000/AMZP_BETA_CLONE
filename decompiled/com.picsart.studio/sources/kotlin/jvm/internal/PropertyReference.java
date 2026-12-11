package kotlin.jvm.internal;

import myobfuscated.Rk0.j;
import myobfuscated.Yk0.b;
import myobfuscated.Yk0.k;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes3.dex */
public abstract class PropertyReference extends CallableReference implements p {
    private final boolean syntheticJavaProperty;

    public PropertyReference() {
        this.syntheticJavaProperty = false;
    }

    public PropertyReference(Object obj) {
        super(obj);
        this.syntheticJavaProperty = false;
    }

    public PropertyReference(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.syntheticJavaProperty = (i & 2) == 2;
    }

    @Override // kotlin.jvm.internal.CallableReference
    public b compute() {
        return this.syntheticJavaProperty ? this : super.compute();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof PropertyReference) {
            PropertyReference propertyReference = (PropertyReference) obj;
            return getOwner().equals(propertyReference.getOwner()) && getName().equals(propertyReference.getName()) && getSignature().equals(propertyReference.getSignature()) && j.e(getBoundReceiver(), propertyReference.getBoundReceiver());
        }
        if (obj instanceof p) {
            return obj.equals(compute());
        }
        return false;
    }

    public abstract /* synthetic */ k getGetter();

    @Override // kotlin.jvm.internal.CallableReference
    public p getReflected() {
        if (this.syntheticJavaProperty) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        return (p) super.getReflected();
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    @Override // myobfuscated.Yk0.p
    public boolean isConst() {
        return getReflected().isConst();
    }

    @Override // myobfuscated.Yk0.p
    public boolean isLateinit() {
        return getReflected().isLateinit();
    }

    public String toString() {
        b bVarCompute = compute();
        if (bVarCompute != this) {
            return bVarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
