package myobfuscated.p1185jc;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ds.cascade.atoms.badge.Size;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.p012Ab.f;
import myobfuscated.p054Cb.a;
import myobfuscated.p054Cb.e;
import myobfuscated.p054Cb.h;
import myobfuscated.p1165jI.v;

/* JADX INFO: loaded from: classes4.dex */
public class b extends LinearLayout implements a {
    public static final /* synthetic */ p[] i;
    public final myobfuscated.Uk0.a a;
    public final myobfuscated.Uk0.a b;
    public final myobfuscated.Uk0.a c;
    public c d;
    public int e;
    public final ArrayList f;
    public final ArrayList g;
    public final Object h;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "isDark", "isDark()Z", 0);
        n nVar = m.a;
        i = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, b.class, "control", "getControl()Lcom/tokens/guide/ControlsGuide;", 0), myobfuscated.A7.b.w(b.class, "isBorderEnabled", "isBorderEnabled()Z", 0, nVar)};
    }

    public b(Context context) {
        super(context);
        this.a = new a(this, this, 0);
        this.b = new a(ControlsGuide.XL, this, this, 1);
        this.c = new a(this, this, 2);
        this.d = new myobfuscated.p1095iB.a(21);
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = kotlin.a.a(LazyThreadSafetyMode.NONE, new v(10));
    }

    public b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new a(this, this, 3);
        this.b = new a(ControlsGuide.XL, this, this, 4);
        this.c = new a(this, this, 5);
        this.d = new myobfuscated.p1095iB.a(21);
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = kotlin.a.a(LazyThreadSafetyMode.NONE, new v(10));
    }

    public static final void a(b bVar, boolean z) {
        Iterator it = bVar.f.iterator();
        while (it.hasNext()) {
            ((PicsartInlineButton) it.next()).setDarkMode(z);
        }
        for (myobfuscated.p2197xc.a aVar : bVar.g) {
            if (aVar != null) {
                aVar.e(z);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.Ti0.c getBorderDrawable() {
        return (myobfuscated.Ti0.c) this.h.getValue();
    }

    public final void b(List list, boolean z) {
        myobfuscated.p2197xc.a aVar;
        j.j(list, "segments");
        if (list.isEmpty()) {
            return;
        }
        setOrientation(0);
        int pxValueInt = Spacings.S4.getPxValueInt();
        setPadding(pxValueInt, pxValueInt, pxValueInt, pxValueInt);
        c();
        removeAllViews();
        ArrayList arrayList = this.f;
        arrayList.clear();
        ArrayList arrayList2 = this.g;
        arrayList2.clear();
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                l.n0();
                throw null;
            }
            c cVar = (c) obj;
            Context context = getContext();
            j.i(context, "getContext(...)");
            PicsartInlineButton picsartInlineButton = new PicsartInlineButton(context);
            picsartInlineButton.setId(View.generateViewId());
            picsartInlineButton.setNeedBoarder(false);
            picsartInlineButton.setTransparentBackground(true);
            picsartInlineButton.setControl(getControl());
            p[] pVarArr = i;
            p pVar = pVarArr[0];
            myobfuscated.Uk0.a aVar2 = this.a;
            picsartInlineButton.setDarkMode(((Boolean) aVar2.getValue(this, pVar)).booleanValue());
            cVar.getClass();
            e eVar = cVar.b;
            if (eVar != null) {
                Context context2 = picsartInlineButton.getContext();
                j.i(context2, "getContext(...)");
                Drawable drawableT = myobfuscated.PV.c.T(eVar, context2, null);
                if (drawableT != null) {
                    picsartInlineButton.r(drawableT, false);
                }
            }
            h hVar = cVar.a;
            Context context3 = picsartInlineButton.getContext();
            j.i(context3, "getContext(...)");
            picsartInlineButton.setText(hVar.a(context3));
            picsartInlineButton.setContentDescription(null);
            picsartInlineButton.setEnabled(cVar.d);
            picsartInlineButton.setOnClickListener(new myobfuscated.Kb.h(this, i2, 5));
            myobfuscated.p702cb.e eVar2 = cVar.c;
            if (eVar2 != null) {
                aVar = new myobfuscated.p2197xc.a();
                aVar.j(eVar2);
                aVar.i(Size.SMALL);
                aVar.e(((Boolean) aVar2.getValue(this, pVarArr[0])).booleanValue());
                aVar.g(false);
            } else {
                aVar = null;
            }
            FrameLayout frameLayout = new FrameLayout(getContext());
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(z ? 0 : -2, -2);
            if (z) {
                layoutParams.weight = 1.0f;
            }
            Spacings spacings = Spacings.S4;
            layoutParams.setMarginEnd(spacings.getPxValueInt());
            frameLayout.setLayoutParams(layoutParams);
            frameLayout.addView(picsartInlineButton, new FrameLayout.LayoutParams(-1, -2));
            if (aVar != null) {
                ImageView imageView = new ImageView(frameLayout.getContext());
                imageView.setImageDrawable(aVar);
                f.a(imageView, null);
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(aVar.g, aVar.h, 8388661);
                layoutParams2.topMargin = spacings.getPxValueInt();
                layoutParams2.setMarginEnd(spacings.getPxValueInt());
                frameLayout.addView(imageView, layoutParams2);
            }
            addView(frameLayout);
            arrayList.add(picsartInlineButton);
            arrayList2.add(aVar);
            i2 = i3;
        }
        int iS = myobfuscated.WS.b.s(this.e, 0, l.J(arrayList));
        this.e = iS;
        ((PicsartInlineButton) arrayList.get(iS)).setSelected(true);
        View childAt = getChildAt(getChildCount() - 1);
        j.i(childAt, "getChildAt(...)");
        ViewGroup.LayoutParams layoutParams3 = childAt.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
        layoutParams4.setMarginEnd(0);
        childAt.setLayoutParams(layoutParams4);
    }

    public final void c() {
        p[] pVarArr = i;
        if (!((Boolean) this.c.getValue(this, pVarArr[2])).booleanValue()) {
            setBackground(null);
            return;
        }
        getBorderDrawable().b(((Boolean) this.a.getValue(this, pVarArr[0])).booleanValue());
        setBackground(getBorderDrawable());
        invalidate();
    }

    public final ControlsGuide getControl() {
        return (ControlsGuide) this.b.getValue(this, i[1]);
    }

    public final c getOnSelectedIndexChanged() {
        return this.d;
    }

    public final int getSelectedIndex() {
        return this.e;
    }

    public final void setBorderEnabled(boolean z) {
        this.c.setValue(this, i[2], Boolean.valueOf(z));
    }

    public final void setControl(ControlsGuide controlsGuide) {
        j.j(controlsGuide, "<set-?>");
        this.b.setValue(this, i[1], controlsGuide);
    }

    @Override // myobfuscated.p054Cb.a
    public final void setDark(boolean z) {
        this.a.setValue(this, i[0], Boolean.valueOf(z));
    }

    public final void setOnSelectedIndexChanged(c cVar) {
        j.j(cVar, "<set-?>");
        this.d = cVar;
    }

    public final void setSelectedIndex(int i2) {
        ArrayList arrayList = this.f;
        if (arrayList.isEmpty()) {
            this.e = i2;
            return;
        }
        int iS = myobfuscated.WS.b.s(i2, 0, l.J(arrayList));
        int i3 = this.e;
        this.e = iS;
        if (iS != i3) {
            PicsartInlineButton picsartInlineButton = (PicsartInlineButton) u.R0(i3, arrayList);
            if (picsartInlineButton != null) {
                picsartInlineButton.setSelected(false);
            }
            PicsartInlineButton picsartInlineButton2 = (PicsartInlineButton) u.R0(iS, arrayList);
            if (picsartInlineButton2 != null) {
                picsartInlineButton2.setSelected(true);
            }
        }
    }
}
