package myobfuscated.p2071vv;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.t;
import com.ds.cascade.atoms.loader.LoaderSize;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.Pc.a;
import myobfuscated.p364Ru.d;
import myobfuscated.p577ai.p;
import myobfuscated.p701ca0.b;

/* JADX INFO: loaded from: classes6.dex */
public final class P extends t {
    public final d b;
    public int c;
    public float d;
    public float e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
    public P(d dVar, b bVar) {
        super(dVar.b);
        AppCompatImageView appCompatImageView = dVar.d;
        this.b = dVar;
        this.c = -1;
        this.d = -1.0f;
        this.e = -1.0f;
        dVar.e.setLoaderSize(LoaderSize.SM);
        PicsartTextView picsartTextView = dVar.h;
        picsartTextView.setTypography(Typography.T4);
        picsartTextView.setTextColor(f.b.c());
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = Spacings.S8.getPxValueInt();
        picsartTextView.setLayoutParams(marginLayoutParams);
        ViewGroup.LayoutParams layoutParams2 = appCompatImageView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar = new a(marginLayoutParams2);
        Spacings spacings = Spacings.S8;
        aVar.g(spacings);
        aVar.b(spacings);
        aVar.c();
        appCompatImageView.setLayoutParams(marginLayoutParams2);
        myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(appCompatImageView);
        bVar2.e(Spacings.S4);
        bVar2.c();
        FrameLayout frameLayout = dVar.f;
        ViewGroup.LayoutParams layoutParams3 = frameLayout.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar2 = new a(marginLayoutParams3);
        Spacings spacings2 = Spacings.S8;
        aVar2.g(spacings2);
        aVar2.b(spacings2);
        aVar2.c();
        frameLayout.setLayoutParams(marginLayoutParams3);
        if (bVar != null) {
            dVar.c.setImageResource(p.g(bVar, R.drawable.ic_crown_premium_content, null, null, 30).a);
        }
    }
}
