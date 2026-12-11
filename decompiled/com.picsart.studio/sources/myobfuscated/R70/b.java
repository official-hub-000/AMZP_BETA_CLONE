package myobfuscated.R70;

import com.picsart.subscription.ParagraphTextAlignment;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.model.ParagraphTextAlignmentModel;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4726o;
import myobfuscated.p1298l60.C4749s;
import myobfuscated.p1298l60.C4773w;
import myobfuscated.p1298l60.K1;
import myobfuscated.p1298l60.K2;
import myobfuscated.p1298l60.M2;
import myobfuscated.p1298l60.P2;
import myobfuscated.p1530o80.C4971k;
import myobfuscated.p1530o80.C4977m;
import myobfuscated.p1530o80.z1;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements myobfuscated.p551aM.b {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p551aM.b
    public final Object a(Object obj, myobfuscated.Gk0.b bVar) {
        TextConfig textConfig;
        ParagraphTextAlignment paragraphTextAlignmentAsParagraphTextAlignment;
        TextConfig textConfig2;
        switch (this.a) {
            case 0:
                d dVar = (d) obj;
                z1 title = dVar.getCom.ironsource.X3.i.D0 java.lang.String();
                if (title != null) {
                    String str = title.getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str == null) {
                        str = "";
                    }
                    String str2 = title.getCom.ironsource.X3.i.S java.lang.String();
                    if (str2 == null) {
                        str2 = "";
                    }
                    textConfig = new TextConfig(str, str2);
                } else {
                    textConfig = null;
                }
                ParagraphTextAlignmentModel titleAlignment = dVar.getTitleAlignment();
                if (titleAlignment == null || (paragraphTextAlignmentAsParagraphTextAlignment = titleAlignment.asParagraphTextAlignment()) == null) {
                    paragraphTextAlignmentAsParagraphTextAlignment = ParagraphTextAlignment.CENTER;
                }
                String logo = dVar.getLogo();
                String str3 = logo != null ? logo : "";
                K1 k1 = AbstractC4732p.t;
                a comparableSwitcher = dVar.getComparableSwitcher();
                P2 p2 = (P2) myobfuscated.Wh0.c.f(k1, comparableSwitcher != null ? comparableSwitcher.getFirstView() : null);
                a comparableSwitcher2 = dVar.getComparableSwitcher();
                P2 p3 = (P2) myobfuscated.Wh0.c.f(k1, comparableSwitcher2 != null ? comparableSwitcher2.getSecondView() : null);
                K1 k2 = AbstractC4732p.s;
                a comparableSwitcher3 = dVar.getComparableSwitcher();
                return new C4773w(textConfig, paragraphTextAlignmentAsParagraphTextAlignment, str3, new M2(p2, p3, (K2) myobfuscated.Wh0.c.f(k2, comparableSwitcher3 != null ? comparableSwitcher3.getTools() : null)));
            case 1:
                C4977m c4977m = (C4977m) obj;
                z1 z1Var = c4977m.getCom.ironsource.X3.i.K0 java.lang.String();
                if (z1Var != null) {
                    String str4 = z1Var.getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str4 == null) {
                        str4 = "";
                    }
                    String str5 = z1Var.getCom.ironsource.X3.i.S java.lang.String();
                    textConfig2 = new TextConfig(str4, str5 != null ? str5 : "");
                } else {
                    textConfig2 = null;
                }
                return new C4749s(textConfig2, c4977m.getBgColor());
            default:
                C4971k c4971k = (C4971k) obj;
                return new C4726o(c4971k.getCom.applovin.sdk.AppLovinEventTypes.USER_COMPLETED_LEVEL java.lang.String(), c4971k.getCom.ironsource.X3.i.K0 java.lang.String(), c4971k.getPlaceholderText(), c4971k.getCtaButtonText(), c4971k.getShowOffer());
        }
    }
}
