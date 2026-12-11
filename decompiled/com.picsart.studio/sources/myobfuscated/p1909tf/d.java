package myobfuscated.p1909tf;

import com.google.android.exoplayer2.ParserException;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.io.StringReader;
import myobfuscated.R2.c;
import myobfuscated.p995gi.N;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d {
    public static final String[] a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    public static final String[] b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    public static final String[] c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    public static c a(String str) throws XmlPullParserException, IOException {
        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        xmlPullParserNewPullParser.next();
        if (!myobfuscated.p1060hg.d.B(xmlPullParserNewPullParser, "x:xmpmeta")) {
            throw new ParserException("Couldn't find xmp metadata");
        }
        ImmutableList immutableListOf = ImmutableList.of();
        long j = -9223372036854775807L;
        do {
            xmlPullParserNewPullParser.next();
            if (myobfuscated.p1060hg.d.B(xmlPullParserNewPullParser, "rdf:Description")) {
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    String strV = myobfuscated.p1060hg.d.v(xmlPullParserNewPullParser, a[i2]);
                    if (strV != null) {
                        if (Integer.parseInt(strV) != 1) {
                            return null;
                        }
                        int i3 = 0;
                        while (true) {
                            if (i3 < 4) {
                                String strV2 = myobfuscated.p1060hg.d.v(xmlPullParserNewPullParser, b[i3]);
                                if (strV2 != null) {
                                    j = Long.parseLong(strV2);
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
                            String strV3 = myobfuscated.p1060hg.d.v(xmlPullParserNewPullParser, c[i]);
                            if (strV3 != null) {
                                immutableListOf = ImmutableList.of(new b("image/jpeg", 0L, 0L), new b("video/mp4", Long.parseLong(strV3), 0L));
                                break;
                            }
                            i++;
                        }
                    }
                }
                return null;
            }
            if (myobfuscated.p1060hg.d.B(xmlPullParserNewPullParser, "Container:Directory")) {
                immutableListOf = b(xmlPullParserNewPullParser, "Container", "Item");
            } else if (myobfuscated.p1060hg.d.B(xmlPullParserNewPullParser, "GContainer:Directory")) {
                immutableListOf = b(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
            }
        } while (!myobfuscated.p1060hg.d.A(xmlPullParserNewPullParser, "x:xmpmeta"));
        if (immutableListOf.isEmpty()) {
            return null;
        }
        return new c(j, immutableListOf);
    }

    public static ImmutableList b(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        N nBuilder = ImmutableList.builder();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (myobfuscated.p1060hg.d.B(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strV = myobfuscated.p1060hg.d.v(xmlPullParser, strConcat3);
                String strV2 = myobfuscated.p1060hg.d.v(xmlPullParser, strConcat4);
                String strV3 = myobfuscated.p1060hg.d.v(xmlPullParser, strConcat5);
                String strV4 = myobfuscated.p1060hg.d.v(xmlPullParser, strConcat6);
                if (strV == null || strV2 == null) {
                    return ImmutableList.of();
                }
                nBuilder.d(new b(strV, strV3 != null ? Long.parseLong(strV3) : 0L, strV4 != null ? Long.parseLong(strV4) : 0L));
            }
        } while (!myobfuscated.p1060hg.d.A(xmlPullParser, strConcat2));
        return nBuilder.b();
    }
}
