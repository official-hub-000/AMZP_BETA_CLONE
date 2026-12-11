package androidx.compose.animation;

import kotlin.Metadata;
import myobfuscated.F.InterfaceC3122u;
import myobfuscated.J0.H;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/animation/SizeAnimationModifierElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/animation/i;", "animation_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class SizeAnimationModifierElement extends H {
    public final InterfaceC3122u a;

    public SizeAnimationModifierElement(InterfaceC3122u interfaceC3122u) {
        this.a = interfaceC3122u;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        return new i(this.a);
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
        if (!(obj instanceof SizeAnimationModifierElement) || !j.e(this.a, ((SizeAnimationModifierElement) obj).a)) {
            return false;
        }
        myobfuscated.p1213k0.g gVar = myobfuscated.p1213k0.a.a;
        return gVar.equals(gVar);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        ((i) cVar).n = this.a;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(-1.0f) + (Float.floatToIntBits(-1.0f) * 31) + (this.a.hashCode() * 31)) * 31;
    }

    public final String toString() {
        return "SizeAnimationModifierElement(animationSpec=" + this.a + ", alignment=" + myobfuscated.p1213k0.a.a + ", finishedListener=null)";
    }
}
