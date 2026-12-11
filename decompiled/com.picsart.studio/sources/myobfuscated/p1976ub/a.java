package myobfuscated.p1976ub;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import com.ds.clean.viewGroup.container.LinearLayout;
import com.tokens.spacing.Spacings;
import java.util.ArrayList;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlinx.coroutines.b;
import kotlinx.coroutines.d;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends ScrollView {
    public static final /* synthetic */ p[] k;
    public final myobfuscated.GG.a a;
    public int b;
    public b c;
    public c d;
    public final int e;
    public final int f;
    public d g;
    public final myobfuscated.p1132il0.c h;
    public final LinearLayout i;
    public final ArrayList j;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "isDark", "isDark$design_system_globalRelease()Z", 0);
        m.a.getClass();
        k = new p[]{mutablePropertyReference1Impl};
    }

    public a(Context context) {
        super(context);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        myobfuscated.GG.a aVar = new myobfuscated.GG.a(Boolean.valueOf((context2.getResources().getConfiguration().uiMode & 48) == 32), this, this, 12);
        this.a = aVar;
        this.b = 17;
        int pxValueInt = Spacings.S16.getPxValueInt();
        this.e = pxValueInt;
        int pxValueInt2 = Spacings.S0.getPxValueInt();
        this.f = pxValueInt2;
        this.g = b.b();
        e eVar = K.a;
        this.h = AbstractC4256m.c(l.a);
        Context context3 = getContext();
        j.i(context3, "getContext(...)");
        LinearLayout linearLayout = new LinearLayout(context3);
        linearLayout.setOrientation(1);
        linearLayout.setDarkMode(((Boolean) aVar.getValue(this, k[0])).booleanValue());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.setMargins(pxValueInt2, pxValueInt2, pxValueInt2, pxValueInt);
        linearLayout.setLayoutParams(layoutParams);
        this.i = linearLayout;
        this.j = new ArrayList();
    }

    public final void a(View view) {
        j.j(view, "view");
        this.i.removeView(view);
        ArrayList arrayList = this.j;
        arrayList.remove(view);
        b bVar = this.c;
        if (bVar != null) {
            com.ds.cascade.atoms.toaster.a aVar = (com.ds.cascade.atoms.toaster.a) bVar;
            if (arrayList.size() == 0) {
                aVar.O1();
            }
        }
        c cVar = this.d;
        if (cVar != null) {
            cVar.invoke(Integer.valueOf(view.getId()));
        }
    }

    public final int getDirection$design_system_globalRelease() {
        return this.b;
    }

    public final c getOnDismiss$design_system_globalRelease() {
        return this.d;
    }

    public final b getOnSizeChangeListener$design_system_globalRelease() {
        return this.c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        addView(this.i);
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.c = null;
        this.g.b(null);
        AbstractC4256m.j(this.h, null);
    }

    public final void setDark$design_system_globalRelease(boolean z) {
        this.a.setValue(this, k[0], Boolean.valueOf(z));
    }

    public final void setDirection$design_system_globalRelease(int i) {
        this.b = i;
    }

    public final void setOnDismiss$design_system_globalRelease(c cVar) {
        this.d = cVar;
    }

    public final void setOnSizeChangeListener$design_system_globalRelease(b bVar) {
        this.c = bVar;
    }
}
