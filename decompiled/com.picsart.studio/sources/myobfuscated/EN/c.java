package myobfuscated.EN;

import android.graphics.drawable.GradientDrawable;
import com.ds.cascade.molecules.bottomsheet.CascadeBottomSheet;
import com.ds.cascade.molecules.bottomsheet.CascadeBottomSheetV2;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.apiv3.model.ReplayConfig;
import com.picsart.studio.apiv3.model.Settings;
import com.tokens.radius.CornerRadius;
import java.util.LinkedHashSet;
import myobfuscated.CF.g;
import myobfuscated.Ck0.w;
import myobfuscated.ER.h;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1613pN.i;
import myobfuscated.p1805s8.r;
import myobfuscated.p1805s8.s;
import myobfuscated.p1805s8.t;
import myobfuscated.p1805s8.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;

    public /* synthetic */ c(int i) {
        this.a = i;
    }

    public /* synthetic */ c(h hVar) {
        this.a = 3;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        switch (i) {
            case 0:
                return new i("load_more");
            case 1:
                return y.c(null);
            case 2:
                return y.c(null);
            case 3:
                ReplayConfig replayConfig = Settings.getReplayConfig();
                j.i(replayConfig, "getReplayConfig(...)");
                return replayConfig;
            case 4:
                p[] pVarArr = CascadeBottomSheet.E0;
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(CornerRadius.CIRCLE.getPxValue());
                return gradientDrawable;
            case 5:
                p[] pVarArr2 = CascadeBottomSheet.E0;
                return new myobfuscated.Ti0.c(new g(19));
            case 6:
                p[] pVarArr3 = CascadeBottomSheetV2.Q0;
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setCornerRadius(CornerRadius.CIRCLE.getPxValue());
                return gradientDrawable2;
            case 7:
                return new LinkedHashSet();
            case 8:
                int i2 = com.picsart.chooser.root.discover.presenter.b.r0;
                return wVar;
            case 9:
                int i3 = myobfuscated.FI.c.u;
                return Boolean.FALSE;
            case 10:
                int i4 = myobfuscated.FI.c.u;
                return wVar;
            case 11:
                return myobfuscated.p1486ne.f.I(new myobfuscated.L6.f(false, 3));
            case 12:
                return myobfuscated.p1486ne.f.I(s.e);
            case 13:
                return myobfuscated.p1486ne.f.I(new myobfuscated.L6.f(false, 3));
            case 14:
                return myobfuscated.p1486ne.f.I(null);
            case 15:
                return myobfuscated.p1486ne.f.I(new myobfuscated.L6.f(false, 3));
            case 16:
                return myobfuscated.p1486ne.f.I(new myobfuscated.L6.f(false, 3));
            case 17:
                return myobfuscated.p1486ne.f.I(r.e);
            case 18:
                return myobfuscated.p1486ne.f.I(u.e);
            case 19:
                return myobfuscated.p1486ne.f.I(myobfuscated.p1805s8.g.e);
            case 20:
                return myobfuscated.p1486ne.f.I(myobfuscated.p1805s8.p.e);
            case 21:
                return myobfuscated.p1486ne.f.I("beautify_preferences");
            case 22:
                return myobfuscated.p1486ne.f.I(t.e);
            case 23:
                return myobfuscated.p1486ne.f.I(myobfuscated.p1805s8.h.e);
            case 24:
                return myobfuscated.p1486ne.f.I(myobfuscated.p1805s8.d.e);
            case 25:
                return myobfuscated.p1486ne.f.I(myobfuscated.p1805s8.b.e);
            case 26:
                return myobfuscated.p1486ne.f.I(myobfuscated.p1805s8.d.e);
            case 27:
                return myobfuscated.p1486ne.f.I(new myobfuscated.L6.f(false, 3));
            case 28:
                return myobfuscated.p1486ne.f.I(com.picsart.editor.base.a.i(ToolType.BEAUTIFY));
            default:
                return myobfuscated.p1486ne.f.I(myobfuscated.p1805s8.c.e);
        }
    }
}
