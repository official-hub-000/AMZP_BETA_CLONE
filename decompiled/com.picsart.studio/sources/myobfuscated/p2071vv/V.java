package myobfuscated.p2071vv;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Pc.a;
import myobfuscated.Ui0.c;
import myobfuscated.p1285kw.E;
import myobfuscated.p364Ru.e;

/* JADX INFO: loaded from: classes6.dex */
public final class V extends t {
    public final e b;
    public E c;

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
    public V(e eVar) {
        super(eVar.b);
        this.b = eVar;
        PicsartTextView picsartTextView = eVar.e;
        picsartTextView.setTypographyApiModel(new c(Typography.T3, FontWeights.SEMI_BOLD));
        picsartTextView.setTextColor(f.b.a(false));
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar = new a(marginLayoutParams);
        Spacings spacings = Spacings.S8;
        aVar.h(spacings);
        aVar.b(spacings);
        aVar.c();
        picsartTextView.setLayoutParams(marginLayoutParams);
        FrameLayout frameLayout = eVar.d;
        myobfuscated.p1931tw.e eVar2 = new myobfuscated.p1931tw.e(g.k.a.a.a(false));
        float pxValue = CornerRadius.CIRCLE.getPxValue();
        eVar2.c = pxValue;
        eVar2.a.setCornerRadius(pxValue);
        eVar2.b.setCornerRadius(pxValue);
        eVar2.invalidateSelf();
        frameLayout.setBackground(eVar2);
        ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar2 = new a(marginLayoutParams2);
        Spacings spacings2 = Spacings.S4;
        aVar2.g(spacings2);
        aVar2.h(spacings2);
        aVar2.d(spacings2);
        aVar2.c();
        frameLayout.setLayoutParams(marginLayoutParams2);
    }
}
