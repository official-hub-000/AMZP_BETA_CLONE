package myobfuscated.P6;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements myobfuscated.Q5.b {
    public final int a;
    public final Bitmap b;
    public final Matrix c;
    public myobfuscated.Q5.c d;

    public f(int i, Bitmap bitmap, Matrix matrix) {
        myobfuscated.p1805s8.c cVar = myobfuscated.p1805s8.c.e;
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
        return myobfuscated.p1805s8.c.e;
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
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        if (this.a != fVar.a || !this.b.equals(fVar.b) || !myobfuscated.Rk0.j.e(this.c, fVar.c)) {
            return false;
        }
        myobfuscated.p1805s8.c cVar = myobfuscated.p1805s8.c.e;
        return cVar.equals(cVar) && myobfuscated.Rk0.j.e(this.d, fVar.d);
    }

    @Override // myobfuscated.Q5.b
    public final void f(myobfuscated.Q5.c cVar) {
        this.d = cVar;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + myobfuscated.p1229k9.d.C(this.a, 31, 1024, 31)) * 31)) * 31;
        myobfuscated.p1805s8.c cVar = myobfuscated.p1805s8.c.e;
        int i = (303165338 + iHashCode) * 31;
        myobfuscated.Q5.c cVar2 = this.d;
        return i + (cVar2 == null ? 0 : cVar2.hashCode());
    }

    public final String toString() {
        return "DetailExecutionParam(detailEffectValue=" + this.a + ", maskMaxSize=1024, originalImage=" + this.b + ", matrix=" + this.c + ", toolType=" + myobfuscated.p1805s8.c.e + ", supportedImageSize=" + this.d + ")";
    }
}
