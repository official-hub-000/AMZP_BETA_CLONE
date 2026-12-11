package myobfuscated.P60;

import com.picsart.subscription.TextConfig;
import com.picsart.subscription.components.benefits.model.OptimusBenefitsLayout;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.w;
import myobfuscated.I90.g;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes8.dex */
public abstract class c {
    public static final myobfuscated.p269Ms.b a = new myobfuscated.p269Ms.b(17);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList] */
    public static final myobfuscated.Q60.d a(d dVar, OptimusBenefitsLayout optimusBenefitsLayout) {
        ?? arrayList;
        List items;
        Object obj = null;
        if (dVar == null || (items = dVar.getItems()) == null) {
            arrayList = 0;
        } else {
            List<b> list = items;
            arrayList = new ArrayList(w.s0(list, 10));
            for (b bVar : list) {
                g gVar = bVar.getCom.ironsource.X3.i.D0 java.lang.String();
                String str = gVar != null ? gVar.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                if (str == null) {
                    str = "";
                }
                String str2 = gVar != null ? gVar.getCom.ironsource.X3.i.S java.lang.String() : null;
                if (str2 == null) {
                    str2 = "";
                }
                TextConfig textConfig = new TextConfig(str, str2);
                g subtitle = bVar.getSubtitle();
                String str3 = subtitle != null ? subtitle.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = subtitle != null ? subtitle.getCom.ironsource.X3.i.S java.lang.String() : null;
                if (str4 == null) {
                    str4 = "";
                }
                TextConfig textConfig2 = new TextConfig(str3, str4);
                String accentColor = bVar.getAccentColor();
                if (accentColor == null) {
                    accentColor = "";
                }
                String iconName = bVar.getIconName();
                arrayList.add(new myobfuscated.Q60.b(textConfig, textConfig2, accentColor, iconName == null ? "" : iconName, textConfig.getText(), textConfig2.getText()));
            }
        }
        if (arrayList == 0) {
            arrayList = EmptyList.INSTANCE;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        String str5 = dVar != null ? dVar.getCom.ironsource.X3.i.D0 java.lang.String() : null;
        String str6 = str5 != null ? str5 : "";
        myobfuscated.Q60.c cVar = OptimusBenefitsLayout.Companion;
        String layout = dVar != null ? dVar.getLayout() : null;
        cVar.getClass();
        j.j(optimusBenefitsLayout, "default");
        for (Object obj2 : OptimusBenefitsLayout.getEntries()) {
            if (u.t0(((OptimusBenefitsLayout) obj2).getRemoteValue(), layout, true)) {
                obj = obj2;
                break;
            }
        }
        OptimusBenefitsLayout optimusBenefitsLayout2 = (OptimusBenefitsLayout) obj;
        if (optimusBenefitsLayout2 != null) {
            optimusBenefitsLayout = optimusBenefitsLayout2;
        }
        return new myobfuscated.Q60.d(str6, arrayList, optimusBenefitsLayout, str6);
    }
}
