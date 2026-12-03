package com.applovin.impl;

import android.util.Xml;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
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

/* JADX INFO: loaded from: classes8.dex */
public class q8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2430o f53606a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Stack f53607b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private StringBuilder f53608c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f53609d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private b f53610e;

    /* JADX INFO: loaded from: classes7.dex */
    class a implements ContentHandler {
        a() {
        }

        @Override // org.xml.sax.ContentHandler
        public void characters(char[] cArr, int i2, int i3) {
            String strTrim = new String(Arrays.copyOfRange(cArr, i2, i3)).trim();
            if (StringUtils.isValidString(strTrim)) {
                q8.this.f53608c.append(strTrim);
            }
        }

        @Override // org.xml.sax.ContentHandler
        public void endDocument() {
            long seconds = TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis()) - q8.this.f53609d;
            C2430o unused = q8.this.f53606a;
            if (C2430o.a()) {
                q8.this.f53606a.a("XmlParser", "Finished parsing in " + seconds + " seconds");
            }
        }

        @Override // org.xml.sax.ContentHandler
        public void endElement(String str, String str2, String str3) {
            q8 q8Var = q8.this;
            q8Var.f53610e = (b) q8Var.f53607b.pop();
            q8.this.f53610e.d(q8.this.f53608c.toString().trim());
            q8.this.f53608c.setLength(0);
        }

        @Override // org.xml.sax.ContentHandler
        public void endPrefixMapping(String str) {
        }

        @Override // org.xml.sax.ContentHandler
        public void ignorableWhitespace(char[] cArr, int i2, int i3) {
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
            C2430o unused = q8.this.f53606a;
            if (C2430o.a()) {
                q8.this.f53606a.a("XmlParser", "Begin parsing...");
            }
            q8.this.f53609d = TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis());
        }

        @Override // org.xml.sax.ContentHandler
        public void startElement(String str, String str2, String str3, Attributes attributes) throws SAXException {
            try {
                b bVar = !q8.this.f53607b.isEmpty() ? (b) q8.this.f53607b.peek() : null;
                b bVar2 = new b(str2, q8.this.a(attributes), bVar);
                if (bVar != null) {
                    bVar.a(bVar2);
                }
                q8.this.f53607b.push(bVar2);
            } catch (Exception e2) {
                C2430o unused = q8.this.f53606a;
                if (C2430o.a()) {
                    q8.this.f53606a.a("XmlParser", "Unable to process element <" + str2 + ">", e2);
                }
                throw new SAXException("Failed to start element", e2);
            }
        }

        @Override // org.xml.sax.ContentHandler
        public void startPrefixMapping(String str, String str2) {
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private static class b extends p8 {
        b(String str, Map map, p8 p8Var) {
            super(str, map, p8Var);
        }

        void a(p8 p8Var) {
            if (p8Var == null) {
                throw new IllegalArgumentException("None specified.");
            }
            this.f53503e.add(p8Var);
        }

        void d(String str) {
            this.f53502d = str;
        }
    }

    q8(C2428k c2428k) {
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        this.f53606a = c2428k.O();
    }

    public static p8 a(String str, C2428k c2428k) {
        return new q8(c2428k).a(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Map a(Attributes attributes) {
        if (attributes == null) {
            return Collections.EMPTY_MAP;
        }
        int length = attributes.getLength();
        HashMap map = new HashMap(length);
        for (int i2 = 0; i2 < length; i2++) {
            map.put(attributes.getQName(i2), attributes.getValue(i2));
        }
        return map;
    }

    public p8 a(String str) throws SAXException {
        if (str == null) {
            throw new IllegalArgumentException("Unable to parse. No XML specified.");
        }
        this.f53608c = new StringBuilder();
        this.f53607b = new Stack();
        this.f53610e = null;
        Xml.parse(str, new a());
        b bVar = this.f53610e;
        if (bVar != null) {
            return bVar;
        }
        throw new SAXException("Unable to parse XML into node");
    }
}
