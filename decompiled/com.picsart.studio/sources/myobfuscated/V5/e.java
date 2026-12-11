package myobfuscated.V5;

import android.graphics.Bitmap;
import myobfuscated.K9.q;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final Bitmap a;
    public final int b;
    public final boolean c;
    public final boolean d;

    public e(int i, Bitmap bitmap, boolean z, boolean z2) {
        this.a = bitmap;
        this.b = i;
        this.c = z;
        this.d = z2;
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
        if (!this.a.equals(eVar.a)) {
            return false;
        }
        g gVar = g.a;
        return gVar.equals(gVar) && this.b == eVar.b && this.c == eVar.c && this.d == eVar.d;
    }

    public final int hashCode() {
        return q.j(((((((this.a.hashCode() * 31) + 1237) * 31) + 882813541) * 31) + this.b) * 31, this.c ? 1231 : 1237, 31, 1237, 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OnlineToolConfig(source=");
        sb.append(this.a);
        sb.append(", needDownScale=false, retouchOnlineTool=");
        sb.append(g.a);
        sb.append(", initialFade=");
        myobfuscated.T9.c.s(this.b, ", hasBeforeAfterDrawer=", ", isNewModelEnabled=false, forceSubscriptionInLaunch=", sb, this.c);
        return myobfuscated.p1229k9.d.p(sb, this.d, ")");
    }
}
