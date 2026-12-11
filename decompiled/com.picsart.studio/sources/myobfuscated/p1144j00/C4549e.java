package myobfuscated.p1144j00;

import android.os.Build;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentActivity;
import com.picsart.editor.component.drawing.ToolView;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.F1.O0;
import myobfuscated.F1.P0;
import myobfuscated.F1.Q0;
import myobfuscated.J00.b;
import myobfuscated.Ny.d;
import myobfuscated.Rk0.j;
import myobfuscated.p080Dh.g;
import myobfuscated.p1095iB.a;
import myobfuscated.p2171xA.C;
import myobfuscated.p525a2.a0;

/* JADX INFO: renamed from: myobfuscated.j00.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4549e {
    public final C a;
    public final C4551g b;
    public final FragmentActivity c;
    public final a0 d;
    public final C4556l e;
    public final a f;
    public final C4557m g;
    public final C4556l h;
    public d i;
    public boolean j;
    public boolean k;
    public boolean l;
    public b m;
    public int n;
    public View o;
    public String p;
    public boolean q;
    public boolean r;
    public int s;
    public final myobfuscated.p126Fn.d t;
    public final C4548d u;

    public C4549e(C c, C4551g c4551g, FragmentActivity fragmentActivity, a0 a0Var, C4556l c4556l, a aVar, C4557m c4557m, C4556l c4556l2) {
        j.j(c, "binding");
        j.j(c4551g, "canvasAnimationController");
        this.a = c;
        this.b = c4551g;
        this.c = fragmentActivity;
        this.d = a0Var;
        this.e = c4556l;
        this.f = aVar;
        this.g = c4557m;
        this.h = c4556l2;
        this.p = "";
        this.t = new myobfuscated.p126Fn.d(this, false, 10);
        this.u = new C4548d(this);
    }

    public final void a() {
        myobfuscated.Cl0.b p0;
        if (this.k) {
            this.k = false;
            this.t.f(false);
            FragmentActivity fragmentActivity = this.c;
            fragmentActivity.getWindow().setSoftInputMode(this.s);
            View view = this.o;
            C c = this.a;
            if (view != null) {
                c.a.removeView(view);
            }
            this.o = null;
            LinearLayout linearLayout = c.h;
            ToolView toolView = c.p;
            LinearLayout linearLayout2 = c.b;
            linearLayout.setVisibility(0);
            c.k.setVisibility(this.r ? 0 : 8);
            c.f.a.setVisibility(this.q ? 0 : 8);
            c.d.setVisibility(8);
            linearLayout2.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            this.n = 0;
            toolView.setPaddingProvider(this.b);
            this.h.invoke();
            Window window = fragmentActivity.getWindow();
            g gVar = new g(c.a);
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                p0 = new Q0(window, gVar);
            } else {
                p0 = i >= 26 ? new P0(window, gVar) : new O0(window, gVar);
            }
            p0.S(8);
            c.c.setAiPromptFocused(false);
            if (!linearLayout2.isLaidOut() || linearLayout2.isLayoutRequested()) {
                linearLayout2.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC4547c(this, 1));
            } else {
                toolView.b(true);
            }
        }
    }
}
