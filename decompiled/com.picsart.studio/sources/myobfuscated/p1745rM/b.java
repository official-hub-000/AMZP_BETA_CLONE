package myobfuscated.p1745rM;

import android.graphics.drawable.GradientDrawable;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.picsart.media.primitives.enums.HorizontalTextAlignment;
import com.picsart.media.primitives.enums.LineCap;
import com.picsart.media.primitives.enums.LineFormat;
import com.picsart.media.primitives.enums.LineJoin;
import com.picsart.media.primitives.enums.ResourceType;
import com.picsart.media.primitives.enums.TextFormat;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXMemoryManager;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.editor.tool.fit.FitFragment;
import com.picsart.studio.editor.tool.shapemask.ShapeMaskFragment;
import com.socialin.android.preference.chooser.ChooserPreferencesActivity;
import com.tokens.radius.CornerRadius;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.annotation.Annotation;
import kotlin.collections.EmptyList;
import myobfuscated.Ci0.g;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1486ne.f;
import myobfuscated.p1545oM.K;
import myobfuscated.p1545oM.y;
import myobfuscated.p1818sM.c;
import myobfuscated.p1818sM.e;
import myobfuscated.p1818sM.h;
import myobfuscated.p1818sM.m;
import myobfuscated.p1818sM.p;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.r;
import myobfuscated.p552aN.d;
import myobfuscated.p577ai.s;
import myobfuscated.p807e2.L;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = 2;
        boolean z = false;
        switch (this.a) {
            case 0:
                return AbstractC5218n0.c("com.picsart.media.primitives.enums.HorizontalTextAlignment", HorizontalTextAlignment.values(), new String[]{"left", "center", "right"}, new Annotation[][]{null, null, null});
            case 1:
                return AbstractC5218n0.c("com.picsart.media.primitives.enums.LineCap", LineCap.values(), new String[]{"butt", "round", "square"}, new Annotation[][]{null, null, null});
            case 2:
                return AbstractC5218n0.c("com.picsart.media.primitives.enums.LineFormat", LineFormat.values(), new String[]{"bullet", "numeric"}, new Annotation[][]{null, null});
            case 3:
                return AbstractC5218n0.c("com.picsart.media.primitives.enums.LineJoin", LineJoin.values(), new String[]{"miter", "round", "bevel"}, new Annotation[][]{null, null, null});
            case 4:
                return AbstractC5218n0.c("com.picsart.media.primitives.enums.ResourceType", ResourceType.values(), new String[]{"font", Card.TYPE_PHOTO, "svg", MimeTypes.BASE_TYPE_VIDEO, MimeTypes.BASE_TYPE_AUDIO, "effect"}, new Annotation[][]{null, null, null, null, null, null});
            case 5:
                return AbstractC5218n0.c("com.picsart.media.primitives.enums.TextFormat", TextFormat.values(), new String[]{"bold", "italic", "underline", "strikethrough"}, new Annotation[][]{null, null, null, null});
            case 6:
                return Boolean.valueOf(Settings.getSocialSimpleCardConfig().getShowAiTag());
            case 7:
                return Boolean.valueOf(Settings.getSocialSimpleCardConfig().getLongPressEnabled());
            case 8:
                String creatorCardVariation = Settings.getCreatorCardVariation();
                j.i(creatorCardVariation, "getCreatorCardVariation(...)");
                if (myobfuscated.p890fD.b.L(creatorCardVariation)) {
                    String creatorCardVariation2 = Settings.getCreatorCardVariation();
                    j.i(creatorCardVariation2, "getCreatorCardVariation(...)");
                    if ("lblcards_socials".equals(creatorCardVariation2)) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 9:
                return Long.valueOf(System.currentTimeMillis());
            case 10:
                RXGPUSession rXGPUSession = new RXGPUSession(i);
                new RXMemoryManager(rXGPUSession).g(1);
                return rXGPUSession;
            case 11:
                myobfuscated.p1688qZ.a aVar = ShapeMaskFragment.l1;
                return (d) s.p(myobfuscated.p1484nd.d.J(), d.class, null, 12);
            case 12:
                return new L();
            case 13:
                return new M();
            case 14:
                int i2 = ChooserPreferencesActivity.d;
                return new myobfuscated.p1772ri0.a();
            case 15:
                return f.I("editor");
            case 16:
                return f.I("subscription.shared.preferences");
            case 17:
                return new c("", 100);
            case 18:
                e eVar = myobfuscated.p1818sM.f.Companion;
                eVar.getClass();
                r rVar = myobfuscated.p1715qu.c.a;
                rVar.getClass();
                return (myobfuscated.p1818sM.f) rVar.b(eVar.serializer(), JsonUtils.EMPTY_JSON);
            case 19:
                h hVar = myobfuscated.p1818sM.j.Companion;
                hVar.getClass();
                r rVar2 = myobfuscated.p1715qu.c.a;
                rVar2.getClass();
                return (myobfuscated.p1818sM.j) rVar2.b(hVar.serializer(), JsonUtils.EMPTY_JSON);
            case 20:
                return new m(EmptyList.INSTANCE, 0.0d);
            case 21:
                EmptyList emptyList = EmptyList.INSTANCE;
                y.Companion.getClass();
                y yVar = (y) y.c.getValue();
                K.Companion.getClass();
                return new p(emptyList, yVar, (K) K.c.getValue());
            case 22:
                return new M();
            case 23:
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(CornerRadius.R16.getPxValue());
                gradientDrawable.setColor(g.l.a.a.c());
                return gradientDrawable;
            case 24:
                myobfuscated.Yk0.p[] pVarArr = FitFragment.A1;
                RXGPUSession rXGPUSession2 = new RXGPUSession(i);
                new RXMemoryManager(rXGPUSession2).g(1);
                return rXGPUSession2;
            case 25:
                return new M();
            case 26:
                return new M();
            case 27:
                return new M();
            case 28:
                return new M();
            default:
                return new M();
        }
    }
}
