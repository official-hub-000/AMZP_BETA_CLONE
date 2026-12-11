package myobfuscated.GG;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.ds.cascade.atoms.snackbar.ViewType;
import com.ds.cascade.molecules.spinner.CascadeLoading;
import com.ds.clean.viewGroup.container.LinearLayout;
import com.picsart.auth.impl.welcome.views.DividerWithText;
import com.tokens.guide.ControlsGuide;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p257Mg.D;
import myobfuscated.p276Nb.Y;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ View c;
    public final /* synthetic */ View d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Object obj, View view, View view2, int i) {
        super(obj);
        this.b = i;
        this.c = view;
        this.d = view2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(b bVar, b bVar2) {
        this.b = 0;
        Boolean bool = Boolean.FALSE;
        this.c = bVar;
        this.d = bVar2;
        super(bool);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(Y y, Y y2) {
        this.b = 2;
        Boolean bool = Boolean.FALSE;
        this.c = y;
        this.d = y2;
        super(bool);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(myobfuscated.p292Ob.d dVar, myobfuscated.p292Ob.d dVar2) {
        super(null);
        this.b = 3;
        this.c = dVar;
        this.d = dVar2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(myobfuscated.Qb.a aVar, myobfuscated.Qb.a aVar2) {
        this.b = 4;
        Boolean bool = Boolean.FALSE;
        this.c = aVar;
        this.d = aVar2;
        super(bool);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(myobfuscated.p500Zb.h hVar, myobfuscated.p500Zb.h hVar2) {
        this.b = 5;
        Boolean bool = Boolean.FALSE;
        this.c = hVar;
        this.d = hVar2;
        super(bool);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(myobfuscated.p1625pb.b bVar, myobfuscated.p1625pb.b bVar2) {
        this.b = 10;
        Float fValueOf = Float.valueOf(-1.0f);
        this.c = bVar;
        this.d = bVar2;
        super(fValueOf);
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        myobfuscated.Qk0.c cVar;
        int i = this.b;
        CharSequence charSequenceA = null;
        View view = this.d;
        View view2 = this.c;
        switch (i) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((b) view2).getViewTreeObserver().isAlive()) {
                    ValueAnimator valueAnimatorOfFloat = ((Boolean) obj2).booleanValue() ? ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, b.f) : ValueAnimator.ofFloat(b.f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    valueAnimatorOfFloat.addUpdateListener(new com.facebook.shimmer.f((b) view, 2));
                    valueAnimatorOfFloat.start();
                    break;
                }
                break;
            case 1:
                i iVar = (i) view;
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((i) view2).getViewTreeObserver().isAlive()) {
                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                    iVar.b();
                    iVar.setTextColor(myobfuscated.Ci0.f.b.a(zBooleanValue));
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((Y) view2).getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    ((Y) view).a();
                    break;
                }
                break;
            case 3:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((myobfuscated.p292Ob.d) view2).getViewTreeObserver().isAlive()) {
                    myobfuscated.p054Cb.h hVar = (myobfuscated.p054Cb.h) obj2;
                    myobfuscated.p292Ob.d dVar = (myobfuscated.p292Ob.d) view;
                    myobfuscated.p1833sb.h hVar2 = dVar.g;
                    if (hVar != null) {
                        Context context = dVar.getContext();
                        j.i(context, "getContext(...)");
                        charSequenceA = hVar.a(context);
                    }
                    hVar2.setText(charSequenceA);
                    hVar2.setVisibility(hVar == null ? 8 : 0);
                    break;
                }
                break;
            case 4:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((myobfuscated.Qb.a) view2).getViewTreeObserver().isAlive()) {
                    ((myobfuscated.Qb.a) view).c.setDark(((Boolean) obj2).booleanValue());
                    break;
                }
                break;
            case 5:
                myobfuscated.p500Zb.h hVar3 = (myobfuscated.p500Zb.h) view;
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((myobfuscated.p500Zb.h) view2).getViewTreeObserver().isAlive()) {
                    boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                    hVar3.h.b(((Boolean) hVar3.c.getValue(hVar3, myobfuscated.p500Zb.h.i[0])).booleanValue());
                    hVar3.invalidate();
                    hVar3.d.e(zBooleanValue2);
                    Iterator it = hVar3.f.values().iterator();
                    while (it.hasNext()) {
                        ((myobfuscated.p842eb.b) it.next()).setDarkMode(zBooleanValue2);
                    }
                    break;
                }
                break;
            case 6:
                myobfuscated.p985gc.g gVar = (myobfuscated.p985gc.g) view;
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((myobfuscated.p985gc.g) view2).getViewTreeObserver().isAlive()) {
                    gVar.c((Drawable) obj2);
                    gVar.invalidate();
                    break;
                }
                break;
            case 7:
                DividerWithText dividerWithText = (DividerWithText) view;
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((DividerWithText) view2).getViewTreeObserver().isAlive()) {
                    p[] pVarArr = DividerWithText.o;
                    dividerWithText.b.setColor(dividerWithText.getColor().c());
                    dividerWithText.invalidate();
                    break;
                }
                break;
            case 8:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((CascadeLoading) view2).getViewTreeObserver().isAlive()) {
                    p[] pVarArr2 = CascadeLoading.k;
                    ((CascadeLoading) view).c();
                    break;
                }
                break;
            case 9:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((myobfuscated.p1405mc.a) view2).getViewTreeObserver().isAlive()) {
                    myobfuscated.p1405mc.a aVar = (myobfuscated.p1405mc.a) view;
                    myobfuscated.p238Ld.c cVar2 = aVar.b0;
                    cVar2.getClass();
                    aVar.c0 = D.b(cVar2, (ControlsGuide) obj2);
                    break;
                }
                break;
            case 10:
                myobfuscated.p1625pb.b bVar = (myobfuscated.p1625pb.b) view;
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((myobfuscated.p1625pb.b) view2).getViewTreeObserver().isAlive()) {
                    ((Number) obj2).floatValue();
                    float currentProgressValue = bVar.getCurrentProgressValue();
                    if (currentProgressValue != bVar.s) {
                        bVar.s = currentProgressValue;
                        bVar.g = null;
                        myobfuscated.Qk0.c cVar3 = bVar.c;
                        if (cVar3 != null) {
                            cVar3.invoke(Float.valueOf(currentProgressValue));
                        }
                        if (bVar.i && (cVar = bVar.d) != null) {
                            cVar.invoke(Float.valueOf(currentProgressValue));
                        }
                    }
                    bVar.j();
                    bVar.invalidate();
                    break;
                }
                break;
            case 11:
                myobfuscated.p1691qb.b bVar2 = (myobfuscated.p1691qb.b) view;
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((myobfuscated.p1691qb.b) view2).getViewTreeObserver().isAlive()) {
                    ViewType viewType = (ViewType) obj2;
                    bVar2.v(viewType);
                    bVar2.w(viewType);
                    bVar2.invalidate();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((myobfuscated.p1976ub.a) view2).getViewTreeObserver().isAlive()) {
                    boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                    LinearLayout linearLayout = ((myobfuscated.p1976ub.a) view).i;
                    linearLayout.setDarkMode(zBooleanValue3);
                    linearLayout.invalidate();
                    break;
                }
                break;
        }
    }
}
