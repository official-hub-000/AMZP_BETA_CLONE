package myobfuscated.p144Gk;

import com.adjust.sdk.Constants;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.ai.AiXTouchPoint;
import java.util.Locale;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public static final a c = new a("", "");
    public final AiXTouchPoint a;
    public final String b;

    public a(AiXTouchPoint aiXTouchPoint, String str) {
        j.j(str, Constants.REFERRER);
        this.a = aiXTouchPoint;
        this.b = str;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(String str, String str2) {
        AiXTouchPoint aiXTouchPoint;
        j.j(str2, Constants.REFERRER);
        AiXTouchPoint[] aiXTouchPointArrValues = AiXTouchPoint.values();
        int length = aiXTouchPointArrValues.length;
        int i = 0;
        while (true) {
            aiXTouchPoint = null;
            String strS = null;
            if (i >= length) {
                break;
            }
            AiXTouchPoint aiXTouchPoint2 = aiXTouchPointArrValues[i];
            String strName = aiXTouchPoint2.name();
            if (str != null) {
                Locale locale = Locale.ROOT;
                strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toUpperCase(...)");
            }
            if (j.e(strName, strS)) {
                aiXTouchPoint = aiXTouchPoint2;
                break;
            }
            i++;
        }
        this(aiXTouchPoint, str2);
    }

    public final AiXTouchPoint a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        AiXTouchPoint aiXTouchPoint = this.a;
        return this.b.hashCode() + ((aiXTouchPoint == null ? 0 : aiXTouchPoint.hashCode()) * 31);
    }

    public final String toString() {
        return "AiHeaderData(touchPoint=" + this.a + ", referrer=" + this.b + ")";
    }
}
