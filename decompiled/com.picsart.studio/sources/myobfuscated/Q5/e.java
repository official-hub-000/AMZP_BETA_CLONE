package myobfuscated.Q5;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import myobfuscated.Rk0.j;
import myobfuscated.p1805s8.s;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements b {
    public final c a;
    public final boolean b;
    public final Bitmap c;
    public final Matrix d;
    public c e;

    public e(c cVar, boolean z, Bitmap bitmap, Matrix matrix) {
        s sVar = s.e;
        j.j(matrix, "matrix");
        this.a = cVar;
        this.b = z;
        this.c = bitmap;
        this.d = matrix;
        this.e = null;
    }

    @Override // myobfuscated.Q5.b
    public final Matrix a() {
        return this.d;
    }

    @Override // myobfuscated.Q5.b
    public final v c() {
        return s.e;
    }

    @Override // myobfuscated.Q5.b
    public final c d() {
        return this.e;
    }

    @Override // myobfuscated.Q5.b
    public final Bitmap e() {
        return this.c;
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
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        if (!this.a.equals(eVar.a) || this.b != eVar.b || !this.c.equals(eVar.c)) {
            return false;
        }
        s sVar = s.e;
        return sVar.equals(sVar) && j.e(this.d, eVar.d) && j.e(this.e, eVar.e);
    }

    @Override // myobfuscated.Q5.b
    public final void f(c cVar) {
        this.e = cVar;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((((this.a.hashCode() + 31744) * 31) + (this.b ? 1231 : 1237)) * 31)) * 31;
        s sVar = s.e;
        int iHashCode2 = (this.d.hashCode() + (((-2047382186) + iHashCode) * 31)) * 31;
        c cVar = this.e;
        return iHashCode2 + (cVar == null ? 0 : cVar.hashCode());
    }

    public final String toString() {
        return "SmoothGraphParam(maskMaxSize=1024, size=" + this.a + ", isEraserActive=" + this.b + ", originalImage=" + this.c + ", toolType=" + s.e + ", matrix=" + this.d + ", supportedImageSize=" + this.e + ")";
    }
}
