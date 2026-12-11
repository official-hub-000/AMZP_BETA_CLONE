package myobfuscated.L3;

import android.util.TypedValue;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class x {
    public static myobfuscated.p2014v3.B a(TypedValue typedValue, myobfuscated.p2014v3.B b, myobfuscated.p2014v3.B b2, String str, String str2) throws XmlPullParserException {
        if (b == null || b == b2) {
            return b == null ? b2 : b;
        }
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Type is ", str, " but found ", str2, ": ");
        sbS.append(typedValue.data);
        throw new XmlPullParserException(sbS.toString());
    }
}
