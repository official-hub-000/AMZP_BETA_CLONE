package myobfuscated.ab0;

import org.xml.sax.Attributes;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes8.dex */
public final class G0 implements Attributes {
    public final XmlPullParser a;

    public G0(XmlPullParser xmlPullParser) {
        this.a = xmlPullParser;
    }

    @Override // org.xml.sax.Attributes
    public final int getIndex(String str) {
        return -1;
    }

    @Override // org.xml.sax.Attributes
    public final int getIndex(String str, String str2) {
        return -1;
    }

    @Override // org.xml.sax.Attributes
    public final int getLength() {
        return this.a.getAttributeCount();
    }

    @Override // org.xml.sax.Attributes
    public final String getLocalName(int i) {
        String attributeName = this.a.getAttributeName(i);
        myobfuscated.Rk0.j.i(attributeName, "getAttributeName(...)");
        return attributeName;
    }

    @Override // org.xml.sax.Attributes
    public final String getQName(int i) {
        XmlPullParser xmlPullParser = this.a;
        String attributeName = xmlPullParser.getAttributeName(i);
        String attributePrefix = xmlPullParser.getAttributePrefix(i);
        if (attributePrefix != null) {
            return myobfuscated.S6.a.m(attributePrefix, ":", attributeName);
        }
        myobfuscated.Rk0.j.g(attributeName);
        return attributeName;
    }

    @Override // org.xml.sax.Attributes
    public final String getType(int i) {
        return null;
    }

    @Override // org.xml.sax.Attributes
    public final String getType(String str) {
        return null;
    }

    @Override // org.xml.sax.Attributes
    public final String getType(String str, String str2) {
        return null;
    }

    @Override // org.xml.sax.Attributes
    public final String getURI(int i) {
        String attributeNamespace = this.a.getAttributeNamespace(i);
        myobfuscated.Rk0.j.i(attributeNamespace, "getAttributeNamespace(...)");
        return attributeNamespace;
    }

    @Override // org.xml.sax.Attributes
    public final String getValue(int i) {
        String attributeValue = this.a.getAttributeValue(i);
        myobfuscated.Rk0.j.i(attributeValue, "getAttributeValue(...)");
        return attributeValue;
    }

    @Override // org.xml.sax.Attributes
    public final String getValue(String str) {
        return null;
    }

    @Override // org.xml.sax.Attributes
    public final String getValue(String str, String str2) {
        return null;
    }
}
