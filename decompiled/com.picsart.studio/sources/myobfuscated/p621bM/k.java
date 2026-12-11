package myobfuscated.p621bM;

import com.beautify.studio.impl.smooth.presentation.SmoothAutoFragment;
import com.ds.cascade.atoms.badge.Size;
import com.facebook.internal.C1261i;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.foundation.text.selective.api.model.BulletType;
import com.picsart.editor.foundation.text.selective.api.model.GradientType;
import com.picsart.masker.BrushFragmentForAi;
import com.picsart.sidmanager.OriginalPage;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundFragment;
import com.picsart.studio.editor.video.music.j;
import com.tokens.radius.CornerRadius;
import com.tokens.stroke.StrokeWidth;
import java.lang.annotation.Annotation;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import java.util.regex.Pattern;
import kotlin.collections.EmptyList;
import myobfuscated.BU.m;
import myobfuscated.Ci0.d;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ei0.g;
import myobfuscated.Qk0.a;
import myobfuscated.SC.n;
import myobfuscated.Ti0.c;
import myobfuscated.Yk0.p;
import myobfuscated.p1486ne.f;
import myobfuscated.p1805s8.s;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p702cb.h;
import myobfuscated.p704cc.b;
import myobfuscated.p704cc.e;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.y;
import retrofit2.converter.gson.GsonConverterFactory;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class k implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ k(int i) {
        this.a = i;
    }

    public /* synthetic */ k(b bVar) {
        this.a = 12;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        switch (i) {
            case 0:
                f fVar = BrushFragmentForAi.K0;
                return wVar;
            case 1:
                return new C1261i();
            case 2:
                return y.c(EmptyList.INSTANCE);
            case 3:
                return f.I(com.picsart.editor.base.a.d());
            case 4:
                p[] pVarArr = RemoveBackgroundFragment.D1;
                return wVar;
            case 5:
                return new WeakHashMap();
            case 6:
                return Settings.getCreatorCardVariation();
            case 7:
                return Boolean.valueOf(Settings.isDoubleTapSave());
            case 8:
                return new m(Settings.getEditHistoryConfig().getFrameInterval());
            case 9:
                return new WeakHashMap();
            case 10:
                return l.P(n.a, myobfuscated.SC.k.a, GsonConverterFactory.create(new com.picsart.network.impl.retrofit.a().a()));
            case 11:
                return l.O(myobfuscated.SC.m.a);
            case 12:
                g gVar = d.d.a;
                myobfuscated.Ti0.a aVar = new myobfuscated.Ti0.a();
                aVar.b(CornerRadius.R4);
                aVar.f(StrokeWidth.SW1);
                aVar.e(gVar);
                aVar.a = aVar.a;
                return new c(aVar);
            case 13:
                return new e();
            case 14:
                h hVar = new h();
                hVar.i(Size.SMALL);
                return hVar;
            case 15:
                return new j();
            case 16:
                int i2 = SmoothAutoFragment.R0;
                return f.I(s.e);
            case 17:
                return AbstractC5218n0.c("com.picsart.editor.foundation.text.selective.api.model.BulletType", BulletType.values(), new String[]{"numeric", "bullet"}, new Annotation[][]{null, null});
            case 18:
                return AbstractC5218n0.c("com.picsart.editor.foundation.text.selective.api.model.GradientType", GradientType.values(), new String[]{"linear", "radial", "conic"}, new Annotation[][]{null, null, null});
            case 19:
                return new myobfuscated.p762dN.b();
            case 20:
                return new M();
            case 21:
                return new M();
            case 22:
                return f.I("sinPref_picsinstudio");
            case 23:
                LinkedHashMap linkedHashMap = myobfuscated.UT.c.a;
                OriginalPage originalPage = OriginalPage.SPACES;
                return myobfuscated.UT.c.f(originalPage, originalPage.getValue());
            case 24:
                return new com.picsart.studio.brushlib.history.c();
            case 25:
                return f.I(com.picsart.editor.base.a.i(ToolType.AI_REPLACE));
            case 26:
                h hVar2 = new h();
                hVar2.i(Size.SMALL);
                return hVar2;
            case 27:
                return new m(Settings.getEditHistoryConfig().getFrameInterval());
            case 28:
                return Pattern.compile("[-/ ]");
            default:
                myobfuscated.p790dl.a aVar2 = myobfuscated.p790dl.a.a;
                return null;
        }
    }
}
