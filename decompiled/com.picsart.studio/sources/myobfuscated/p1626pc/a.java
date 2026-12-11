package myobfuscated.p1626pc;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.cascade.atoms.button.b;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p1620pW.e;
import myobfuscated.p2048vb.h;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static final /* synthetic */ p[] h;
    public final myobfuscated.p215Kc.a a;
    public final e b;
    public final d c;
    public final b d;
    public final b e;
    public final myobfuscated.p2048vb.b f;
    public final h g;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "isDarkMode", "isDarkMode()Z", 0);
        m.a.getClass();
        h = new p[]{mutablePropertyReference1Impl};
    }

    public a(Context context) {
        this.a = new myobfuscated.p215Kc.a(context, 0);
        e eVar = new e(context);
        this.b = eVar;
        d dVar = new d(context);
        this.c = dVar;
        b bVar = new b(context);
        bVar.setButtonType(ButtonType.FILLED);
        ControlsGuide controlsGuide = ControlsGuide.MD;
        bVar.setControl(controlsGuide);
        this.d = bVar;
        b bVar2 = new b(context);
        bVar2.setButtonType(ButtonType.OUTLINE);
        bVar2.setControl(controlsGuide);
        this.e = bVar2;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addView(eVar, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(dVar, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(bVar, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(bVar2, new LinearLayout.LayoutParams(-1, -2));
        ViewGroup.LayoutParams layoutParams = eVar.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.b(Spacings.S16);
        aVar.c();
        eVar.setLayoutParams(marginLayoutParams);
        ViewGroup.LayoutParams layoutParams2 = bVar.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar2.h(Spacings.S16);
        aVar2.c();
        bVar.setLayoutParams(marginLayoutParams2);
        ViewGroup.LayoutParams layoutParams3 = bVar2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
        aVar3.h(Spacings.S8);
        aVar3.c();
        bVar2.setLayoutParams(marginLayoutParams3);
        myobfuscated.p2048vb.b bVar3 = new myobfuscated.p2048vb.b(context);
        Spacings spacings = Spacings.S16;
        bVar3.b(spacings, spacings);
        bVar3.addView(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        this.f = bVar3;
        h hVar = new h(context, bVar3, false);
        hVar.c = false;
        hVar.d = new e((myobfuscated.p196Jc.a) this, 2);
        this.g = hVar;
    }

    public final boolean a() {
        return this.a.a(h[0]).booleanValue();
    }
}
