package myobfuscated.Q6;

import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p061Ck.i;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.beautify.studio.impl.common.presentation.lifecycle.b b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ d(com.beautify.studio.impl.common.presentation.lifecycle.b bVar, boolean z, boolean z2, int i) {
        this.a = i;
        this.b = bVar;
        this.c = z;
        this.d = z2;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        boolean z = this.d;
        boolean z2 = this.c;
        com.beautify.studio.impl.common.presentation.lifecycle.b bVar = this.b;
        boolean z3 = false;
        A a = (A) obj;
        switch (i) {
            case 0:
                j.j(a, "$this$switchToUi");
                bVar.v(z2 && z);
                bVar.t();
                AtomicBoolean atomicBoolean = bVar.t;
                myobfuscated.p2020v60.a aVar = bVar.l;
                boolean z4 = aVar.b;
                aVar.b = false;
                if (z4) {
                    if (bVar.v == ToolMode.AUTO) {
                        atomicBoolean.set(true);
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        linkedHashSet.addAll(bVar.u.values());
                        f fVarA = f.a(bVar.s, null, linkedHashSet, null, null, null, 29);
                        bVar.s = fVarA;
                        i iVarC = aVar.c(fVarA);
                        if (iVarC != null) {
                            aVar.a(iVarC);
                        }
                    } else {
                        atomicBoolean.set(true);
                    }
                }
                break;
            case 1:
                if (z2 && z) {
                    z3 = true;
                }
                bVar.v(z3);
                bVar.t();
                break;
            default:
                if (z2 && z) {
                    z3 = true;
                }
                bVar.v(z3);
                bVar.t();
                break;
        }
        return wVar;
    }
}
