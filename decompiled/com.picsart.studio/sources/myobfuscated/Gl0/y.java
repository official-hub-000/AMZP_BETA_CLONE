package myobfuscated.Gl0;

import android.content.Intent;
import android.util.Log;
import android.view.View;
import android.widget.LinearLayout;
import com.google.android.exoplayer2.Format;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import java.io.InputStream;
import java.lang.reflect.Array;
import java.util.List;
import javax.xml.parsers.DocumentBuilderFactory;
import kotlin.Pair;
import myobfuscated.F1.N0;
import myobfuscated.J3.C3410f;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes9.dex */
public final class y implements myobfuscated.d3.b, myobfuscated.p813e50.i, myobfuscated.F1.B, myobfuscated.p2128wf.c {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public Object d;

    public y() {
        this.a = 0;
        this.d = new y[256];
        this.b = 0;
        this.c = 0;
    }

    public /* synthetic */ y(int i) {
        this.a = i;
    }

    public y(int i, int i2, int i3) {
        this.a = i3;
        switch (i3) {
            case 7:
                this.d = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i2, i);
                this.b = i;
                this.c = i2;
                break;
            default:
                this.d = null;
                this.b = i;
                int i4 = i2 & 7;
                this.c = i4 == 0 ? 8 : i4;
                break;
        }
    }

    public y(int i, int i2, Intent intent) {
        this.a = 5;
        this.b = i;
        this.c = i2;
        this.d = intent;
    }

    public y(int i, myobfuscated.I.e eVar) {
        this.a = 1;
        this.c = -1;
        this.b = i;
        this.d = eVar;
    }

    public y(View view, int i, int i2) {
        this.a = 6;
        this.b = i;
        this.d = view;
        this.c = i2;
    }

    public y(myobfuscated.p1589p2.d dVar, androidx.media3.common.a aVar) {
        this.a = 3;
        myobfuscated.p1518o2.w wVar = dVar.c;
        this.d = wVar;
        wVar.J(12);
        int iB = wVar.B();
        if ("audio/raw".equals(aVar.n)) {
            int iS = C.s(aVar.H) * aVar.F;
            if (iB == 0 || iB % iS != 0) {
                AbstractC4930a.S("BoxParsers", "Audio sample size mismatch. stsd sample size: " + iS + ", stsz sample size: " + iB);
                iB = iS;
            }
        }
        this.b = iB == 0 ? -1 : iB;
        this.c = wVar.B();
    }

    public y(myobfuscated.p2128wf.b bVar, Format format) {
        this.a = 8;
        myobfuscated.p748d9.a aVar = bVar.c;
        this.d = aVar;
        aVar.G(12);
        int iY = aVar.y();
        if ("audio/raw".equals(format.l)) {
            int iV = myobfuscated.p1060hg.w.v(format.A, format.y);
            if (iY == 0 || iY % iV != 0) {
                Log.w("AtomParsers", "Audio sample size mismatch. stsd sample size: " + iV + ", stsz sample size: " + iY);
                iY = iV;
            }
        }
        this.b = iY == 0 ? -1 : iY;
        this.c = aVar.y();
    }

    public static final float l(Node node, String str) {
        String attribute;
        String string;
        Element element = node instanceof Element ? (Element) node : null;
        if (element == null || (attribute = element.getAttribute(str)) == null || (string = myobfuscated.p581al0.q.N1(attribute).toString()) == null) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        String str2 = string.length() > 0 ? string : null;
        return str2 != null ? Float.parseFloat(str2) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public static int m(String str) {
        Pair pair;
        try {
            if (myobfuscated.p581al0.u.s0(str, "px", false)) {
                String strSubstring = str.substring(0, myobfuscated.p581al0.q.W0(str, "px", 0, false, 6));
                myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
                pair = new Pair(strSubstring, 1);
            } else if (myobfuscated.p581al0.u.s0(str, ScarConstants.IN_SIGNAL_KEY, false)) {
                String strSubstring2 = str.substring(0, myobfuscated.p581al0.q.W0(str, ScarConstants.IN_SIGNAL_KEY, 0, false, 6));
                myobfuscated.Rk0.j.i(strSubstring2, "substring(...)");
                pair = new Pair(strSubstring2, 96);
            } else {
                pair = new Pair(str, 1);
            }
            String str2 = (String) pair.component1();
            return myobfuscated.Tk0.a.b(Float.parseFloat(str2)) * ((Number) pair.component2()).intValue();
        } catch (NumberFormatException unused) {
            return 0;
        }
    }

    @Override // myobfuscated.d3.b, myobfuscated.p2128wf.c
    public int a() {
        switch (this.a) {
            case 3:
                int i = this.b;
                return i == -1 ? ((myobfuscated.p1518o2.w) this.d).B() : i;
            default:
                int i2 = this.b;
                return i2 == -1 ? ((myobfuscated.p748d9.a) this.d).y() : i2;
        }
    }

    @Override // myobfuscated.d3.b, myobfuscated.p2128wf.c
    public int b() {
        switch (this.a) {
            case 3:
                break;
        }
        return this.b;
    }

    @Override // myobfuscated.d3.b, myobfuscated.p2128wf.c
    public int c() {
        switch (this.a) {
            case 3:
                break;
        }
        return this.c;
    }

    public byte d(int i, int i2) {
        return ((byte[][]) this.d)[i2][i];
    }

    public y[] e() {
        return (y[]) this.d;
    }

    public int f() {
        return this.b;
    }

    public int g() {
        return this.c;
    }

    public void h(int i, int i2) {
        myobfuscated.p604b60.d dVar = (myobfuscated.p604b60.d) this.d;
        if (dVar != null) {
            dVar.setViewWidth(i);
            dVar.setViewHeight(i2);
            View view = new View(dVar.getContext());
            view.setBackgroundColor(dVar.getResources().getColor(R.color.gray_e6));
            view.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
            dVar.b(view);
        }
    }

    public void i(Node node) {
        if (!myobfuscated.Rk0.j.e(node.getNodeName(), "svg")) {
            if (node.hasChildNodes()) {
                NodeList childNodes = node.getChildNodes();
                int length = childNodes.getLength();
                for (int i = 0; i < length; i++) {
                    Node nodeItem = childNodes.item(i);
                    myobfuscated.Rk0.j.i(nodeItem, "item(...)");
                    i(nodeItem);
                }
                return;
            }
            return;
        }
        Element element = (Element) node;
        String attribute = element.getAttribute("width");
        String attribute2 = element.getAttribute("height");
        myobfuscated.Rk0.j.g(attribute);
        if (attribute.length() != 0) {
            myobfuscated.Rk0.j.g(attribute2);
            if (attribute2.length() != 0) {
                this.b = m(attribute);
                this.c = m(attribute2);
                return;
            }
        }
        String attribute3 = element.getAttribute("viewBox");
        myobfuscated.Rk0.j.g(attribute3);
        if (attribute3.length() == 0) {
            return;
        }
        List listV = myobfuscated.p1229k9.d.v(0, "\\s+", attribute3);
        if (listV.size() != 4) {
            return;
        }
        float f = Float.parseFloat((String) listV.get(0));
        float f2 = Float.parseFloat((String) listV.get(1));
        float f3 = Float.parseFloat((String) listV.get(2));
        float f4 = Float.parseFloat((String) listV.get(3));
        this.b = myobfuscated.Tk0.a.b(f3 - f);
        this.c = myobfuscated.Tk0.a.b(f4 - f2);
    }

    public void j(InputStream inputStream) {
        try {
            Element documentElement = DocumentBuilderFactory.newInstance().newDocumentBuilder().parse(inputStream).getDocumentElement();
            myobfuscated.Rk0.j.g(documentElement);
            i(documentElement);
            k(documentElement);
        } catch (Exception e) {
            myobfuscated.p1213k0.j.y("exception text = Got unexpected exception: , message = ", e.getMessage(), "SvgToPathConverter");
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00be, code lost:
    
        if (r0.equals("polygon") == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c2, code lost:
    
        r0 = (org.w3c.dom.Element) r12;
        r3 = r0.getAttribute("points");
        myobfuscated.Rk0.j.i(r3, "getAttribute(...)");
        r3 = myobfuscated.p581al0.q.N1(r3).toString();
        r4 = new android.graphics.Path();
        r3 = myobfuscated.p1229k9.d.v(0, "\\s+", r3).iterator();
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ee, code lost:
    
        if (r3.hasNext() == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00f0, code lost:
    
        r7 = r3.next();
        r8 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f6, code lost:
    
        if (r5 < 0) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f8, code lost:
    
        r7 = myobfuscated.p1229k9.d.v(0, ",", (java.lang.String) r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0105, code lost:
    
        if (r7.size() == 2) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0109, code lost:
    
        r9 = java.lang.Float.parseFloat((java.lang.String) r7.get(0));
        r7 = java.lang.Float.parseFloat((java.lang.String) r7.get(1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x011e, code lost:
    
        if (r5 != 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0120, code lost:
    
        r4.moveTo(r9, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0124, code lost:
    
        r4.lineTo(r9, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0127, code lost:
    
        r5 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0129, code lost:
    
        myobfuscated.Ck0.l.n0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x012c, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0135, code lost:
    
        if (myobfuscated.Rk0.j.e(r0.getNodeName(), "polygon") == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0137, code lost:
    
        r4.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if (r0.equals("polyline") == false) goto L57;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void k(org.w3c.dom.Node r12) {
        /*
            Method dump skipped, instruction units count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.Gl0.y.k(org.w3c.dom.Node):void");
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        View view2 = (View) this.d;
        int i = n0.a.f(7).b;
        int i2 = this.b;
        if (i2 >= 0) {
            view2.getLayoutParams().height = i2 + i;
            view2.setLayoutParams(view2.getLayoutParams());
        }
        view2.setPadding(view2.getPaddingLeft(), this.c + i, view2.getPaddingRight(), view2.getPaddingBottom());
        return n0;
    }

    public void o(int i, int i2, int i3) {
        ((byte[][]) this.d)[i2][i] = (byte) i3;
    }

    public void p(int i, int i2, boolean z) {
        ((byte[][]) this.d)[i2][i] = z ? (byte) 1 : (byte) 0;
    }

    public void q(int i, int i2, int i3, boolean z) {
        C3410f c3410f = (C3410f) ((myobfuscated.I.e) this.d).b;
        myobfuscated.p131Fs.b bVar = c3410f.c;
        if (i3 == 0) {
            myobfuscated.Ck0.l.o(i2 >= i);
            while (i <= i2) {
                Object objS = bVar.s(i);
                if (objS != null) {
                    if (z) {
                        c3410f.o(objS);
                    } else {
                        c3410f.f(objS);
                    }
                }
                i++;
            }
            return;
        }
        if (i3 != 1) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Invalid range type: ", i3));
        }
        myobfuscated.J3.A a = c3410f.a;
        myobfuscated.Ck0.l.o(i2 >= i);
        while (i <= i2) {
            Object objS2 = bVar.s(i);
            if (objS2 != null) {
                if (!z) {
                    a.b.remove(objS2);
                } else if (c3410f.d.b(objS2) && !a.a.contains(objS2)) {
                    a.b.add(objS2);
                }
                c3410f.j(objS2, z);
            }
            i++;
        }
        c3410f.k();
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("Range{begin=");
                sb.append(this.b);
                sb.append(", end=");
                return myobfuscated.S6.a.g(this.c, "}", sb);
            case 7:
                int i = this.b;
                int i2 = this.c;
                StringBuilder sb2 = new StringBuilder((i * 2 * i2) + 2);
                for (int i3 = 0; i3 < i2; i3++) {
                    byte[] bArr = ((byte[][]) this.d)[i3];
                    for (int i4 = 0; i4 < i; i4++) {
                        byte b = bArr[i4];
                        if (b == 0) {
                            sb2.append(" 0");
                        } else if (b != 1) {
                            sb2.append("  ");
                        } else {
                            sb2.append(" 1");
                        }
                    }
                    sb2.append('\n');
                }
                return sb2.toString();
            default:
                return super.toString();
        }
    }
}
