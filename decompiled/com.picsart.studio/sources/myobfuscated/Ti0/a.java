package myobfuscated.Ti0;

import android.content.res.ColorStateList;
import com.ironsource.X3;
import com.tokens.radius.CornerRadius;
import com.tokens.stroke.StrokeWidth;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ei0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p2081w20.x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public boolean a;
    public boolean b;
    public boolean c;
    public float d;
    public myobfuscated.E40.a e;
    public myobfuscated.p2080w2.c f = new myobfuscated.p2080w2.c(new myobfuscated.Sa0.a(2));
    public myobfuscated.E40.a g;

    public final void a(myobfuscated.Ei0.d dVar) {
        j.j(dVar, X3.i.S);
        this.c = true;
        myobfuscated.Ei0.b bVar = dVar.a;
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(x.a(20.0f, bVar.a.a(false)));
        j.i(colorStateListValueOf, "valueOf(...)");
        ColorStateList colorStateListValueOf2 = ColorStateList.valueOf(x.a(20.0f, bVar.a.a(true)));
        j.i(colorStateListValueOf2, "valueOf(...)");
        this.g = new myobfuscated.E40.a(colorStateListValueOf, colorStateListValueOf2);
    }

    public final void b(CornerRadius cornerRadius) {
        j.j(cornerRadius, "radius");
        this.f = new myobfuscated.p2080w2.c(cornerRadius);
    }

    public final void c(myobfuscated.Ei0.b bVar) {
        this.c = bVar != null;
        if (bVar == null) {
            return;
        }
        this.g = new myobfuscated.E40.a(bVar.b(false), bVar.b(true));
    }

    public final void d(g gVar) {
        j.j(gVar, X3.i.S);
        this.c = true;
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(gVar.c());
        j.i(colorStateListValueOf, "valueOf(...)");
        ColorStateList colorStateListValueOf2 = ColorStateList.valueOf(gVar.b());
        j.i(colorStateListValueOf2, "valueOf(...)");
        this.g = new myobfuscated.E40.a(colorStateListValueOf, colorStateListValueOf2);
    }

    public final void e(g gVar) {
        j.j(gVar, X3.i.S);
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(gVar.c());
        j.i(colorStateListValueOf, "valueOf(...)");
        ColorStateList colorStateListValueOf2 = ColorStateList.valueOf(gVar.b());
        j.i(colorStateListValueOf2, "valueOf(...)");
        this.e = new myobfuscated.E40.a(colorStateListValueOf, colorStateListValueOf2);
    }

    public final void f(StrokeWidth strokeWidth) {
        j.j(strokeWidth, "width");
        this.b = strokeWidth.getPxValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.d = strokeWidth.getPxValue();
    }
}
