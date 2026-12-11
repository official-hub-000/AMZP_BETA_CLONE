package myobfuscated.p787di;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.IOException;
import java.util.Map;
import myobfuscated.p708ce.k;
import myobfuscated.p716ci.a;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class h implements i {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ h(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // myobfuscated.p787di.i
    public final void zza() throws XmlPullParserException, IOException {
        switch (this.a) {
            case 0:
                int i = 0;
                String attributeValue = null;
                String attributeValue2 = null;
                while (true) {
                    b bVar = this.b;
                    XmlPullParser xmlPullParser = bVar.a;
                    if (i >= xmlPullParser.getAttributeCount()) {
                        if (attributeValue == null || attributeValue2 == null) {
                            throw new XmlPullParserException("'split-install-error' element does not contain 'module'/'errorCode' attributes.", xmlPullParser, null);
                        }
                        k kVar = bVar.b;
                        Integer num = (Integer) a.c.get(attributeValue2);
                        if (num == null) {
                            throw new IllegalArgumentException(attributeValue2.concat(" is unknown error."));
                        }
                        Map map = (Map) kVar.c;
                        if (map == null) {
                            throw new IllegalStateException("Property \"splitInstallErrorCodeByModule\" has not been set");
                        }
                        map.put(attributeValue, num);
                        while (xmlPullParser.next() != 3) {
                        }
                        return;
                    }
                    if ("module".equals(xmlPullParser.getAttributeName(i))) {
                        attributeValue = xmlPullParser.getAttributeValue(i);
                    }
                    if (IronSourceConstants.EVENTS_ERROR_CODE.equals(xmlPullParser.getAttributeName(i))) {
                        attributeValue2 = xmlPullParser.getAttributeValue(i);
                    }
                    i++;
                }
                break;
            case 1:
                int i2 = 0;
                while (true) {
                    b bVar2 = this.b;
                    XmlPullParser xmlPullParser2 = bVar2.a;
                    if (i2 >= xmlPullParser2.getAttributeCount()) {
                        bVar2.a("split-install-error", new h(bVar2, 0));
                        return;
                    }
                    if ("defaultErrorCode".equals(xmlPullParser2.getAttributeName(i2))) {
                        k kVar2 = bVar2.b;
                        String attributeValue3 = xmlPullParser2.getAttributeValue(i2);
                        Integer num2 = (Integer) a.c.get(attributeValue3);
                        if (num2 == null) {
                            throw new IllegalArgumentException(String.valueOf(attributeValue3).concat(" is unknown error."));
                        }
                        kVar2.b = num2;
                    }
                    i2++;
                }
                break;
            default:
                b bVar3 = this.b;
                bVar3.a("split-install-errors", new h(bVar3, 1));
                return;
        }
    }
}
