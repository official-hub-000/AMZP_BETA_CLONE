package myobfuscated.p2038vR;

import android.graphics.drawable.GradientDrawable;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.picsart.auth.impl.signin.presentation.SignInFragment;
import com.picsart.chooser.ConfigType;
import com.picsart.chooser.root.collections.presenter.c;
import com.picsart.editor.integration.model.common.StrokePathType;
import com.picsart.social.ReplayVariation;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.ReplayHistoryCardConfig;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.editor.video.previewnew.VideoPreviewFragment;
import com.social.hashtags.ui.main.HashtagActivity;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.VT.P0;
import myobfuscated.Yk0.p;
import myobfuscated.p1213k0.k;
import myobfuscated.p1486ne.f;
import myobfuscated.p1503no.b;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.B;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p2105wK.i;
import myobfuscated.p2105wK.r;
import myobfuscated.p2136wk.A;
import myobfuscated.p2285yl0.C5736j;
import myobfuscated.p552aN.d;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.u;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class S0 implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ S0(int i) {
        this.a = i;
    }

    public /* synthetic */ S0(b bVar, int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        boolean z = false;
        switch (i) {
            case 0:
                return f.I(10L, 10L, null);
            case 1:
                return f.I(C5736j.o);
            case 2:
                return Boolean.valueOf(Settings.getSocialSimpleCardConfig().getShowAiTag());
            case 3:
                p[] pVarArr = SignInFragment.B0;
                return wVar;
            case 4:
                return new LinearLayoutManager(0);
            case 5:
                return new myobfuscated.p1558ob.b();
            case 6:
                ReplayHistoryCardConfig editHistoryConfig = Settings.getEditHistoryConfig();
                j.i(editHistoryConfig, "getEditHistoryConfig(...)");
                return new P0(editHistoryConfig, ReplayVariation.BEFORE_AFTER_ANIMATION.value(), null, 28);
            case 7:
                p[] pVarArr2 = VideoPreviewFragment.R0;
                return new myobfuscated.p406Ub.f(new myobfuscated.p054Cb.f(R.string.video_editor_play), new myobfuscated.p054Cb.f(R.string.video_editor_pause), new myobfuscated.p054Cb.f(R.string.video_editor_mute), new myobfuscated.p054Cb.f(R.string.video_editor_unmute));
            case 8:
                return new C5199e(i.a);
            case 9:
                return new C5199e(r.a);
            case 10:
                return new C5199e(A0.a);
            case 11:
                return Boolean.valueOf(Settings.getSocialSimpleCardConfig().getLongPressEnabled());
            case 12:
                return f.I("subscription.shared.preferences");
            case 13:
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(0);
                return gradientDrawable;
            case 14:
                return new A();
            case 15:
                return Boolean.valueOf(u.t0(Settings.getReplayConfig().getMonetizationScreenBehavior(), "AFTER_TRY_TAP", true));
            case 16:
                return new LinearLayoutManager(1);
            case 17:
                p[] pVarArr3 = c.b0;
                return wVar;
            case 18:
                return F.A(ConfigType.DEFAULT);
            case 19:
                return (d) s.p(myobfuscated.p1484nd.d.J(), d.class, null, 12);
            case 20:
                return androidx.compose.foundation.layout.b.j(k.a, Spacings.S16.getDpValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            case 21:
                StrokePathType[] strokePathTypeArrValues = StrokePathType.values();
                j.j(strokePathTypeArrValues, "values");
                return new B(strokePathTypeArrValues, "com.picsart.editor.integration.model.common.StrokePathType");
            case 22:
                p[] pVarArr4 = HashtagActivity.y;
                return Boolean.valueOf(Settings.isHashtagReportEnabled());
            case 23:
                String creatorCardVariation = Settings.getCreatorCardVariation();
                j.i(creatorCardVariation, "getCreatorCardVariation(...)");
                if (creatorCardVariation.length() > 0 && !creatorCardVariation.equals("original")) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 24:
                return new M();
            case 25:
                return new M();
            case 26:
                return new M();
            case 27:
                return new myobfuscated.p1988uh0.a();
            case 28:
                return new myobfuscated.p1988uh0.a();
            default:
                return new WeakHashMap();
        }
    }
}
