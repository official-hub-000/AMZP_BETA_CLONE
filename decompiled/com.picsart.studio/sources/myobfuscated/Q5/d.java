package myobfuscated.Q5;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1805s8.r;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements b {
    public final int a;
    public final int b;
    public final Bitmap c;
    public final Matrix d;
    public c e;

    public d(int i, int i2, Bitmap bitmap, Matrix matrix) {
        r rVar = r.e;
        j.j(matrix, "matrix");
        this.a = i;
        this.b = i2;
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
        return r.e;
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
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        if (this.a != dVar.a || this.b != dVar.b || !this.c.equals(dVar.c) || !j.e(this.d, dVar.d)) {
            return false;
        }
        r rVar = r.e;
        return rVar.equals(rVar) && j.e(this.e, dVar.e);
    }

    @Override // myobfuscated.Q5.b
    public final void f(c cVar) {
        this.e = cVar;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + q.j(this.a * 31, this.b, 31, 1024, 31)) * 31)) * 31;
        r rVar = r.e;
        int i = (1907059255 + iHashCode) * 31;
        c cVar = this.e;
        return i + (cVar == null ? 0 : cVar.hashCode());
    }

    public final String toString() {
        r rVar = r.e;
        c cVar = this.e;
        StringBuilder sbV = myobfuscated.A7.b.v("SkinToneExecutionParam(color=", this.a, ", fade=", this.b, ", maskMaxSize=1024, originalImage=");
        sbV.append(this.c);
        sbV.append(", matrix=");
        sbV.append(this.d);
        sbV.append(", toolType=");
        sbV.append(rVar);
        sbV.append(", supportedImageSize=");
        sbV.append(cVar);
        sbV.append(")");
        return sbV.toString();
    }
}
