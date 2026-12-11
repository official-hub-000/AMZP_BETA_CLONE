package myobfuscated.V00;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.X3;
import com.picsart.editor.addobjects.core.items.gradient.GradientItem;
import com.picsart.studio.editor.tools.removebg.background.adapters.ColorPanel;
import com.picsart.studio.editor.tools.removebg.background.adapters.PanelMode;
import java.util.Locale;
import kotlin.Pair;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class p implements myobfuscated.Qk0.f {
    public final /* synthetic */ int a;
    public final /* synthetic */ u b;

    public /* synthetic */ p(u uVar, int i) {
        this.a = i;
        this.b = uVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String strU;
        String strName;
        switch (this.a) {
            case 0:
                GradientItem gradientItem = (GradientItem) obj;
                Integer num = (Integer) obj2;
                num.getClass();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                myobfuscated.Rk0.j.j(gradientItem, "item");
                u uVar = this.b;
                uVar.D4().l(Integer.valueOf(gradientItem.a));
                uVar.t4().l(Integer.valueOf(gradientItem.b));
                uVar.B4().l(num);
                uVar.A4().l(gradientItem);
                uVar.u4().l(180);
                Integer num2 = (Integer) uVar.D4().d();
                String hexString = num2 != null ? Integer.toHexString(num2.intValue()) : null;
                Integer num3 = (Integer) uVar.t4().d();
                String strM = myobfuscated.S6.a.m(hexString, " : ", num3 != null ? Integer.toHexString(num3.intValue()) : null);
                ColorPanel colorPanel = (ColorPanel) uVar.F4().d();
                if (colorPanel == null || (strName = colorPanel.name()) == null) {
                    strU = null;
                } else {
                    Locale locale = Locale.ROOT;
                    strU = myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, strName, locale, "toLowerCase(...)");
                }
                PanelMode panelMode = (PanelMode) uVar.L4().d();
                uVar.V4(new myobfuscated.W00.a(zBooleanValue, strM, strU, panelMode != null ? panelMode.getPanelName() : null, null, 8));
                uVar.N0.l(gradientItem);
                uVar.O4().l(-1);
                uVar.K4().l(-1);
                uVar.W4();
                return myobfuscated.Ck0.w.a;
            default:
                myobfuscated.Z00.q qVar = (myobfuscated.Z00.q) obj;
                Integer num4 = (Integer) obj2;
                num4.getClass();
                boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
                myobfuscated.Rk0.j.j(qVar, "data");
                u uVar2 = this.b;
                uVar2.K4().l(-1);
                uVar2.B4().l(-1);
                uVar2.O4().l(num4);
                uVar2.N4().l(uVar2.J4().d());
                String str = myobfuscated.Rk0.j.e(qVar.getCom.ironsource.X3.i.D0 java.lang.String(), X3.i.T) ? "none" : qVar.getCom.ironsource.X3.i.D0 java.lang.String();
                myobfuscated.Z00.r rVar = (myobfuscated.Z00.r) uVar2.U.d();
                String categoryId = rVar != null ? rVar.getCategoryId() : null;
                PanelMode panelMode2 = (PanelMode) uVar2.f0.d();
                uVar2.V4(new myobfuscated.W00.a(zBooleanValue2, str, categoryId, panelMode2 != null ? panelMode2.getPanelName() : null, null, 8));
                if (!myobfuscated.Rk0.j.e(qVar.getId(), X3.i.T)) {
                    String textureUrl = qVar.getTextureUrl();
                    if (textureUrl != null) {
                        uVar2.J0.l(new Pair(textureUrl, Boolean.TRUE));
                    }
                } else if (!zBooleanValue2) {
                    uVar2.L0.l(qVar);
                }
                return Boolean.TRUE;
        }
    }
}
