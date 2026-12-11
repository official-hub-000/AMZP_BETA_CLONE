package myobfuscated.p2324zJ;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Typeface;
import android.net.Uri;
import android.view.View;
import com.ironsource.Xa;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.addobjects.core.items.TransformingItem;
import com.picsart.editor.addobjects.core.subtools.ItemPerspective;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.BB.v;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.ZA.g;
import myobfuscated.ab0.C4115q;
import myobfuscated.p2161x30.b;
import myobfuscated.p2231y30.e;

/* JADX INFO: loaded from: classes7.dex */
public abstract class f {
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
    public static final void a(MaskedItem maskedItem, v vVar) {
        ItemPerspective itemPerspective = maskedItem.S;
        j.j(vVar, "vertices");
        SimpleTransform simpleTransform = maskedItem.L;
        j.j(simpleTransform, "src");
        SimpleTransform simpleTransform2 = new SimpleTransform(simpleTransform.b, simpleTransform.c, simpleTransform.d, simpleTransform.e, simpleTransform.f);
        simpleTransform2.j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        C4115q c4115qE = e(maskedItem, simpleTransform2);
        List<g> listP = l.P(vVar.a, vVar.b, vVar.c, vVar.d);
        ArrayList arrayList = new ArrayList(w.s0(listP, 10));
        for (g gVar : listP) {
            j.j(gVar, "point");
            arrayList.add(new PointF((((float) gVar.a) * c4115qE.d) + c4115qE.b, (((float) gVar.b) * c4115qE.e) + c4115qE.c));
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            simpleTransform2.I0((PointF) it.next());
        }
        itemPerspective.j(arrayList);
        itemPerspective.o(maskedItem.n2(), maskedItem.m2());
    }

    public static final boolean b(Uri uri) {
        return "https".equals(uri.getScheme()) || "http".equals(uri.getScheme());
    }

    public static final C4115q e(TransformingItem transformingItem, SimpleTransform simpleTransform) {
        float f = 2;
        List listP = l.P(new PointF((-transformingItem.n2()) / f, (-transformingItem.m2()) / f), new PointF(transformingItem.n2() / f, transformingItem.m2() / f));
        Iterator it = listP.iterator();
        while (it.hasNext()) {
            simpleTransform.w0((PointF) it.next());
        }
        List list = listP;
        return new C4115q(((PointF) list.get(0)).x, ((PointF) list.get(0)).y, ((PointF) list.get(1)).x - ((PointF) list.get(0)).x, ((PointF) list.get(1)).y - ((PointF) list.get(0)).y, 3);
    }

    public static final void f(View view) {
        j.j(view, "view");
        Context context = view.getContext();
        b bVarB = b.b();
        String string = context.getString(R.string.gen_no_connection);
        String string2 = context.getString(R.string.editor_requires_internet_connection);
        bVarB.getClass();
        e eVarC = b.c(context, view, string, string2, null);
        eVarC.G = "tool_no_internet";
        eVarC.f(48);
        view.postDelayed(new myobfuscated.AZ.e(eVarC.n(), 10), Xa.C);
    }

    public static final v g(TransformingItem transformingItem) {
        j.j(transformingItem, "<this>");
        ItemPerspective itemPerspective = transformingItem.S;
        if (!itemPerspective.g()) {
            return null;
        }
        SimpleTransform simpleTransform = transformingItem.L;
        j.j(simpleTransform, "src");
        SimpleTransform simpleTransform2 = new SimpleTransform(simpleTransform.b, simpleTransform.c, simpleTransform.d, simpleTransform.e, simpleTransform.f);
        simpleTransform2.j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        C4115q c4115qE = e(transformingItem, simpleTransform2);
        List listE = itemPerspective.e(transformingItem.n2(), transformingItem.m2());
        Iterator it = listE.iterator();
        while (it.hasNext()) {
            simpleTransform2.w0((PointF) it.next());
        }
        List list = listE;
        return new v(c4115qE.e((PointF) list.get(0)), c4115qE.e((PointF) list.get(1)), c4115qE.e((PointF) list.get(2)), c4115qE.e((PointF) list.get(3)));
    }

    public static int h(int i) {
        int[] iArr = {1, 2, 3, 4, 5, 6};
        for (int i2 = 0; i2 < 6; i2++) {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 1;
    }

    public abstract void c(int i);

    public abstract void d(Typeface typeface, boolean z);
}
