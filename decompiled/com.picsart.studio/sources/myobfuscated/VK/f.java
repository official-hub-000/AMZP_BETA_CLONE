package myobfuscated.VK;

import android.graphics.Matrix;
import android.os.Bundle;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.atoms.badge.Size;
import com.ds.cascade.atoms.badge.UserBadge;
import com.picsart.search.ui.model.SearchType;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.brushlib.brush.Brush$BrushSettingsType;
import com.picsart.studio.brushlib.brush.TextBrushParams;
import com.picsart.studio.brushlib.bucketFill.BucketFillParams;
import com.picsart.studio.editor.beautify.main.MakeupFragment;
import com.picsart.studio.editor.tool.aienhance.AIEnhanceFragment;
import com.tokens.spacing.Spacings;
import kotlin.text.Regex;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.m;
import myobfuscated.WV.k;
import myobfuscated.WV.n;
import myobfuscated.WV.o;
import myobfuscated.WV.p;
import myobfuscated.WV.s;
import myobfuscated.b6.j;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class f implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;

    public /* synthetic */ f(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return myobfuscated.p1486ne.f.I("mini_app_auth_preferences_file");
            case 1:
                return myobfuscated.p1486ne.f.I("mini_app_preferences_file");
            case 2:
                return myobfuscated.p1486ne.f.I("mini_app_shared_resources_preferences_file");
            case 3:
                return Boolean.valueOf(Settings.isPremiumStickerSaveEnabled());
            case 4:
                return Boolean.valueOf(Settings.getSocialSimpleCardConfig().getShowAiTag());
            case 5:
                int i = MakeupFragment.Y0;
                f fVar = new f(6);
                org.koin.core.scope.a aVar = (org.koin.core.scope.a) j.i.get("makeup_scope_id");
                return (myobfuscated.P7.c) (aVar != null ? aVar.b(fVar, m.a(myobfuscated.P7.c.class), null) : null);
            case 6:
                int i2 = MakeupFragment.Y0;
                return myobfuscated.p1486ne.f.I(myobfuscated.p1805s8.m.e);
            case 7:
                f fVar2 = new f(8);
                org.koin.core.scope.a aVar2 = (org.koin.core.scope.a) j.i.get("makeup_scope_id");
                return (myobfuscated.P7.c) (aVar2 != null ? aVar2.b(fVar2, m.a(myobfuscated.P7.c.class), null) : null);
            case 8:
                return myobfuscated.p1486ne.f.I(myobfuscated.p1805s8.m.e);
            case 9:
                myobfuscated.TT.a aVar3 = AIEnhanceFragment.o1;
                return new Matrix();
            case 10:
                return SearchType.FONT_SEARCH;
            case 11:
                return new myobfuscated.X10.b();
            case 12:
                return new Bundle();
            case 13:
                return new Regex("^data:image/\\w+;base64,");
            case 14:
                return new myobfuscated.WV.h();
            case 15:
                return new o();
            case 16:
                return new k();
            case 17:
                p pVar = new p();
                TextBrushParams textBrushParams = new TextBrushParams();
                textBrushParams.setColor(-16777216);
                textBrushParams.setThickness(128.0f);
                pVar.i = textBrushParams;
                pVar.a = Brush$BrushSettingsType.TEXT;
                return pVar;
            case 18:
                myobfuscated.YV.a aVar4 = new myobfuscated.YV.a();
                BucketFillParams bucketFillParams = new BucketFillParams();
                bucketFillParams.setColor(-16777216);
                bucketFillParams.setTolerance(45);
                bucketFillParams.setHardness(2.0f);
                bucketFillParams.setScale(50);
                aVar4.i = bucketFillParams;
                aVar4.a = Brush$BrushSettingsType.FILL;
                return aVar4;
            case 19:
                return new myobfuscated.WV.g();
            case 20:
                return new myobfuscated.WV.i();
            case 21:
                return new s();
            case 22:
                return new myobfuscated.WV.f();
            case 23:
                return new myobfuscated.WV.j();
            case 24:
                return new n();
            case 25:
                return new myobfuscated.WV.m();
            case 26:
                myobfuscated.p2197xc.a aVar5 = new myobfuscated.p2197xc.a();
                aVar5.e(true);
                aVar5.i(Size.SMALL);
                aVar5.j(MonetizationBadge.PRO);
                Spacings spacings = Spacings.S0;
                aVar5.h(spacings, Spacings.S4, spacings, spacings);
                return aVar5;
            case 27:
                myobfuscated.p2197xc.a aVar6 = new myobfuscated.p2197xc.a();
                aVar6.e(true);
                aVar6.i(Size.SMALL);
                aVar6.j(UserBadge.CROWN);
                Spacings spacings2 = Spacings.S0;
                aVar6.h(spacings2, Spacings.S4, spacings2, spacings2);
                return aVar6;
            case 28:
                return Settings.isTiersEnabled();
            default:
                return w.a;
        }
    }
}
