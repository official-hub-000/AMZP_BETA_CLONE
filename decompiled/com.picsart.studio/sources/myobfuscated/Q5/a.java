package myobfuscated.Q5;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1805s8.h;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements b {
    public final int a;
    public final int b;
    public final int c;
    public final Bitmap d;
    public final Matrix e;
    public c f;

    public a(int i, int i2, int i3, Bitmap bitmap, Matrix matrix) {
        h hVar = h.e;
        j.j(matrix, "matrix");
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = bitmap;
        this.e = matrix;
        this.f = null;
    }

    @Override // myobfuscated.Q5.b
    public final Matrix a() {
        return this.e;
    }

    @Override // myobfuscated.Q5.b
    public final v c() {
        return h.e;
    }

    @Override // myobfuscated.Q5.b
    public final c d() {
        return this.f;
    }

    @Override // myobfuscated.Q5.b
    public final Bitmap e() {
        return this.d;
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
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        if (this.a != aVar.a || this.b != aVar.b || this.c != aVar.c || !this.d.equals(aVar.d) || !j.e(this.e, aVar.e)) {
            return false;
        }
        h hVar = h.e;
        return hVar.equals(hVar) && j.e(this.f, aVar.f);
    }

    @Override // myobfuscated.Q5.b
    public final void f(c cVar) {
        this.f = cVar;
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ((this.d.hashCode() + q.j(((this.a * 31) + this.b) * 31, this.c, 31, 1024, 31)) * 31)) * 31;
        h hVar = h.e;
        int i = (1542005753 + iHashCode) * 31;
        c cVar = this.f;
        return i + (cVar == null ? 0 : cVar.hashCode());
    }

    public final String toString() {
        h hVar = h.e;
        c cVar = this.f;
        StringBuilder sbV = myobfuscated.A7.b.v("HairColorExecutionParam(color=", this.a, ", saturation=", this.b, ", fade=");
        sbV.append(this.c);
        sbV.append(", maskMaxSize=1024, originalImage=");
        sbV.append(this.d);
        sbV.append(", matrix=");
        sbV.append(this.e);
        sbV.append(", toolType=");
        sbV.append(hVar);
        sbV.append(", supportedImageSize=");
        sbV.append(cVar);
        sbV.append(")");
        return sbV.toString();
    }
}
