package com.applovin.impl;

import android.util.Xml;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.TimeUnit;
import org.xml.sax.Attributes;
import org.xml.sax.ContentHandler;
import org.xml.sax.Locator;
import org.xml.sax.SAXException;

/* JADX INFO: loaded from: classes3.dex */
public class u8 {
    private final com.applovin.impl.sdk.p a;
    private Stack b;
    private StringBuilder c;
    private long d;
    private b e;

    public class a implements ContentHandler {
        public a() {
        }

        @Override // org.xml.sax.ContentHandler
        public void characters(char[] cArr, int i, int i2) {
            String strTrim = new String(Arrays.copyOfRange(cArr, i, i2)).trim();
            if (StringUtils.isValidString(strTrim)) {
                u8.this.c.append(strTrim);
            }
        }

        @Override // org.xml.sax.ContentHandler
        public void endDocument() {
            long seconds = TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis()) - u8.this.d;
            com.applovin.impl.sdk.p unused = u8.this.a;
            if (com.applovin.impl.sdk.p.a()) {
                u8.this.a.a("XmlParser", myobfuscated.A7.b.j(seconds, "Finished parsing in ", " seconds"));
            }
        }

        @Override // org.xml.sax.ContentHandler
        public void endElement(String str, String str2, String str3) {
            u8 u8Var = u8.this;
            u8Var.e = (b) u8Var.b.pop();
            u8.this.e.d(u8.this.c.toString().trim());
            u8.this.c.setLength(0);
        }

        @Override // org.xml.sax.ContentHandler
        public void endPrefixMapping(String str) {
        }

        @Override // org.xml.sax.ContentHandler
        public void ignorableWhitespace(char[] cArr, int i, int i2) {
        }

        @Override // org.xml.sax.ContentHandler
        public void processingInstruction(String str, String str2) {
        }

        @Override // org.xml.sax.ContentHandler
        public void setDocumentLocator(Locator locator) {
        }

        @Override // org.xml.sax.ContentHandler
        public void skippedEntity(String str) {
        }

        @Override // org.xml.sax.ContentHandler
        public void startDocument() {
            com.applovin.impl.sdk.p unused = u8.this.a;
            if (com.applovin.impl.sdk.p.a()) {
                u8.this.a.a("XmlParser", "Begin parsing...");
            }
            u8.this.d = TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis());
        }

        @Override // org.xml.sax.ContentHandler
        public void startElement(String str, String str2, String str3, Attributes attributes) throws SAXException {
            try {
                b bVar = !u8.this.b.isEmpty() ? (b) u8.this.b.peek() : null;
                b bVar2 = new b(str2, u8.this.a(attributes), bVar);
                if (bVar != null) {
                    bVar.a(bVar2);
                }
                u8.this.b.push(bVar2);
            } catch (Exception e) {
                com.applovin.impl.sdk.p unused = u8.this.a;
                if (com.applovin.impl.sdk.p.a()) {
                    u8.this.a.a("XmlParser", myobfuscated.A7.b.p("Unable to process element <", str2, ">"), e);
                }
                throw new SAXException("Failed to start element", e);
            }
        }

        @Override // org.xml.sax.ContentHandler
        public void startPrefixMapping(String str, String str2) {
        }
    }

    public static class b extends t8 {
        public b(String str, Map map, t8 t8Var) {
            super(str, map, t8Var);
        }

        public void a(t8 t8Var) {
            if (t8Var == null) {
                throw new IllegalArgumentException("None specified.");
            }
            this.e.add(t8Var);
        }

        public void d(String str) {
            this.d = str;
        }
    }

    public u8(com.applovin.impl.sdk.l lVar) {
        if (lVar == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        this.a = lVar.Q();
    }

    public static t8 a(String str, com.applovin.impl.sdk.l lVar) {
        return new u8(lVar).a(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Map a(Attributes attributes) {
        if (attributes == null) {
            return Collections.EMPTY_MAP;
        }
        int length = attributes.getLength();
        HashMap map = new HashMap(length);
        for (int i = 0; i < length; i++) {
            map.put(attributes.getQName(i), attributes.getValue(i));
        }
        return map;
    }

    public t8 a(String str) throws SAXException {
        if (str == null) {
            throw new IllegalArgumentException("Unable to parse. No XML specified.");
        }
        this.c = new StringBuilder();
        this.b = new Stack();
        this.e = null;
        Xml.parse(str, new a());
        b bVar = this.e;
        if (bVar != null) {
            return bVar;
        }
        throw new SAXException("Unable to parse XML into node");
    }
}
