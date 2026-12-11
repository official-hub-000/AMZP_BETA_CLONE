package myobfuscated.P6;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import myobfuscated.p1805s8.p;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes4.dex */
public final class m implements myobfuscated.Q5.b {
    public final Bitmap a;
    public final Matrix b;
    public myobfuscated.Q5.c c;

    public m(Bitmap bitmap, Matrix matrix) {
        p pVar = p.e;
        myobfuscated.Rk0.j.j(matrix, "matrix");
        this.a = bitmap;
        this.b = matrix;
        this.c = null;
    }

    @Override // myobfuscated.Q5.b
    public final Matrix a() {
        return this.b;
    }

    @Override // myobfuscated.Q5.b
    public final v c() {
        return p.e;
    }

    @Override // myobfuscated.Q5.b
    public final myobfuscated.Q5.c d() {
        return this.c;
    }

    @Override // myobfuscated.Q5.b
    public final Bitmap e() {
        return this.a;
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
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        if (!this.a.equals(mVar.a)) {
            return false;
        }
        p pVar = p.e;
        return pVar.equals(pVar) && myobfuscated.Rk0.j.e(this.b, mVar.b) && myobfuscated.Rk0.j.e(this.c, mVar.c);
    }

    @Override // myobfuscated.Q5.b
    public final void f(myobfuscated.Q5.c cVar) {
        this.c = cVar;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        p pVar = p.e;
        int iHashCode2 = (this.b.hashCode() + (((-1745360060) + iHashCode) * 31)) * 31;
        myobfuscated.Q5.c cVar = this.c;
        return iHashCode2 + (cVar == null ? 0 : cVar.hashCode());
    }

    public final String toString() {
        return "UnitParamExecutionParam(originalImage=" + this.a + ", toolType=" + p.e + ", matrix=" + this.b + ", supportedImageSize=" + this.c + ")";
    }
}
