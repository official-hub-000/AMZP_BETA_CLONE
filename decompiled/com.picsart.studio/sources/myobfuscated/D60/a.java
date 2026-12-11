package myobfuscated.D60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.auth.impl.common.entity.model.settings.SettingsClickableText;
import com.picsart.auth.impl.common.entity.model.settings.SettingsRegButtonType;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Km.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.V;
import myobfuscated.p263Mm.g;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements myobfuscated.p551aM.a {
    public final /* synthetic */ int a;

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return myobfuscated.Wh0.c.f(this, obj);
    }

    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        switch (this.a) {
            case 0:
                d dVar = (d) obj;
                j.j(dVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String type = dVar.getType();
                if (type == null) {
                    type = "";
                }
                String str = dVar.getCom.ironsource.X3.i.K0 java.lang.String();
                return new V(type, str != null ? str : "");
            case 1:
                String str2 = (String) obj;
                if (j.e(str2, myobfuscated.p243Lm.a.c.b())) {
                    return SettingsRegButtonType.Main.a;
                }
                if (j.e(str2, myobfuscated.p243Lm.a.f.b())) {
                    return SettingsRegButtonType.Socials.a;
                }
                if (j.e(str2, myobfuscated.p243Lm.a.b.b())) {
                    return SettingsRegButtonType.Email.a;
                }
                if (j.e(str2, myobfuscated.p243Lm.a.e.b())) {
                    return SettingsRegButtonType.Skip.a;
                }
                if (j.e(str2, myobfuscated.p243Lm.a.d.b())) {
                    return SettingsRegButtonType.QuickTour.a;
                }
                return null;
            case 2:
                f fVar = (f) obj;
                if (fVar == null) {
                    return new SettingsClickableText(24);
                }
                String linkText = fVar.getLinkText();
                String string = linkText != null ? q.N1(linkText).toString() : null;
                if (string == null) {
                    string = "";
                }
                String linkText2 = fVar.getLinkText2();
                String string2 = linkText2 != null ? q.N1(linkText2).toString() : null;
                if (string2 == null) {
                    string2 = "";
                }
                String fullText = fVar.getFullText();
                String string3 = fullText != null ? q.N1(fullText).toString() : null;
                String linkColor = fVar.getLinkColor();
                String string4 = linkColor != null ? q.N1(linkColor).toString() : null;
                String str3 = string4 != null ? string4 : "";
                String textColor = fVar.getTextColor();
                return new SettingsClickableText(string, string2, string3, str3, textColor != null ? q.N1(textColor).toString() : null);
            case 3:
                j.j((String) obj, "it");
                return g.a;
            default:
                String str4 = (String) obj;
                j.j(str4, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return str4.equals("mixed") ? myobfuscated.p263Mm.e.c : myobfuscated.p263Mm.f.c;
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return myobfuscated.Wh0.c.e(this, list);
    }
}
