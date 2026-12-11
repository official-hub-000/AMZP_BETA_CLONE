package myobfuscated.P6;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import myobfuscated.p1805s8.q;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements myobfuscated.Q5.b {
    public final Bitmap a;
    public final Bitmap b;
    public final Matrix c;
    public myobfuscated.Q5.c d;

    public i(Bitmap bitmap, Bitmap bitmap2, Matrix matrix) {
        q qVar = q.e;
        myobfuscated.Rk0.j.j(matrix, "matrix");
        this.a = bitmap;
        this.b = bitmap2;
        this.c = matrix;
        this.d = null;
    }

    @Override // myobfuscated.Q5.b
    public final Matrix a() {
        return this.c;
    }

    @Override // myobfuscated.Q5.b
    public final v c() {
        return q.e;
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
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        if (!myobfuscated.Rk0.j.e(this.a, iVar.a) || !this.b.equals(iVar.b)) {
            return false;
        }
        q qVar = q.e;
        return qVar.equals(qVar) && myobfuscated.Rk0.j.e(this.c, iVar.c) && myobfuscated.Rk0.j.e(this.d, iVar.d);
    }

    @Override // myobfuscated.Q5.b
    public final void f(myobfuscated.Q5.c cVar) {
        this.d = cVar;
    }

    public final int hashCode() {
        Bitmap bitmap = this.a;
        int iHashCode = (this.b.hashCode() + ((bitmap == null ? 0 : bitmap.hashCode()) * 31)) * 31;
        q qVar = q.e;
        int iHashCode2 = (this.c.hashCode() + (((-157407578) + iHashCode) * 31)) * 31;
        myobfuscated.Q5.c cVar = this.d;
        return iHashCode2 + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        return "ReshapeExecutionParam(maskBitmap=" + this.a + ", originalImage=" + this.b + ", toolType=" + q.e + ", matrix=" + this.c + ", supportedImageSize=" + this.d + ")";
    }
}
