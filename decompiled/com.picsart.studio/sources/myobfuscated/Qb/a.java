package myobfuscated.Qb;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.tokens.spacing.Spacings;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Dk0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1482nc.f;
import myobfuscated.p276Nb.C3774c;
import myobfuscated.p636bc.d;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends FrameLayout implements myobfuscated.p054Cb.a {
    public static final /* synthetic */ p[] e;
    public final myobfuscated.GG.a a;
    public c b;
    public final d c;
    public final int d;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "isDark", "isDark()Z", 0);
        m.a.getClass();
        e = new p[]{mutablePropertyReference1Impl};
    }

    public a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new myobfuscated.GG.a(this, this);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        d dVar = new d(context2);
        this.c = dVar;
        this.d = (Spacings.S4.getPxValueInt() * 2) + s.t(52);
        dVar.setOnItemClick(new C3774c(this, 16));
        addView(dVar, new FrameLayout.LayoutParams(-1, -1));
    }

    public final c getOnActionClick() {
        return this.b;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(this.d, 1073741824));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [myobfuscated.bc.d] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.List<myobfuscated.nc.f>] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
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
    public final void setActions(List<f> list) throws Throwable {
        j.j(list, "actions");
        Iterable<f> iterable = (Iterable) list;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (((f) it.next()).c) {
                    list = new ArrayList<>(w.s0(iterable, 10));
                    for (f fVarA : iterable) {
                        if (fVarA.c) {
                            fVarA = f.a(fVarA, false, false, false, 4091);
                        }
                        list.add(fVarA);
                    }
                    break;
                }
            }
        }
        this.c.setItems(list);
    }

    @Override // myobfuscated.p054Cb.a
    public final void setDark(boolean z) {
        this.a.setValue(this, e[0], Boolean.valueOf(z));
    }

    public final void setOnActionClick(c cVar) {
        this.b = cVar;
    }
}
