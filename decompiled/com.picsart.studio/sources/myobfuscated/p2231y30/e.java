package myobfuscated.p2231y30;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.Gravity;
import android.view.View;
import android.widget.PopupWindow;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponentData;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import myobfuscated.KV.c;
import myobfuscated.T50.k;
import myobfuscated.p1797s30.b;
import myobfuscated.p2305z30.a;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public float A;
    public ColorStateList B;
    public int C;
    public String D;
    public String E;
    public String F;
    public String G;
    public boolean H;
    public long I;
    public Context a;
    public boolean b;
    public boolean c;
    public int d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public Drawable l;
    public View m;
    public View n;
    public PopupWindow.OnDismissListener o;
    public b p;
    public a q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public int v;
    public int w;
    public int x;
    public float y;
    public float z;

    public final com.picsart.studio.onboarding.tooltip.builder.a a() {
        if (!Gravity.isHorizontal(this.d) && !Gravity.isVertical(this.d)) {
            throw new IllegalArgumentException("Gravity must have be START, END, TOP or BOTTOM.");
        }
        if (this.h == -1.0f) {
            this.h = this.a.getResources().getDimension(R.dimen.default_arrow_height);
        }
        if (this.i == -1.0f) {
            this.i = this.a.getResources().getDimension(R.dimen.default_arrow_width);
        }
        if (this.y == -1.0f) {
            this.y = this.a.getResources().getDimension(R.dimen.tooltip_default_border_width);
        }
        if (this.l == null) {
            this.l = new a(this.v, this.w, this.d, myobfuscated.Cl0.b.l(5.0f));
        }
        if (this.j == -99.0f) {
            this.j = this.a.getResources().getDimension(R.dimen.tooltip_default_margin);
        }
        if (this.k == -1.0f) {
            this.k = this.a.getResources().getDimension(R.dimen.tooltip_default_padding);
        }
        if (this.z == -1.0f) {
            this.z = this.a.getResources().getDimension(R.dimen.tooltip_default_min_width);
        }
        return new com.picsart.studio.onboarding.tooltip.builder.a(this);
    }

    public final com.picsart.studio.onboarding.tooltip.builder.a b() {
        View view = this.m;
        if (view == null || view.getVisibility() != 0) {
            return null;
        }
        return a();
    }

    public final void c(int i) {
        this.g = i;
    }

    public final void d(boolean z) {
        this.r = z;
    }

    public final void e(boolean z) {
        this.s = z;
    }

    public final void f(int i) {
        if (i == 3) {
            i = 8388611;
        } else if (i == 5) {
            i = 8388613;
        }
        this.d = i;
    }

    public final void g(boolean z) {
        this.b = z;
    }

    public final void h(String str) {
        this.D = str;
    }

    public final void i(String str) {
        this.E = str;
    }

    public final void j() {
        this.x = 1;
    }

    public final void k(String str) {
        this.F = str;
        a aVar = this.q;
        if (aVar != null) {
            aVar.g = str;
        }
    }

    public final void l(int i) {
        this.C = i;
    }

    public final void m(String str) {
        this.G = str;
    }

    public final com.picsart.studio.onboarding.tooltip.builder.a n() {
        View view = this.m;
        if (Settings.disableTips() || view == null || view.getVisibility() != 0 || k.a(PopupsSynchronizationManager$PopupType.TOOLTIP)) {
            return null;
        }
        a aVar = this.q;
        if (aVar != null) {
            myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(this.a);
            String str = this.G;
            OnBoardingComponentData data2 = aVar.c.getData();
            if (data2 == null) {
                throw new IllegalStateException("Required value was null.");
            }
            bVarC.f(new c(str, data2.getType(), this.D, this.E, this.F));
        }
        com.picsart.studio.onboarding.tooltip.builder.a aVarA = a();
        aVarA.h();
        return aVarA;
    }
}
