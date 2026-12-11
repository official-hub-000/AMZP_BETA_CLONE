package myobfuscated.S50;

import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.SpannedString;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes8.dex */
public abstract class j {
    public static final Pattern a = Pattern.compile("%([0-9]+\\$|<?)([^a-zA-z%]*)([[a-zA-Z%]&&[^tT]]|[tT][a-zA-Z])");

    /* JADX WARN: Code duplicated, block: B:21:0x0077  */
    /* JADX WARN: Code duplicated, block: B:28:0x008a  */
    public static SpannedString a(String str, Object... objArr) {
        int i;
        Object obj;
        Locale locale = Locale.getDefault();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        int i2 = -1;
        int length = 0;
        while (length < spannableStringBuilder.length()) {
            Matcher matcher = a.matcher(spannableStringBuilder);
            if (!matcher.find(length)) {
                break;
            }
            int iStart = matcher.start();
            int iEnd = matcher.end();
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            CharSequence charSequence = "%";
            if (!strGroup3.equals("%")) {
                if (strGroup3.equals("n")) {
                    charSequence = "\n";
                } else {
                    strGroup.getClass();
                    if (strGroup.equals("")) {
                        i2++;
                    } else {
                        if (!strGroup.equals("<")) {
                            int i3 = Integer.parseInt(strGroup.substring(0, strGroup.length() - 1)) - 1;
                            i = i2;
                            i2 = i3;
                        }
                        obj = i2 < objArr.length ? objArr[i2] : "";
                        if (strGroup3.equals(ApsMetricsDataMap.APSMETRICS_FIELD_SDK) || !(obj instanceof Spanned)) {
                            charSequence = String.format(locale, myobfuscated.A7.b.p("%", strGroup2, strGroup3), obj);
                        } else {
                            charSequence = (Spanned) obj;
                        }
                        i2 = i;
                    }
                    i = i2;
                    if (i2 < objArr.length) {
                    }
                    if (strGroup3.equals(ApsMetricsDataMap.APSMETRICS_FIELD_SDK)) {
                        charSequence = String.format(locale, myobfuscated.A7.b.p("%", strGroup2, strGroup3), obj);
                    } else {
                        charSequence = String.format(locale, myobfuscated.A7.b.p("%", strGroup2, strGroup3), obj);
                    }
                    i2 = i;
                }
            }
            spannableStringBuilder.replace(iStart, iEnd, charSequence);
            length = iStart + charSequence.length();
        }
        return new SpannedString(spannableStringBuilder);
    }
}
