package myobfuscated.p327Pz;

import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.editor.common.svg.SvgBean;
import com.picsart.editor.common.svg.SvgGradient;
import com.picsart.editor.common.svg.SvgNode;
import com.picsart.editor.common.svg.SvgNodeAttribute;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collection;
import java.util.StringTokenizer;
import javax.xml.parsers.DocumentBuilderFactory;
import javax.xml.parsers.ParserConfigurationException;
import kotlin.text.Regex;
import myobfuscated.A7.b;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.Tk0.a;
import myobfuscated.Xk0.g;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import org.w3c.dom.DOMException;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import org.xml.sax.SAXException;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public int a;
    public int b;
    public StringTokenizer d;
    public float e;
    public float f;
    public SvgBean h;
    public float c = 255.0f;
    public final Matrix g = new Matrix();

    public final int a(Element element, int i) {
        String attribute = element.getAttribute("style");
        j.g(attribute);
        int iW0 = q.W0(attribute, "stop-opacity:", 0, false, 6);
        this.a = iW0;
        if (iW0 < 0) {
            return i;
        }
        String strSubstring = attribute.substring(iW0 + 13);
        j.i(strSubstring, "substring(...)");
        String string = q.N1(strSubstring).toString();
        int iV0 = q.V0(string, ';', 0, 6);
        if (iV0 > 0) {
            string = string.substring(0, iV0);
            j.i(string, "substring(...)");
        }
        return (a.b(Float.parseFloat(string) * 255.0f) << 24) | (i & 16777215);
    }

    public final void b(Element element) {
        if (element.hasAttribute("viewBox")) {
            String attribute = element.getAttribute("viewBox");
            j.i(attribute, "getAttribute(...)");
            String[] strArr = (String[]) new Regex("\\s+").split(attribute, 0).toArray(new String[0]);
            if (strArr.length < 4) {
                return;
            }
            float f = Float.parseFloat(q.N1(strArr[2]).toString());
            float f2 = Float.parseFloat(q.N1(strArr[3]).toString());
            this.g.setScale(this.e / f, this.f / f2);
        }
    }

    public final float c() {
        StringTokenizer stringTokenizer = this.d;
        if (stringTokenizer == null) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        String strNextToken = stringTokenizer.nextToken();
        while (true) {
            if (!",".equals(strNextToken) && !" ".equals(strNextToken)) {
                break;
            }
            strNextToken = stringTokenizer.nextToken();
        }
        if (!"-".equals(strNextToken)) {
            j.g(strNextToken);
            return Float.parseFloat(u.z0(strNextToken, "Z", "", false));
        }
        String strNextToken2 = stringTokenizer.nextToken();
        j.i(strNextToken2, "nextToken(...)");
        return Float.parseFloat(u.z0(strNextToken2, "Z", "", false)) * (-1.0f);
    }

    public final void d(Node node) {
        boolean z = false;
        if (!"svg".equals(node.getNodeName())) {
            if (node.hasChildNodes()) {
                NodeList childNodes = node.getChildNodes();
                int length = childNodes.getLength();
                for (int i = 0; i < length; i++) {
                    Node nodeItem = childNodes.item(i);
                    j.i(nodeItem, "item(...)");
                    d(nodeItem);
                }
                return;
            }
            return;
        }
        Element element = (Element) node;
        String attribute = element.getAttribute("width");
        String attribute2 = element.getAttribute("height");
        try {
            j.g(attribute);
            this.e = Float.parseFloat(attribute);
            z = true;
        } catch (NumberFormatException unused) {
        }
        j.g(attribute);
        this.e = e(this.e, attribute, z);
        j.g(attribute2);
        this.f = e(this.f, attribute2, z);
    }

    public final float e(float f, String str, boolean z) {
        int iW0 = q.W0(str, "px", 0, false, 6);
        this.a = iW0;
        if (iW0 >= 0 || z) {
            if (!z) {
                str = str.substring(0, iW0);
                j.i(str, "substring(...)");
            }
            if (q.W0(str, ".", 0, false, 6) > 0) {
                str = str.substring(0, q.W0(str, ".", 0, false, 6));
                j.i(str, "substring(...)");
            }
            return Short.parseShort(str);
        }
        int iW1 = q.W0(str, "inch", 0, false, 6);
        this.a = iW1;
        if (iW1 < 0) {
            return f;
        }
        String strSubstring = str.substring(0, iW1);
        j.i(strSubstring, "substring(...)");
        return Short.parseShort(strSubstring) * AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL;
    }

    public final void f(Element element, SvgGradient svgGradient, float[] fArr) {
        String attribute = element.getAttribute("gradientTransform");
        j.g(attribute);
        int iW0 = q.W0(attribute, "matrix(", 0, false, 6);
        this.a = iW0;
        if (iW0 >= 0) {
            StringTokenizer stringTokenizer = new StringTokenizer(b.e(iW0, 7, attribute, "substring(...)"), " ,)");
            String strNextToken = stringTokenizer.nextToken();
            j.i(strNextToken, "nextToken(...)");
            fArr[0] = Float.parseFloat(strNextToken);
            String strNextToken2 = stringTokenizer.nextToken();
            j.i(strNextToken2, "nextToken(...)");
            fArr[3] = Float.parseFloat(strNextToken2);
            String strNextToken3 = stringTokenizer.nextToken();
            j.i(strNextToken3, "nextToken(...)");
            fArr[1] = Float.parseFloat(strNextToken3);
            String strNextToken4 = stringTokenizer.nextToken();
            j.i(strNextToken4, "nextToken(...)");
            fArr[4] = Float.parseFloat(strNextToken4);
            String strNextToken5 = stringTokenizer.nextToken();
            j.i(strNextToken5, "nextToken(...)");
            fArr[2] = Float.parseFloat(strNextToken5);
            String strNextToken6 = stringTokenizer.nextToken();
            j.i(strNextToken6, "nextToken(...)");
            fArr[5] = Float.parseFloat(strNextToken6);
            fArr[6] = 0.0f;
            fArr[7] = 0.0f;
            fArr[8] = 1.0f;
            svgGradient.setGradientTransformMatrix(fArr);
        }
    }

    public final int g(Element element, int i) {
        String attribute = element.getAttribute("style");
        j.g(attribute);
        int iW0 = q.W0(attribute, "stop-color:", 0, false, 6);
        this.a = iW0;
        if (iW0 < 0) {
            return i;
        }
        String strSubstring = attribute.substring(iW0 + 11);
        j.i(strSubstring, "substring(...)");
        String string = q.N1(strSubstring).toString();
        int iV0 = q.V0(string, ';', 0, 6);
        if (iV0 > 0) {
            string = string.substring(0, iV0);
            j.i(string, "substring(...)");
        }
        return Color.parseColor(string);
    }

    public final void h(InputStream inputStream, SvgBean svgBean) {
        String message;
        this.h = svgBean;
        try {
            Element documentElement = DocumentBuilderFactory.newInstance().newDocumentBuilder().parse(inputStream).getDocumentElement();
            j.g(documentElement);
            d(documentElement);
            svgBean.setOriginalHeight(this.f);
            svgBean.setOriginalWidth(this.e);
            b(documentElement);
            i(documentElement);
        } catch (IOException e) {
            message = e.getMessage();
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", message, "e");
        } catch (ParserConfigurationException e2) {
            message = e2.getMessage();
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", message, "e");
        } catch (DOMException e3) {
            message = e3.getMessage();
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", message, "e");
        } catch (SAXException e4) {
            message = e4.getMessage();
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", message, "e");
        }
    }

    public final void i(Node node) {
        int i;
        int[] iArr;
        float[] fArr;
        int i2;
        float f;
        int i3;
        float f2;
        int[] iArr2;
        float[] fArr2;
        int i4;
        SvgNode svgNode = new SvgNode();
        String nodeName = node.getNodeName();
        if (nodeName == null) {
            i = 0;
        } else {
            int iHashCode = nodeName.hashCode();
            if (iHashCode != -916589195) {
                float f3 = 255.0f;
                if (iHashCode != 103) {
                    if (iHashCode != 3433509) {
                        if (iHashCode == 763377263 && nodeName.equals("radialGradient")) {
                            Element element = (Element) node;
                            float[] fArr3 = new float[9];
                            if (node.hasChildNodes()) {
                                NodeList childNodes = element.getChildNodes();
                                int length = childNodes.getLength();
                                Iterable iterableK0 = myobfuscated.WS.b.k0(0, length);
                                if ((iterableK0 instanceof Collection) && ((Collection) iterableK0).isEmpty()) {
                                    i4 = 0;
                                } else {
                                    g it = iterableK0.iterator();
                                    i4 = 0;
                                    while (it.c) {
                                        if (!"#text".equals(childNodes.item(it.nextInt()).getNodeName()) && (i4 = i4 + 1) < 0) {
                                            l.m0();
                                            throw null;
                                        }
                                    }
                                }
                                int[] iArr3 = new int[i4];
                                float[] fArr4 = new float[i4];
                                int i5 = 0;
                                for (int i6 = 0; i6 < length; i6++) {
                                    Node nodeItem = childNodes.item(i6);
                                    if (!"#text".equals(nodeItem.getNodeName())) {
                                        Element element2 = (Element) nodeItem;
                                        String attribute = element2.getAttribute("offset");
                                        j.i(attribute, "getAttribute(...)");
                                        fArr4[i5] = Float.parseFloat(attribute);
                                        int iG = g(element2, iArr3[i5]);
                                        iArr3[i5] = iG;
                                        iArr3[i5] = a(element2, iG);
                                        i5++;
                                    }
                                }
                                fArr2 = fArr4;
                                iArr2 = iArr3;
                            } else {
                                iArr2 = null;
                                fArr2 = null;
                            }
                            String attribute2 = element.getAttribute("cx");
                            j.i(attribute2, "getAttribute(...)");
                            float f4 = Float.parseFloat(attribute2);
                            String attribute3 = element.getAttribute("cy");
                            j.i(attribute3, "getAttribute(...)");
                            float f5 = Float.parseFloat(attribute3);
                            String attribute4 = element.getAttribute("r");
                            j.i(attribute4, "getAttribute(...)");
                            SvgGradient svgGradient = new SvgGradient(f4, f5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.parseFloat(attribute4), iArr2, fArr2, 2);
                            f(element, svgGradient, fArr3);
                            String attribute5 = element.getAttribute("id");
                            SvgBean svgBean = this.h;
                            if (svgBean != null) {
                                j.g(attribute5);
                                svgBean.addToGradientCollection(attribute5, svgGradient);
                            }
                        }
                    } else if (nodeName.equals("path")) {
                        Element element3 = (Element) node;
                        Path path = new Path();
                        if ("".equals(element3.getAttribute("opacity"))) {
                            f = this.c;
                        } else {
                            String attribute6 = element3.getAttribute("opacity");
                            j.i(attribute6, "getAttribute(...)");
                            f = Float.parseFloat(attribute6);
                        }
                        svgNode.setPath(path);
                        String attribute7 = element3.getAttribute("blurRadius");
                        if (!"".equals(attribute7)) {
                            j.g(attribute7);
                            svgNode.setBlurRadius(Float.parseFloat(attribute7));
                        }
                        String attribute8 = element3.getAttribute("style");
                        j.g(attribute8);
                        int iW0 = q.W0(attribute8, "stroke:", 0, false, 6);
                        this.a = iW0;
                        this.b = 0;
                        if (iW0 >= 0) {
                            String strSubstring = attribute8.substring(iW0 + 7);
                            j.i(strSubstring, "substring(...)");
                            attribute8 = q.N1(strSubstring).toString();
                            int iV0 = q.V0(attribute8, ';', 0, 6);
                            if (iV0 > 0) {
                                attribute8 = attribute8.substring(0, iV0);
                                j.i(attribute8, "substring(...)");
                            }
                            this.b = Color.parseColor(attribute8);
                        }
                        int iW1 = q.W0(attribute8, "fill:", 0, false, 6);
                        this.a = iW1;
                        if (iW1 >= 0) {
                            String strSubstring2 = attribute8.substring(iW1 + 5);
                            j.i(strSubstring2, "substring(...)");
                            String string = q.N1(strSubstring2).toString();
                            if (u.D0(string, "#", false)) {
                                int iV1 = q.V0(string, ';', 0, 6);
                                if (iV1 > 0) {
                                    string = string.substring(0, iV1);
                                    j.i(string, "substring(...)");
                                }
                                this.b = Color.parseColor(string);
                            }
                            if (u.D0(string, "none", false)) {
                                this.b = 0;
                            }
                            if (u.D0(string, "url(#", false)) {
                                String strSubstring3 = string.substring(this.a, q.W0(string, ")", 0, false, 6));
                                j.i(strSubstring3, "substring(...)");
                                String strSubstring4 = strSubstring3.substring(1);
                                j.i(strSubstring4, "substring(...)");
                                svgNode.setShader(strSubstring4);
                            }
                        }
                        String attribute9 = element3.getAttribute("fill");
                        j.g(attribute9);
                        int iW2 = q.W0(attribute9, "url(", 0, false, 6);
                        this.a = iW2;
                        int i7 = 2;
                        if (iW2 >= 0) {
                            String strSubstring5 = attribute9.substring(4, q.W0(attribute9, ")", 0, false, 6));
                            j.i(strSubstring5, "substring(...)");
                            if (u.D0(strSubstring5, "#", false)) {
                                String strSubstring6 = strSubstring5.substring(1);
                                j.i(strSubstring6, "substring(...)");
                                svgNode.setShader(strSubstring6);
                            }
                        } else if (u.D0(attribute9, "#", false)) {
                            if (attribute9.length() == 9) {
                                attribute9 = attribute9.substring(0, attribute9.length() - 2);
                                j.i(attribute9, "substring(...)");
                            }
                            this.b = Color.parseColor(attribute9);
                        }
                        String attribute10 = element3.getAttribute("stroke");
                        j.i(attribute10, "getAttribute(...)");
                        String string2 = q.N1(attribute10).toString();
                        if (!"".equals(string2)) {
                            svgNode.setStrokeColor(Color.parseColor(string2));
                        }
                        String attribute11 = element3.getAttribute("stroke-width");
                        j.i(attribute11, "getAttribute(...)");
                        String string3 = q.N1(attribute11).toString();
                        if (!"".equals(string3)) {
                            svgNode.setStrokeWidth(Float.parseFloat(string3));
                        }
                        String attribute12 = element3.getAttribute("stroke-linecap");
                        j.i(attribute12, "getAttribute(...)");
                        String string4 = q.N1(attribute12).toString();
                        if (!"".equals(string4)) {
                            if ("round".equals(string4)) {
                                svgNode.setStrokeCap(Paint.Cap.ROUND);
                            }
                            if ("butt".equals(string4)) {
                                svgNode.setStrokeCap(Paint.Cap.BUTT);
                            }
                            if ("square".equals(string4)) {
                                svgNode.setStrokeCap(Paint.Cap.SQUARE);
                            }
                        }
                        String attribute13 = element3.getAttribute("stroke-linejoin");
                        j.i(attribute13, "getAttribute(...)");
                        String string5 = q.N1(attribute13).toString();
                        if (!"".equals(string5)) {
                            if ("round".equals(string5)) {
                                svgNode.setStrokeJoin(Paint.Join.ROUND);
                            }
                            if ("miter".equals(string5)) {
                                svgNode.setStrokeJoin(Paint.Join.MITER);
                            }
                            if ("bevel".equals(string5)) {
                                svgNode.setStrokeJoin(Paint.Join.BEVEL);
                            }
                        }
                        StringTokenizer stringTokenizer = new StringTokenizer(element3.getAttribute("d"), " ,MmLlCczArSsHhVvDdEeFfGgJjQqTtz-", true);
                        this.d = stringTokenizer;
                        float fC = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        float fC2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        while (stringTokenizer.hasMoreElements()) {
                            SvgNodeAttribute svgNodeAttribute = new SvgNodeAttribute();
                            char cCharAt = stringTokenizer.nextToken().charAt(0);
                            if (cCharAt != 'C') {
                                if (cCharAt != 'H') {
                                    if (cCharAt == 'S') {
                                        float fC3 = c();
                                        float fC4 = c();
                                        float fC5 = c();
                                        float fC6 = c();
                                        path.quadTo(fC3, fC4, fC5, fC6);
                                        svgNodeAttribute.setCommand(3);
                                        svgNodeAttribute.setFx(fC3);
                                        svgNodeAttribute.setFy(fC4);
                                        svgNodeAttribute.setFx1(fC5);
                                        svgNodeAttribute.setFy1(fC6);
                                        fC = fC5;
                                        fC2 = fC6;
                                    } else if (cCharAt == 'V') {
                                        fC2 = c();
                                        path.lineTo(fC, fC2);
                                        svgNodeAttribute.setCommand(2);
                                        svgNodeAttribute.setFx(fC);
                                        svgNodeAttribute.setFy(fC2);
                                    } else if (cCharAt == 'c') {
                                        float fC7 = c();
                                        float fC8 = c();
                                        float f6 = fC7 + fC;
                                        float f7 = fC8 + fC2;
                                        float fC9 = c() + fC;
                                        float fC10 = c() + fC2;
                                        float fC11 = c() + fC;
                                        float fC12 = c() + fC2;
                                        path.cubicTo(f6, f7, fC9, fC10, fC11, fC12);
                                        fC = fC11;
                                        fC2 = fC12;
                                        svgNodeAttribute.setCommand(4);
                                        svgNodeAttribute.setFx(f6);
                                        svgNodeAttribute.setFy(f7);
                                        svgNodeAttribute.setFx1(fC9);
                                        svgNodeAttribute.setFy1(fC10);
                                        svgNodeAttribute.setFx2(fC);
                                        svgNodeAttribute.setFy2(fC2);
                                    } else if (cCharAt == 'h') {
                                        fC += c();
                                        path.lineTo(fC, fC2);
                                        svgNodeAttribute.setCommand(2);
                                        svgNodeAttribute.setFx(fC);
                                        svgNodeAttribute.setFy(fC2);
                                    } else if (cCharAt == 's') {
                                        float fC13 = c() + fC;
                                        float fC14 = c() + fC2;
                                        fC += c();
                                        fC2 = c() + fC2;
                                        path.quadTo(fC13, fC14, fC, fC2);
                                        svgNodeAttribute.setCommand(3);
                                        svgNodeAttribute.setFx(fC13);
                                        svgNodeAttribute.setFy(fC14);
                                        svgNodeAttribute.setFx1(fC);
                                        svgNodeAttribute.setFy1(fC2);
                                    } else if (cCharAt == 'v') {
                                        fC2 += c();
                                        path.lineTo(fC, fC2);
                                        svgNodeAttribute.setCommand(i7);
                                        svgNodeAttribute.setFx(fC);
                                        svgNodeAttribute.setFy(fC2);
                                    } else if (cCharAt == 'L') {
                                        fC = c();
                                        fC2 = c();
                                        path.lineTo(fC, fC2);
                                        i3 = 2;
                                        svgNodeAttribute.setCommand(2);
                                        svgNodeAttribute.setFx(fC);
                                        svgNodeAttribute.setFy(fC2);
                                    } else if (cCharAt == 'M') {
                                        fC = c();
                                        fC2 = c();
                                        path.moveTo(fC, fC2);
                                        svgNodeAttribute.setCommand(1);
                                        svgNodeAttribute.setFx(fC);
                                        svgNodeAttribute.setFy(fC2);
                                    } else if (cCharAt != 'l') {
                                        if (cCharAt == 'm') {
                                            fC += c();
                                            fC2 += c();
                                            path.moveTo(fC, fC2);
                                            svgNodeAttribute.setCommand(1);
                                            svgNodeAttribute.setFx(fC);
                                            svgNodeAttribute.setFy(fC2);
                                        }
                                        i3 = i7;
                                    } else {
                                        fC += c();
                                        fC2 += c();
                                        path.lineTo(fC, fC2);
                                        svgNodeAttribute.setCommand(i7);
                                        svgNodeAttribute.setFx(fC);
                                        svgNodeAttribute.setFy(fC2);
                                    }
                                    i3 = 2;
                                } else {
                                    fC = c();
                                    path.lineTo(fC, fC2);
                                    i3 = 2;
                                    svgNodeAttribute.setCommand(2);
                                    svgNodeAttribute.setFx(fC);
                                    svgNodeAttribute.setFy(fC2);
                                }
                                f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            } else {
                                i3 = i7;
                                float fC15 = c();
                                float fC16 = c();
                                float fC17 = c();
                                float fC18 = c();
                                float fC19 = c();
                                float fC20 = c();
                                path.cubicTo(fC15, fC16, fC17, fC18, fC19, fC20);
                                fC = fC19;
                                fC2 = fC20;
                                f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                svgNodeAttribute.setCommand(4);
                                svgNodeAttribute.setFx(fC15);
                                svgNodeAttribute.setFy(fC16);
                                svgNodeAttribute.setFx1(fC17);
                                svgNodeAttribute.setFy1(fC18);
                                svgNodeAttribute.setFx2(fC);
                                svgNodeAttribute.setFy2(fC2);
                            }
                            if (f <= f2 || f >= 255.0f) {
                                svgNode.setOpacity((int) f);
                            } else {
                                svgNode.setOpacity((int) (255 * f));
                            }
                            svgNode.setColor(this.b);
                            svgNode.addToNodeAttributeBeanList(svgNodeAttribute);
                            i7 = i3;
                        }
                        path.transform(this.g);
                        SvgBean svgBean2 = this.h;
                        if (svgBean2 != null) {
                            svgBean2.addToNodeList(svgNode);
                        }
                    }
                } else if (nodeName.equals("g")) {
                    Element element4 = (Element) node;
                    String attribute14 = element4.getAttribute("style");
                    j.g(attribute14);
                    int iW3 = q.W0(attribute14, "stroke:", 0, false, 6);
                    this.a = iW3;
                    if (iW3 >= 0) {
                        String strSubstring7 = attribute14.substring(iW3 + 7);
                        j.i(strSubstring7, "substring(...)");
                        attribute14 = q.N1(strSubstring7).toString();
                        int iV2 = q.V0(attribute14, ';', 0, 6);
                        if (iV2 > 0) {
                            attribute14 = attribute14.substring(0, iV2);
                            j.i(attribute14, "substring(...)");
                        }
                    }
                    int iW4 = q.W0(attribute14, "fill:", 0, false, 6);
                    this.a = iW4;
                    if (iW4 >= 0) {
                        String strSubstring8 = attribute14.substring(iW4 + 5);
                        j.i(strSubstring8, "substring(...)");
                        String string6 = q.N1(strSubstring8).toString();
                        this.b = 0;
                        if (u.D0(string6, "#", false)) {
                            int iV3 = q.V0(string6, ';', 0, 6);
                            if (iV3 > 0) {
                                string6 = string6.substring(0, iV3);
                                j.i(string6, "substring(...)");
                            }
                            this.b = Color.parseColor(string6);
                        }
                        if (u.D0(string6, "none", false)) {
                            this.b = 0;
                        }
                    }
                    if (!"".equals(element4.getAttribute("opacity"))) {
                        String attribute15 = element4.getAttribute("opacity");
                        j.i(attribute15, "getAttribute(...)");
                        f3 = Float.parseFloat(attribute15);
                    }
                    this.c = f3;
                }
            } else if (nodeName.equals("linearGradient")) {
                Element element5 = (Element) node;
                float[] fArr5 = new float[9];
                if (node.hasChildNodes()) {
                    NodeList childNodes2 = element5.getChildNodes();
                    int length2 = childNodes2.getLength();
                    i = 0;
                    Iterable iterableK1 = myobfuscated.WS.b.k0(0, length2);
                    if ((iterableK1 instanceof Collection) && ((Collection) iterableK1).isEmpty()) {
                        i2 = 0;
                    } else {
                        g it2 = iterableK1.iterator();
                        int i8 = 0;
                        while (it2.c) {
                            if (!"#text".equals(childNodes2.item(it2.nextInt()).getNodeName()) && (i8 = i8 + 1) < 0) {
                                l.m0();
                                throw null;
                            }
                        }
                        i2 = i8;
                    }
                    int[] iArr4 = new int[i2];
                    float[] fArr6 = new float[i2];
                    int i9 = 0;
                    for (int i10 = 0; i10 < length2; i10++) {
                        Node nodeItem2 = childNodes2.item(i10);
                        if (!"#text".equals(nodeItem2.getNodeName())) {
                            Element element6 = (Element) nodeItem2;
                            String attribute16 = element6.getAttribute("offset");
                            j.i(attribute16, "getAttribute(...)");
                            fArr6[i9] = Float.parseFloat(attribute16);
                            int iG2 = g(element6, iArr4[i9]);
                            iArr4[i9] = iG2;
                            iArr4[i9] = a(element6, iG2);
                            i9++;
                        }
                    }
                    fArr = fArr6;
                    iArr = iArr4;
                } else {
                    i = 0;
                    iArr = null;
                    fArr = null;
                }
                String attribute17 = element5.getAttribute("x1");
                j.i(attribute17, "getAttribute(...)");
                float f8 = Float.parseFloat(attribute17);
                String attribute18 = element5.getAttribute("y1");
                j.i(attribute18, "getAttribute(...)");
                float f9 = Float.parseFloat(attribute18);
                String attribute19 = element5.getAttribute("x2");
                j.i(attribute19, "getAttribute(...)");
                float f10 = Float.parseFloat(attribute19);
                String attribute20 = element5.getAttribute("y2");
                j.i(attribute20, "getAttribute(...)");
                SvgGradient svgGradient2 = new SvgGradient(f8, f9, f10, Float.parseFloat(attribute20), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, iArr, fArr, 1);
                f(element5, svgGradient2, fArr5);
                String attribute21 = element5.getAttribute("id");
                SvgBean svgBean3 = this.h;
                if (svgBean3 != null) {
                    j.g(attribute21);
                    svgBean3.addToGradientCollection(attribute21, svgGradient2);
                }
            }
            i = 0;
        }
        if (node.hasChildNodes()) {
            NodeList childNodes3 = node.getChildNodes();
            int length3 = childNodes3.getLength();
            for (int i11 = i; i11 < length3; i11++) {
                Node nodeItem3 = childNodes3.item(i11);
                String nodeName2 = nodeItem3.getNodeName();
                if (!"#text".equals(nodeName2) && !"stop".equals(nodeName2)) {
                    i(nodeItem3);
                }
            }
        }
    }
}
