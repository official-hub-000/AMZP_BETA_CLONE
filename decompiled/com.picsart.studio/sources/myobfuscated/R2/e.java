package myobfuscated.R2;

import androidx.media3.common.ParserException;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.io.StringReader;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p995gi.N;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e {
    public static final String[] a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    public static final String[] b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    public static final String[] c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    public static c a(String str) throws XmlPullParserException, IOException {
        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        xmlPullParserNewPullParser.next();
        if (!AbstractC4930a.O(xmlPullParserNewPullParser, "x:xmpmeta")) {
            throw ParserException.createForMalformedContainer("Couldn't find xmp metadata", null);
        }
        ImmutableList immutableListOf = ImmutableList.of();
        long j = -9223372036854775807L;
        loop0: do {
            xmlPullParserNewPullParser.next();
            if (AbstractC4930a.O(xmlPullParserNewPullParser, "rdf:Description")) {
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    String strF = AbstractC4930a.F(xmlPullParserNewPullParser, a[i2]);
                    if (strF != null) {
                        if (Integer.parseInt(strF) != 1) {
                            break loop0;
                        }
                        int i3 = 0;
                        while (true) {
                            if (i3 < 4) {
                                String strF2 = AbstractC4930a.F(xmlPullParserNewPullParser, b[i3]);
                                if (strF2 != null) {
                                    j = Long.parseLong(strF2);
                                    if (j != -1) {
                                        break;
                                    }
                                    break;
                                }
                                i3++;
                            }
                            j = -9223372036854775807L;
                            break;
                        }
                        while (true) {
                            if (i >= 2) {
                                immutableListOf = ImmutableList.of();
                                break;
                            }
                            String strF3 = AbstractC4930a.F(xmlPullParserNewPullParser, c[i]);
                            if (strF3 != null) {
                                immutableListOf = ImmutableList.of(new b("image/jpeg", 0L, 0L), new b("video/mp4", Long.parseLong(strF3), 0L));
                                break;
                            }
                            i++;
                        }
                    }
                }
                return null;
            }
            if (AbstractC4930a.O(xmlPullParserNewPullParser, "Container:Directory")) {
                immutableListOf = b(xmlPullParserNewPullParser, "Container", "Item");
            } else if (AbstractC4930a.O(xmlPullParserNewPullParser, "GContainer:Directory")) {
                immutableListOf = b(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
            }
        } while (!AbstractC4930a.M(xmlPullParserNewPullParser, "x:xmpmeta"));
        if (immutableListOf.isEmpty()) {
            break loop0;
        }
        return new c(j, immutableListOf);
        return null;
    }

    public static ImmutableList b(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        N nBuilder = ImmutableList.builder();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (AbstractC4930a.O(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strF = AbstractC4930a.F(xmlPullParser, strConcat3);
                String strF2 = AbstractC4930a.F(xmlPullParser, strConcat4);
                String strF3 = AbstractC4930a.F(xmlPullParser, strConcat5);
                String strF4 = AbstractC4930a.F(xmlPullParser, strConcat6);
                if (strF == null || strF2 == null) {
                    return ImmutableList.of();
                }
                nBuilder.d(new b(strF, strF3 != null ? Long.parseLong(strF3) : 0L, strF4 != null ? Long.parseLong(strF4) : 0L));
            }
        } while (!AbstractC4930a.M(xmlPullParser, strConcat2));
        return nBuilder.b();
    }
}
