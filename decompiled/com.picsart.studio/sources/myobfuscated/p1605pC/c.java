package myobfuscated.p1605pC;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.editor.utils.actionsprocessor.DataType;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public static DataType a(String str) {
        DataType[] dataTypeArrValues = DataType.values();
        int length = dataTypeArrValues.length;
        int i = 0;
        while (true) {
            String strS = null;
            if (i >= length) {
                return null;
            }
            DataType dataType = dataTypeArrValues[i];
            String strName = dataType.name();
            if (str != null) {
                Locale locale = Locale.ROOT;
                strS = a.s(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toUpperCase(...)");
            }
            if (j.e(strName, strS)) {
                return dataType;
            }
            i++;
        }
    }
}
