package myobfuscated.p1102iI;

import android.os.Parcelable;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.editor.tool.crop.CropTool;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p1154j60.c;
import myobfuscated.p1292l10.i;
import myobfuscated.p1486ne.f;
import myobfuscated.p2011v1.d;
import myobfuscated.p2161x30.b;
import myobfuscated.p2285yl0.C5736j;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class J implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ J(int i) {
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = 0;
        switch (this.a) {
            case 0:
                return f.I(C5736j.n);
            case 1:
                return b.b();
            case 2:
                return f.I(C5736j.o);
            case 3:
                TimeUnit timeUnit = TimeUnit.SECONDS;
                j.j(timeUnit, "timeUnit");
                int iP = s.p(timeUnit.toSeconds(9));
                TimeUnit timeUnit2 = TimeUnit.SECONDS;
                j.j(timeUnit2, "timeUnit");
                return f.I(new C5736j(false, false, s.p(timeUnit2.toSeconds(10)), -1, false, false, false, -1, iP, false, false, false, null));
            case 4:
                return f.I(C5736j.n);
            case 5:
                Parcelable.Creator<CropTool> creator = CropTool.CREATOR;
                return w.a;
            case 6:
                List list = myobfuscated.Li0.b.b;
                int size = list.size();
                int[] iArr = new int[size];
                while (i < size) {
                    iArr[i] = d.l(((Number) myobfuscated.Li0.b.a.getValue()).intValue(), myobfuscated.Tk0.a.b(((myobfuscated.Li0.a) list.get(i)).b * 255));
                    i++;
                }
                return iArr;
            case 7:
                List list2 = myobfuscated.Li0.b.b;
                int size2 = list2.size();
                float[] fArr = new float[size2];
                while (i < size2) {
                    fArr[i] = ((myobfuscated.Li0.a) list2.get(i)).a;
                    i++;
                }
                return fArr;
            case 8:
                p[] pVarArr = LayersFragment.A2;
                return new i();
            case 9:
                p[] pVarArr2 = LayersFragment.A2;
                return new myobfuscated.EY.f();
            case 10:
                return Settings.isTiersEnabled();
            case 11:
                return (myobfuscated.p1960uI.d) myobfuscated.p1715qu.f.d(c.a).a.d.d(null, m.a(myobfuscated.p1960uI.d.class), null);
            case 12:
                Object obj = com.picsart.studio.zoom.b.a;
                ((myobfuscated.p2136wk.J) ((myobfuscated.p026Au.b) com.picsart.studio.zoom.b.a.getValue())).getClass();
                return new myobfuscated.p026Au.a(myobfuscated.p2136wk.J.b.plus(AbstractC4256m.e()));
            case 13:
                return f.I("appVersionPreferences");
            case 14:
                return f.I("onboard_iq");
            case 15:
                return f.I("onboard_iq");
            case 16:
                return f.I("onboard_iq");
            case 17:
                return f.I("onboard_iq");
            case 18:
                return f.I("onboard_iq");
            case 19:
                return f.I("session_state_shared_pref");
            case 20:
                return f.I("onboard_iq");
            case 21:
                return f.I("appVersionPreferences");
            case 22:
                return Settings.getCreatorCardVariation();
            case 23:
                return Boolean.valueOf(Settings.isDoubleTapSave());
            case 24:
                return new WeakHashMap();
            case 25:
                return Settings.getCreatorCardVariation();
            case 26:
                return Boolean.valueOf(Settings.isDoubleTapSave());
            case 27:
                return new myobfuscated.BU.m(Settings.getEditHistoryConfig().getFrameInterval());
            case 28:
                return Settings.getCreatorCardVariation();
            default:
                return Boolean.valueOf(Settings.isDoubleTapSave());
        }
    }
}
