package myobfuscated.p354Rf;

import android.util.Base64;
import java.util.UUID;
import myobfuscated.p2128wf.n;
import myobfuscated.p2128wf.p;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends d {
    public boolean e;
    public UUID f;
    public byte[] g;

    @Override // myobfuscated.p354Rf.d
    public final Object e() {
        UUID uuid = this.f;
        byte[] bArrA = n.a(uuid, null, this.g);
        byte[] bArr = this.g;
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < bArr.length; i += 2) {
            sb.append((char) bArr[i]);
        }
        String string = sb.toString();
        byte[] bArrDecode = Base64.decode(string.substring(string.indexOf("<KID>") + 5, string.indexOf("</KID>")), 0);
        byte b = bArrDecode[0];
        bArrDecode[0] = bArrDecode[3];
        bArrDecode[3] = b;
        byte b2 = bArrDecode[1];
        bArrDecode[1] = bArrDecode[2];
        bArrDecode[2] = b2;
        byte b3 = bArrDecode[4];
        bArrDecode[4] = bArrDecode[5];
        bArrDecode[5] = b3;
        byte b4 = bArrDecode[6];
        bArrDecode[6] = bArrDecode[7];
        bArrDecode[7] = b4;
        return new a(uuid, bArrA, new p[]{new p(true, null, 8, bArrDecode, 0, 0, null)});
    }

    @Override // myobfuscated.p354Rf.d
    public final boolean j(String str) {
        return "ProtectionHeader".equals(str);
    }

    @Override // myobfuscated.p354Rf.d
    public final void l(XmlPullParser xmlPullParser) {
        if ("ProtectionHeader".equals(xmlPullParser.getName())) {
            this.e = false;
        }
    }

    @Override // myobfuscated.p354Rf.d
    public final void p(XmlPullParser xmlPullParser) {
        if ("ProtectionHeader".equals(xmlPullParser.getName())) {
            this.e = true;
            String attributeValue = xmlPullParser.getAttributeValue(null, "SystemID");
            if (attributeValue.charAt(0) == '{' && attributeValue.charAt(attributeValue.length() - 1) == '}') {
                attributeValue = attributeValue.substring(1, attributeValue.length() - 1);
            }
            this.f = UUID.fromString(attributeValue);
        }
    }

    @Override // myobfuscated.p354Rf.d
    public final void q(XmlPullParser xmlPullParser) {
        if (this.e) {
            this.g = Base64.decode(xmlPullParser.getText(), 0);
        }
    }
}
