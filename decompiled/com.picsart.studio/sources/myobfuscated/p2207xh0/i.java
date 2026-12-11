package myobfuscated.p2207xh0;

import com.inmobi.media.E3;
import com.inmobi.media.F0;
import com.inmobi.media.F5;
import com.inmobi.media.G9;
import com.inmobi.media.La;
import com.inmobi.media.Lb;
import com.inmobi.media.Mc;
import com.inmobi.media.Mh;
import com.inmobi.media.Oi;
import com.inmobi.media.P2;
import com.inmobi.media.S4;
import com.picsart.editor.deeplink.HookHandler;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXMemoryManager;
import com.picsart.studio.apiv3.model.Settings;
import com.tokens.radius.CornerRadius;
import myobfuscated.BU.m;
import myobfuscated.Ci0.g;
import myobfuscated.Qk0.a;
import myobfuscated.p026Au.b;
import myobfuscated.p1484nd.d;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class i implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ i(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Settings.getCreatorCardVariation();
            case 1:
                return Boolean.valueOf(Settings.isDoubleTapSave());
            case 2:
                return new m(Settings.getEditHistoryConfig().getFrameInterval());
            case 3:
                return (b) s.p(d.J(), b.class, null, 12);
            case 4:
                return new myobfuscated.D40.a(CornerRadius.R12.getPxValue(), g.k.a.a.c());
            case 5:
                int i = HookHandler.c;
                return (myobfuscated.p552aN.d) s.p(d.J(), myobfuscated.p552aN.d.class, null, 12);
            case 6:
                return (myobfuscated.p552aN.d) s.p(d.J(), myobfuscated.p552aN.d.class, null, 12);
            case 7:
                RXGPUSession rXGPUSession = new RXGPUSession(2);
                new RXMemoryManager(rXGPUSession).g(1);
                return rXGPUSession;
            case 8:
                return myobfuscated.p1122id.b.x();
            case 9:
                return new myobfuscated.p1988uh0.a();
            case 10:
                return new myobfuscated.p2277yh0.a();
            case 11:
                return Boolean.valueOf(u.t0(Settings.getReplayConfig().getMonetizationScreenBehavior(), "AFTER_TRY_TAP", true));
            case 12:
                return E3.b();
            case 13:
                return F0.a();
            case 14:
                return F0.b();
            case 15:
                return Integer.valueOf(F5.C());
            case 16:
                return Integer.valueOf(F5.c());
            case 17:
                return F5.a();
            case 18:
                return F5.D();
            case 19:
                return Boolean.valueOf(F5.d());
            case 20:
                return F5.b();
            case 21:
                return G9.b();
            case 22:
                return La.a();
            case 23:
                return Lb.a();
            case 24:
                return Mc.d();
            case 25:
                return Boolean.valueOf(Mc.b());
            case 26:
                return Mh.a();
            case 27:
                return Oi.a();
            case 28:
                return P2.b();
            default:
                return S4.b();
        }
    }
}
