package myobfuscated.p808e20;

import android.os.Parcelable;
import com.picsart.home.FeedContentFragment;
import com.picsart.masker.history.History;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXMemoryManager;
import com.picsart.studio.R;
import com.picsart.studio.ads.j;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.editor.tool.border.BorderFragment;
import com.picsart.studio.editor.tool.clone.CloneFragment;
import com.picsart.studio.editor.tools.addobjects.text.ui.views.BackgroundView;
import com.picsart.studio.editor.tools.templates.BackgroundFragment;
import com.picsart.studio.editor.video.fx.VideoFxEffectToolFragment;
import com.picsart.studio.widget.ReplayWidgetConfig;
import com.tokens.spacing.Spacings;
import java.util.ArrayList;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.YJ.b;
import myobfuscated.YS.d0;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p133Fv.h;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p2285yl0.C5736j;
import myobfuscated.p702cb.i;
import myobfuscated.p830eL.C4294a;
import myobfuscated.p847ee.c;
import myobfuscated.p847ee.d;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ f(int i) {
        this.a = i;
    }

    public /* synthetic */ f(d dVar, c cVar) {
        this.a = 7;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        switch (i) {
            case 0:
                Object obj = VideoFxEffectToolFragment.y0;
                return wVar;
            case 1:
                return myobfuscated.p1749rR.a.H(new i(20));
            case 2:
                return new C5199e(b.a);
            case 3:
                return new C5199e(C4294a.a);
            case 4:
                myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
                String str = myobfuscated.PV.d.a;
                return new myobfuscated.p839eY.b();
            case 5:
                return new myobfuscated.Ti0.c(new i(26));
            case 6:
                Spacings spacings = Spacings.S4;
                return Integer.valueOf((spacings.getPxValueInt() * 3) + (s.t(64) * 4) + (spacings.getPxValueInt() * 2));
            case 7:
                return kotlin.collections.a.a();
            case 8:
                int i2 = BackgroundView.k;
                RXGPUSession rXGPUSession = new RXGPUSession(2);
                new RXMemoryManager(rXGPUSession).g(1);
                return rXGPUSession;
            case 9:
                return Integer.valueOf(Settings.getVEMaxMediaCount());
            case 10:
                return y.c(Boolean.valueOf(j.e.u().e()));
            case 11:
                return new com.picsart.studio.editor.video.encoder.BitmapToMP4.a();
            case 12:
                return new com.picsart.studio.editor.video.modelnew.mapper.d();
            case 13:
                return Integer.valueOf(myobfuscated.Cl0.b.l(24.0f));
            case 14:
                return Integer.valueOf(myobfuscated.Cl0.b.l(16.0f));
            case 15:
                Parcelable.Creator<History> creator = History.CREATOR;
                return wVar;
            case 16:
                return myobfuscated.p1486ne.f.I("notifications_mute_time_preference");
            case 17:
                myobfuscated.p834eS.a aVar2 = BorderFragment.f1;
                return (com.picsart.editor.domain.interactor.settings.a) myobfuscated.p577ai.s.p(h.u(), com.picsart.editor.domain.interactor.settings.a.class, null, 12);
            case 18:
                myobfuscated.p834eS.a aVar3 = BorderFragment.f1;
                return l.P(new myobfuscated.p1185jc.c(new myobfuscated.p054Cb.f(R.string.gen_outside), null, null, false, 254), new myobfuscated.p1185jc.c(new myobfuscated.p054Cb.f(R.string.gen_inside), null, null, false, 254));
            case 19:
                return new myobfuscated.p287Nt.d();
            case 20:
                myobfuscated.p981ga.c cVar = BackgroundFragment.y0;
                RXGPUSession rXGPUSession2 = new RXGPUSession(2);
                new RXMemoryManager(rXGPUSession2).g(1);
                return rXGPUSession2;
            case 21:
                ArrayList arrayList = new ArrayList();
                for (int i3 = 0; i3 < 5; i3++) {
                    arrayList.add(new d0(null, null, null, null, 63));
                }
                return arrayList;
            case 22:
                int i4 = ReplayWidgetConfig.n;
                return l.P(new myobfuscated.p1020h60.d(R.string.internal_components_white, R.drawable.widget_white_background, R.color.white), new myobfuscated.p1020h60.d(R.string.internal_components_light, R.drawable.widget_light_background, R.color.replay_widget_light), new myobfuscated.p1020h60.d(R.string.internal_components_rain, R.drawable.widget_rain_background, R.color.replay_widget_rain), new myobfuscated.p1020h60.d(R.string.internal_components_ashes, R.drawable.widget_ashes_background, R.color.replay_widget_ashes), new myobfuscated.p1020h60.d(R.string.internal_components_night, R.drawable.widget_night_background, R.color.replay_widget_night), new myobfuscated.p1020h60.d(R.string.internal_components_pinky, R.drawable.widget_pinky_background, R.color.replay_widget_pinky), new myobfuscated.p1020h60.d(R.string.internal_components_coral, R.drawable.widget_coral_background, R.color.replay_widget_coral), new myobfuscated.p1020h60.d(R.string.internal_compontents_blue, R.drawable.widget_blue_background, R.color.replay_widget_blue), new myobfuscated.p1020h60.d(R.string.internal_components_mint, R.drawable.widget_mint_background, R.color.replay_widget_mint), new myobfuscated.p1020h60.d(R.string.internal_components_yellow, R.drawable.widget_yellow_background, R.color.replay_widget_yellow), new myobfuscated.p1020h60.d(R.string.internal_components_orange, R.drawable.widget_orange_background, R.color.replay_widget_orange), new myobfuscated.p1020h60.d(R.string.internal_components_peach, R.drawable.widget_peach_background, R.color.replay_widget_peach), new myobfuscated.p1020h60.d(R.string.internal_components_purple, R.drawable.widget_purple_background, R.color.replay_widget_purple));
            case 23:
                return new myobfuscated.p959gD.a();
            case 24:
                p[] pVarArr = CloneFragment.R0;
                return wVar;
            case 25:
                return null;
            case 26:
                myobfuscated.p981ga.c cVar2 = FeedContentFragment.d1;
                return Boolean.valueOf(Settings.getSocialSimpleCardConfig().getOpenEditor());
            case 27:
                myobfuscated.p981ga.c cVar3 = FeedContentFragment.d1;
                return Boolean.FALSE;
            case 28:
                myobfuscated.p981ga.c cVar4 = FeedContentFragment.d1;
                String creatorCardVariation = Settings.getCreatorCardVariation();
                myobfuscated.Rk0.j.i(creatorCardVariation, "getCreatorCardVariation(...)");
                return Boolean.valueOf(myobfuscated.p890fD.b.L(creatorCardVariation));
            default:
                return myobfuscated.p1486ne.f.I(C5736j.o);
        }
    }
}
