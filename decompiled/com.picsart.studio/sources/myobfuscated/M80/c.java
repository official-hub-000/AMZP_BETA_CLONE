package myobfuscated.M80;

import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.TextConfig;
import myobfuscated.I90.g;
import myobfuscated.p1298l60.B;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.p147Go.a a = new myobfuscated.p147Go.a(22);

    public final myobfuscated.P80.a a(e eVar) {
        g gVar;
        g gVar2;
        g title = eVar.getTitle();
        String str = title != null ? title.getCom.ironsource.X3.i.K0 java.lang.String() : null;
        if (str == null) {
            str = "";
        }
        g title2 = eVar.getTitle();
        String str2 = title2 != null ? title2.getCom.ironsource.X3.i.S java.lang.String() : null;
        if (str2 == null) {
            str2 = "";
        }
        TextConfig textConfig = new TextConfig(str, str2);
        g subtitle = eVar.getSubtitle();
        String str3 = subtitle != null ? subtitle.getCom.ironsource.X3.i.K0 java.lang.String() : null;
        if (str3 == null) {
            str3 = "";
        }
        g subtitle2 = eVar.getSubtitle();
        String str4 = subtitle2 != null ? subtitle2.getCom.ironsource.X3.i.S java.lang.String() : null;
        if (str4 == null) {
            str4 = "";
        }
        TextConfig textConfig2 = new TextConfig(str3, str4);
        g description = eVar.getDescription();
        String str5 = description != null ? description.getCom.ironsource.X3.i.K0 java.lang.String() : null;
        if (str5 == null) {
            str5 = "";
        }
        g description2 = eVar.getDescription();
        String str6 = description2 != null ? description2.getCom.ironsource.X3.i.S java.lang.String() : null;
        if (str6 == null) {
            str6 = "";
        }
        TextConfig textConfig3 = new TextConfig(str5, str6);
        SubscriptionSimpleBanner subscriptionSimpleBanner = (SubscriptionSimpleBanner) this.a.a(eVar.getBanner());
        a buttonModel = eVar.getButtonModel();
        String backgroundColor = buttonModel != null ? buttonModel.getBackgroundColor() : null;
        if (backgroundColor == null) {
            backgroundColor = "";
        }
        a buttonModel2 = eVar.getButtonModel();
        String str7 = (buttonModel2 == null || (gVar2 = buttonModel2.getCom.ironsource.X3.i.D0 java.lang.String()) == null) ? null : gVar2.getCom.ironsource.X3.i.K0 java.lang.String();
        if (str7 == null) {
            str7 = "";
        }
        a buttonModel3 = eVar.getButtonModel();
        String str8 = (buttonModel3 == null || (gVar = buttonModel3.getCom.ironsource.X3.i.D0 java.lang.String()) == null) ? null : gVar.getCom.ironsource.X3.i.S java.lang.String();
        return new myobfuscated.P80.a(new B(new TextConfig(str7, str8 != null ? str8 : ""), backgroundColor), subscriptionSimpleBanner, textConfig, textConfig2, textConfig3);
    }
}
