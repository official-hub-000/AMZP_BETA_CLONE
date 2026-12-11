package myobfuscated.B70;

import com.ironsource.X3;
import com.picsart.payment.api.subscription.packagecredits.domain.CreditPeriod;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowButton;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowButtonStyle;
import java.util.Locale;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public static final Object a = kotlin.collections.a.g(new Pair(CreditPeriod.DAILY, "day"), new Pair(CreditPeriod.WEEKLY, "week"), new Pair(CreditPeriod.MONTHLY, "month"), new Pair(CreditPeriod.YEARLY, "year"), new Pair(CreditPeriod.PERMANENT, "lifetime"));

    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    public static CreditsRunningLowButton a(a.C1203a c1203a) {
        String lowerCase;
        CreditsRunningLowButtonStyle creditsRunningLowButtonStyle;
        String str = c1203a.getCom.ironsource.X3.i.D0 java.lang.String();
        String str2 = null;
        if (str != null) {
            if (q.Y0(str)) {
                str = null;
            }
            if (str != null) {
                String style = c1203a.getStyle();
                if (style != null) {
                    lowerCase = style.toLowerCase(Locale.ROOT);
                    j.i(lowerCase, "toLowerCase(...)");
                } else {
                    lowerCase = null;
                }
                if (lowerCase == null) {
                    creditsRunningLowButtonStyle = CreditsRunningLowButtonStyle.FILL;
                } else {
                    int iHashCode = lowerCase.hashCode();
                    if (iHashCode != -1106245566) {
                        if (iHashCode != 3556653) {
                            if (iHashCode == 66125922 && lowerCase.equals("outlined")) {
                                creditsRunningLowButtonStyle = CreditsRunningLowButtonStyle.OUTLINE;
                            }
                        } else if (lowerCase.equals(X3.i.K0)) {
                            creditsRunningLowButtonStyle = CreditsRunningLowButtonStyle.TEXT;
                        }
                        creditsRunningLowButtonStyle = CreditsRunningLowButtonStyle.FILL;
                    } else if (lowerCase.equals("outline")) {
                        creditsRunningLowButtonStyle = CreditsRunningLowButtonStyle.OUTLINE;
                    } else {
                        creditsRunningLowButtonStyle = CreditsRunningLowButtonStyle.FILL;
                    }
                }
                String color = c1203a.getColor();
                if (color == null || q.Y0(color)) {
                    color = null;
                }
                String action = c1203a.getAction();
                if (action != null && !q.Y0(action)) {
                    str2 = action;
                }
                return new CreditsRunningLowButton(str, creditsRunningLowButtonStyle, color, str2);
            }
        }
        return null;
    }
}
