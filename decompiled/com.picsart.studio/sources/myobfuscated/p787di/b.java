package myobfuscated.p787di;

import java.io.IOException;
import java.util.HashMap;
import myobfuscated.SC.p;
import myobfuscated.p1229k9.d;
import myobfuscated.p708ce.k;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes5.dex */
public final class b {
    public static final p c = new p("LocalTestingConfigParser");
    public final XmlPullParser a;
    public final k b;

    public b(XmlPullParser xmlPullParser) {
        this.a = xmlPullParser;
        c cVar = c.c;
        k kVar = new k(7, false);
        kVar.c = new HashMap();
        this.b = kVar;
    }

    public final void a(String str, i iVar) throws XmlPullParserException, IOException {
        while (true) {
            XmlPullParser xmlPullParser = this.a;
            int next = xmlPullParser.next();
            if (next == 3 || next == 1) {
                return;
            }
            if (xmlPullParser.getEventType() == 2) {
                if (!xmlPullParser.getName().equals(str)) {
                    throw new XmlPullParserException(d.n("Expected '", str, "' tag but found '", xmlPullParser.getName(), "'."), xmlPullParser, null);
                }
                iVar.zza();
            }
        }
    }
}
