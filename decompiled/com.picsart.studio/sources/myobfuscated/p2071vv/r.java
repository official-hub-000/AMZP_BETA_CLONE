package myobfuscated.p2071vv;

import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.Ui0.c;
import myobfuscated.p172Hw.a;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class r extends t {
    public final a b;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public r(a aVar) {
        super(aVar.b);
        this.b = aVar;
        boolean z = (AbstractC5247p.u(this.itemView, "getContext(...)").uiMode & 48) == 32;
        PicsartTextView picsartTextView = aVar.d;
        picsartTextView.setTypographyApiModel(new c(Typography.T7, FontWeights.BOLD));
        picsartTextView.setTextColor(f.b.a(z));
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = Spacings.S32.getPxValueInt();
        picsartTextView.setLayoutParams(marginLayoutParams);
        PicsartTextView picsartTextView2 = aVar.c;
        picsartTextView2.setTextColor(f.d.a(z));
        ViewGroup.LayoutParams layoutParams2 = picsartTextView2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        Spacings spacings = Spacings.S16;
        marginLayoutParams2.setMarginStart(spacings.getPxValueInt());
        marginLayoutParams2.setMarginEnd(Spacings.S24.getPxValueInt());
        marginLayoutParams2.topMargin = spacings.getPxValueInt();
        marginLayoutParams2.bottomMargin = Spacings.S8.getPxValueInt();
        picsartTextView2.setLayoutParams(marginLayoutParams2);
    }
}
