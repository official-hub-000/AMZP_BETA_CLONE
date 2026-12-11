package myobfuscated.P6;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import myobfuscated.p1805s8.t;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes4.dex */
public final class k implements myobfuscated.Q5.b {
    public final int a;
    public final Bitmap b;
    public final Matrix c;
    public myobfuscated.Q5.c d;

    public k(int i, Bitmap bitmap, Matrix matrix) {
        t tVar = t.e;
        myobfuscated.Rk0.j.j(matrix, "matrix");
        this.a = i;
        this.b = bitmap;
        this.c = matrix;
        this.d = null;
    }

    @Override // myobfuscated.Q5.b
    public final Matrix a() {
        return this.c;
    }

    @Override // myobfuscated.Q5.b
    public final v c() {
        return t.e;
    }

    @Override // myobfuscated.Q5.b
    public final myobfuscated.Q5.c d() {
        return this.d;
    }

    @Override // myobfuscated.Q5.b
    public final Bitmap e() {
        return this.b;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        if (this.a != kVar.a || !this.b.equals(kVar.b)) {
            return false;
        }
        t tVar = t.e;
        return tVar.equals(tVar) && myobfuscated.Rk0.j.e(this.c, kVar.c) && myobfuscated.Rk0.j.e(this.d, kVar.d);
    }

    @Override // myobfuscated.Q5.b
    public final void f(myobfuscated.Q5.c cVar) {
        this.d = cVar;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + myobfuscated.p1229k9.d.C(this.a, 31, 1024, 31)) * 31;
        t tVar = t.e;
        int iHashCode2 = (this.c.hashCode() + (((-858387867) + iHashCode) * 31)) * 31;
        myobfuscated.Q5.c cVar = this.d;
        return iHashCode2 + (cVar == null ? 0 : cVar.hashCode());
    }

    public final String toString() {
        return "TeethWhitenExecutionParam(teethWhitenEffectValue=" + this.a + ", maskMaxSize=1024, originalImage=" + this.b + ", toolType=" + t.e + ", matrix=" + this.c + ", supportedImageSize=" + this.d + ")";
    }
}
