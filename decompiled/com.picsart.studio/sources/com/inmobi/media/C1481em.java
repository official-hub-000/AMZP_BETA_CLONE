package com.inmobi.media;

import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import com.google.mlkit.common.MlKitException;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.C2429u;
import com.ironsource.C2478wc;
import com.ironsource.InterfaceC2270l1;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$IntRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.Regex;
import myobfuscated.p2087w6.AbstractC5560a;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: renamed from: com.inmobi.media.em, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1481em {
    public final AdConfig.VastVideoConfig a;
    public final Ml b;
    public final C1986y9 c;
    public int d;
    public boolean e;
    public String f;
    public String g;
    public final ArrayList h;
    public final ArrayList i;
    public String j;
    public String k;
    public final ArrayList l;
    public final ArrayList m;
    public final ArrayList n;

    public C1481em(AdConfig.VastVideoConfig vastVideoConfig, Ml ml, C1986y9 c1986y9) {
        myobfuscated.Rk0.j.j(vastVideoConfig, "vastVideoConfig");
        myobfuscated.Rk0.j.j(ml, "vastEventProcessor");
        this.a = vastVideoConfig;
        this.b = ml;
        this.c = c1986y9;
        this.f = "";
        this.g = "";
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.j = "";
        this.k = "";
        this.l = new ArrayList();
        this.m = new ArrayList();
        this.n = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    public static final Object a(C1481em c1481em, XmlPullParser xmlPullParser, ContinuationImpl continuationImpl) throws Sl {
        Vl vl;
        String string;
        Ref$BooleanRef ref$BooleanRef;
        c1481em.getClass();
        if (continuationImpl instanceof Vl) {
            vl = (Vl) continuationImpl;
            int i = vl.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                vl.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                vl = new Vl(c1481em, continuationImpl);
            }
        } else {
            vl = new Vl(c1481em, continuationImpl);
        }
        Object obj = vl.b;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = vl.d;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
            try {
                string = xmlPullParser.getAttributeValue(null, "adType").toString();
            } catch (Exception unused) {
                string = MimeTypes.BASE_TYPE_VIDEO;
            }
            if (!myobfuscated.Rk0.j.e(string, MimeTypes.BASE_TYPE_VIDEO)) {
                throw new Sl((short) 1125);
            }
            myobfuscated.Qk0.c wl = new Wl(c1481em, null, ref$BooleanRef2, xmlPullParser);
            vl.a = ref$BooleanRef2;
            vl.d = 1;
            if (c1481em.a(xmlPullParser, "Ad", wl, vl) == obj2) {
                return obj2;
            }
            ref$BooleanRef = ref$BooleanRef2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$BooleanRef = vl.a;
            kotlin.b.b(obj);
        }
        if (ref$BooleanRef.element) {
            return myobfuscated.Ck0.w.a;
        }
        throw new Sl((short) 1101);
    }

    public static final myobfuscated.Ck0.w a(XmlPullParser xmlPullParser, C1481em c1481em) throws XmlPullParserException, IOException {
        if (myobfuscated.Rk0.j.e(xmlPullParser.getName(), "Verification")) {
            c1481em.p(xmlPullParser);
        } else {
            c1481em.getClass();
            w(xmlPullParser);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w a(XmlPullParser xmlPullParser, C1481em c1481em, List list) throws XmlPullParserException, IOException {
        if (myobfuscated.Rk0.j.e(xmlPullParser.getName(), "Tracking")) {
            Je jeB = c1481em.b(xmlPullParser);
            if (jeB != null) {
                list.add(jeB);
            }
        } else {
            c1481em.getClass();
            w(xmlPullParser);
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0093  */
    /* JADX WARN: Type inference failed for: r5v4, types: [T, java.lang.String] */
    public static final myobfuscated.Ck0.w a(XmlPullParser xmlPullParser, C1481em c1481em, List list, Ref$ObjectRef ref$ObjectRef, List list2) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (name == null) {
            c1481em.getClass();
            w(xmlPullParser);
        } else {
            int iHashCode = name.hashCode();
            if (iHashCode != -348198615) {
                if (iHashCode != 611554000) {
                    if (iHashCode != 676623548) {
                        if (iHashCode == 1877773523 && name.equals("CompanionClickTracking")) {
                            String strB = Nl.b(c1481em.v(xmlPullParser));
                            if (!Nl.a(strB)) {
                                strB = null;
                            }
                            Je je = strB != null ? new Je(strB, "click") : null;
                            if (je != null) {
                                list2.add(je);
                            }
                        } else {
                            c1481em.getClass();
                            w(xmlPullParser);
                        }
                    } else if (name.equals("StaticResource")) {
                        c1481em.a(xmlPullParser, list);
                    } else {
                        c1481em.getClass();
                        w(xmlPullParser);
                    }
                } else if (name.equals("TrackingEvents")) {
                    list2.addAll(c1481em.o(xmlPullParser));
                } else {
                    c1481em.getClass();
                    w(xmlPullParser);
                }
            } else if (name.equals("CompanionClickThrough")) {
                ?? B = Nl.b(c1481em.v(xmlPullParser));
                if (Nl.a(B)) {
                    ref$ObjectRef.element = B;
                } else {
                    C1986y9 c1986y9 = c1481em.c;
                    if (c1986y9 != null) {
                        AbstractC5560a.w("Invalid ClickThrough URL: ", xmlPullParser.getText(), c1986y9, "VastParser");
                    }
                }
            } else {
                c1481em.getClass();
                w(xmlPullParser);
            }
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:36:0x0071  */
    public static final myobfuscated.Ck0.w a(XmlPullParser xmlPullParser, C1481em c1481em, Ref$BooleanRef ref$BooleanRef) throws XmlPullParserException, Sl, IOException {
        String name = xmlPullParser.getName();
        if (name != null) {
            switch (name) {
                case "AdVerifications":
                    c1481em.c(xmlPullParser);
                    break;
                case "Creatives":
                    ref$BooleanRef.element = true;
                    c1481em.k(xmlPullParser);
                    break;
                case "AdServingId":
                    String strV = c1481em.v(xmlPullParser);
                    if (strV == null) {
                        strV = "";
                    }
                    c1481em.g = strV;
                    break;
                case "Error":
                    Je jeA = c1481em.a(C2478wc.a.g, xmlPullParser);
                    if (jeA != null) {
                        c1481em.i.add(jeA);
                    }
                    break;
                case "Extensions":
                    c1481em.e(xmlPullParser);
                    break;
                case "Impression":
                    c1481em.f(xmlPullParser);
                    break;
                default:
                    c1481em.getClass();
                    w(xmlPullParser);
                    break;
            }
        } else {
            c1481em.getClass();
            w(xmlPullParser);
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0067  */
    public static final myobfuscated.Ck0.w a(XmlPullParser xmlPullParser, C1481em c1481em, Ref$BooleanRef ref$BooleanRef, Ref$BooleanRef ref$BooleanRef2) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (name == null) {
            c1481em.getClass();
            w(xmlPullParser);
        } else {
            int iHashCode = name.hashCode();
            if (iHashCode != -2049897434) {
                if (iHashCode != -1927368268) {
                    if (iHashCode != -385055469) {
                        if (iHashCode == 611554000 && name.equals("TrackingEvents")) {
                            c1481em.i.addAll(c1481em.o(xmlPullParser));
                        } else {
                            c1481em.getClass();
                            w(xmlPullParser);
                        }
                    } else if (name.equals("MediaFiles")) {
                        ref$BooleanRef2.element = true;
                        c1481em.l.addAll(c1481em.m(xmlPullParser));
                    } else {
                        c1481em.getClass();
                        w(xmlPullParser);
                    }
                } else if (name.equals("Duration")) {
                    c1481em.k = c1481em.a(xmlPullParser);
                    ref$BooleanRef.element = true;
                } else {
                    c1481em.getClass();
                    w(xmlPullParser);
                }
            } else if (name.equals("VideoClicks")) {
                c1481em.a(xmlPullParser, true);
            } else {
                c1481em.getClass();
                w(xmlPullParser);
            }
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w a(XmlPullParser xmlPullParser, C1481em c1481em, Ref$BooleanRef ref$BooleanRef, Ref$BooleanRef ref$BooleanRef2, List list) throws XmlPullParserException, IOException {
        int i;
        int i2;
        boolean zE = myobfuscated.Rk0.j.e(xmlPullParser.getName(), "MediaFile");
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (!zE) {
            c1481em.getClass();
            w(xmlPullParser);
            return wVar;
        }
        ref$BooleanRef.element = true;
        String attributeValue = xmlPullParser.getAttributeValue(null, C2429u.g);
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "type");
        int i3 = 0;
        try {
            String attributeValue3 = xmlPullParser.getAttributeValue(null, "bitrate");
            myobfuscated.Rk0.j.i(attributeValue3, "getAttributeValue(...)");
            i = Integer.parseInt(attributeValue3);
        } catch (Exception unused) {
            C1986y9 c1986y9 = c1481em.c;
            if (c1986y9 != null) {
                c1986y9.b("VastParser", "Invalid Value for BitRate.");
            }
            i = 0;
        }
        try {
            String attributeValue4 = xmlPullParser.getAttributeValue(null, "width");
            myobfuscated.Rk0.j.i(attributeValue4, "getAttributeValue(...)");
            i2 = Integer.parseInt(attributeValue4);
        } catch (Exception unused2) {
            C1986y9 c1986y10 = c1481em.c;
            if (c1986y10 != null) {
                c1986y10.b("VastParser", "Invalid Value for Media Width.");
            }
            i2 = 0;
        }
        try {
            String attributeValue5 = xmlPullParser.getAttributeValue(null, "height");
            myobfuscated.Rk0.j.i(attributeValue5, "getAttributeValue(...)");
            i3 = Integer.parseInt(attributeValue5);
        } catch (Exception unused3) {
            C1986y9 c1986y11 = c1481em.c;
            if (c1986y11 != null) {
                c1986y11.b("VastParser", "Invalid Value for Media Height.");
            }
        }
        int i4 = i3;
        String strB = Nl.b(c1481em.v(xmlPullParser));
        int i5 = i2;
        if (!c1481em.a(i5, i4, strB, attributeValue, i)) {
            return wVar;
        }
        if (attributeValue2 != null) {
            List<String> allowedContentType = c1481em.a.getAllowedContentType();
            if (!(allowedContentType instanceof Collection) || !allowedContentType.isEmpty()) {
                Iterator<T> it = allowedContentType.iterator();
                while (it.hasNext()) {
                    if (myobfuscated.p581al0.u.t0((String) it.next(), attributeValue2, true)) {
                        myobfuscated.Rk0.j.g(attributeValue);
                        list.add(new Ol(i5, i4, strB, attributeValue, attributeValue2, i));
                        return wVar;
                    }
                    i5 = i5;
                }
            }
        }
        C1986y9 c1986y12 = c1481em.c;
        if (c1986y12 != null) {
            AbstractC5560a.w("VAST Schema Validation Error: Media type Invalid - ", attributeValue2, c1986y12, "VastParser");
        }
        if (N3.a(attributeValue2)) {
            ref$BooleanRef2.element = true;
        }
        return wVar;
    }

    public static final myobfuscated.Ck0.w a(XmlPullParser xmlPullParser, C1481em c1481em, Ref$IntRef ref$IntRef) throws XmlPullParserException, IOException {
        int i;
        boolean zE = myobfuscated.Rk0.j.e(xmlPullParser.getName(), "Companion");
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (!zE) {
            c1481em.getClass();
            w(xmlPullParser);
            return wVar;
        }
        ref$IntRef.element++;
        int i2 = 0;
        try {
            String attributeValue = xmlPullParser.getAttributeValue(null, "width");
            myobfuscated.Rk0.j.i(attributeValue, "getAttributeValue(...)");
            i = Integer.parseInt(attributeValue);
        } catch (Exception unused) {
            C1986y9 c1986y9 = c1481em.c;
            if (c1986y9 != null) {
                c1986y9.b("VastParser", "Invalid width encountered for a companion and ignoring that.");
            }
            i = 0;
        }
        try {
            String attributeValue2 = xmlPullParser.getAttributeValue(null, "height");
            myobfuscated.Rk0.j.i(attributeValue2, "getAttributeValue(...)");
            i2 = Integer.parseInt(attributeValue2);
        } catch (Exception unused2) {
            C1986y9 c1986y10 = c1481em.c;
            if (c1986y10 != null) {
                c1986y10.b("VastParser", "Invalid height encountered for a companion and ignoring that.");
            }
        }
        if (i > 0 && i2 > 0) {
            c1481em.h(xmlPullParser);
        }
        return wVar;
    }

    public static final myobfuscated.Ck0.w a(XmlPullParser xmlPullParser, Ref$BooleanRef ref$BooleanRef, C1481em c1481em, Ref$BooleanRef ref$BooleanRef2) throws XmlPullParserException, IOException {
        if (myobfuscated.Rk0.j.e(xmlPullParser.getName(), "Creative")) {
            ref$BooleanRef.element = true;
            if (c1481em.j(xmlPullParser)) {
                ref$BooleanRef2.element = true;
            }
        } else {
            c1481em.getClass();
            w(xmlPullParser);
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v5, types: [T, java.lang.String] */
    public static final myobfuscated.Ck0.w a(XmlPullParser xmlPullParser, Ref$BooleanRef ref$BooleanRef, C1481em c1481em, Ref$ObjectRef ref$ObjectRef, Ref$ObjectRef ref$ObjectRef2, List list) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (name != null) {
            int iHashCode = name.hashCode();
            if (iHashCode != 611554000) {
                if (iHashCode != 1561251035) {
                    if (iHashCode == 1749252741 && name.equals("VerificationParameters")) {
                        ref$ObjectRef2.element = Nl.b(c1481em.v(xmlPullParser));
                        return wVar;
                    }
                } else if (name.equals("JavaScriptResource")) {
                    if (ref$BooleanRef.element) {
                        c1481em.getClass();
                        w(xmlPullParser);
                        return wVar;
                    }
                    String attributeValue = xmlPullParser.getAttributeValue(null, "apiFramework");
                    if (attributeValue != null && myobfuscated.p581al0.u.D0(attributeValue, "omid", false)) {
                        ref$BooleanRef.element = true;
                        ref$ObjectRef.element = Nl.b(c1481em.v(xmlPullParser));
                    }
                    return wVar;
                }
            } else if (name.equals("TrackingEvents")) {
                list.addAll(c1481em.o(xmlPullParser));
                return wVar;
            }
        }
        c1481em.getClass();
        w(xmlPullParser);
        return wVar;
    }

    public static final myobfuscated.Ck0.w a(XmlPullParser xmlPullParser, boolean z, C1481em c1481em) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (myobfuscated.Rk0.j.e(name, "ClickThrough")) {
            if (z) {
                String strB = Nl.b(c1481em.v(xmlPullParser));
                if (Nl.a(strB)) {
                    c1481em.j = strB;
                }
            }
        } else if (myobfuscated.Rk0.j.e(name, "ClickTracking")) {
            Je jeA = c1481em.a("click", xmlPullParser);
            if (jeA != null) {
                c1481em.i.add(jeA);
            }
        } else {
            c1481em.getClass();
            w(xmlPullParser);
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(C1481em c1481em, XmlPullParser xmlPullParser, ContinuationImpl continuationImpl) throws Sl {
        Zl zl;
        Ref$BooleanRef ref$BooleanRef;
        Ref$BooleanRef ref$BooleanRef2;
        c1481em.getClass();
        if (continuationImpl instanceof Zl) {
            zl = (Zl) continuationImpl;
            int i = zl.e;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                zl.e = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                zl = new Zl(c1481em, continuationImpl);
            }
        } else {
            zl = new Zl(c1481em, continuationImpl);
        }
        Object obj = zl.c;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = zl.e;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Ref$BooleanRef ref$BooleanRef3 = new Ref$BooleanRef();
            Ref$BooleanRef ref$BooleanRef4 = new Ref$BooleanRef();
            myobfuscated.Qk0.c c1378am = new C1378am(xmlPullParser, c1481em, ref$BooleanRef4, ref$BooleanRef3, null);
            zl.a = ref$BooleanRef3;
            zl.b = ref$BooleanRef4;
            zl.e = 1;
            if (c1481em.a(xmlPullParser, "VAST", c1378am, zl) == obj2) {
                return obj2;
            }
            ref$BooleanRef = ref$BooleanRef4;
            ref$BooleanRef2 = ref$BooleanRef3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$BooleanRef = zl.b;
            ref$BooleanRef2 = zl.a;
            kotlin.b.b(obj);
        }
        if (ref$BooleanRef2.element) {
            return myobfuscated.Ck0.w.a;
        }
        if (ref$BooleanRef.element) {
            throw new Sl((short) 1124);
        }
        throw new Sl((short) 1102);
    }

    public static final myobfuscated.Ck0.w b(XmlPullParser xmlPullParser, C1481em c1481em) throws XmlPullParserException, IOException {
        if (myobfuscated.Rk0.j.e(xmlPullParser.getName(), "AdVerifications")) {
            c1481em.c(xmlPullParser);
        } else {
            c1481em.getClass();
            w(xmlPullParser);
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    public static final myobfuscated.Ck0.w b(XmlPullParser xmlPullParser, C1481em c1481em, Ref$BooleanRef ref$BooleanRef) throws XmlPullParserException, Sl, IOException {
        String name = xmlPullParser.getName();
        if (name == null) {
            c1481em.getClass();
            w(xmlPullParser);
        } else {
            int iHashCode = name.hashCode();
            if (iHashCode != -2018804923) {
                if (iHashCode != 1150879268) {
                    if (iHashCode == 1539775849 && name.equals("UniversalAdId")) {
                        String strV = c1481em.v(xmlPullParser);
                        if (strV == null) {
                            strV = "";
                        }
                        c1481em.f = strV;
                    } else {
                        c1481em.getClass();
                        w(xmlPullParser);
                    }
                } else if (name.equals("CompanionAds")) {
                    c1481em.i(xmlPullParser);
                } else {
                    c1481em.getClass();
                    w(xmlPullParser);
                }
            } else if (name.equals("Linear")) {
                ref$BooleanRef.element = true;
                c1481em.l(xmlPullParser);
            } else {
                c1481em.getClass();
                w(xmlPullParser);
            }
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(C1481em c1481em, XmlPullParser xmlPullParser, ContinuationImpl continuationImpl) throws Sl {
        C1430cm c1430cm;
        Ref$BooleanRef ref$BooleanRef;
        c1481em.getClass();
        if (continuationImpl instanceof C1430cm) {
            c1430cm = (C1430cm) continuationImpl;
            int i = c1430cm.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1430cm.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1430cm = new C1430cm(c1481em, continuationImpl);
            }
        } else {
            c1430cm = new C1430cm(c1481em, continuationImpl);
        }
        Object obj = c1430cm.b;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1430cm.d;
        if (i2 == 0) {
            kotlin.b.b(obj);
            int i3 = c1481em.d + 1;
            c1481em.d = i3;
            if (i3 > c1481em.a.getMaxWrapperLimit()) {
                throw new Sl((short) 1107);
            }
            Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
            myobfuscated.Qk0.c c1456dm = new C1456dm(c1481em, null, ref$BooleanRef2, xmlPullParser);
            c1430cm.a = ref$BooleanRef2;
            c1430cm.d = 1;
            if (c1481em.a(xmlPullParser, "Wrapper", c1456dm, c1430cm) == obj2) {
                return obj2;
            }
            ref$BooleanRef = ref$BooleanRef2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$BooleanRef = c1430cm.a;
            kotlin.b.b(obj);
        }
        if (ref$BooleanRef.element) {
            return myobfuscated.Ck0.w.a;
        }
        throw new Sl((short) 1121);
    }

    public static final myobfuscated.Ck0.w c(XmlPullParser xmlPullParser, C1481em c1481em) throws XmlPullParserException, IOException {
        String attributeValue;
        if (myobfuscated.Rk0.j.e(xmlPullParser.getName(), "Extension")) {
            try {
                attributeValue = xmlPullParser.getAttributeValue(null, "type");
            } catch (Exception unused) {
                attributeValue = "";
            }
            if (myobfuscated.Rk0.j.e(attributeValue, "AdVerifications")) {
                c1481em.d(xmlPullParser);
            }
        } else {
            c1481em.getClass();
            w(xmlPullParser);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w d(XmlPullParser xmlPullParser, C1481em c1481em) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (myobfuscated.Rk0.j.e(name, "CompanionClickTracking")) {
            String strB = Nl.b(c1481em.v(xmlPullParser));
            if (!Nl.a(strB)) {
                strB = null;
            }
            Je je = strB != null ? new Je(strB, "click") : null;
            if (je != null) {
                c1481em.m.add(je);
            }
        } else if (myobfuscated.Rk0.j.e(name, "TrackingEvents")) {
            c1481em.m.addAll(c1481em.o(xmlPullParser));
        } else {
            c1481em.getClass();
            w(xmlPullParser);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w e(XmlPullParser xmlPullParser, C1481em c1481em) throws XmlPullParserException, IOException {
        if (myobfuscated.Rk0.j.e(xmlPullParser.getName(), "Companion")) {
            c1481em.q(xmlPullParser);
        } else {
            c1481em.getClass();
            w(xmlPullParser);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w f(XmlPullParser xmlPullParser, C1481em c1481em) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (myobfuscated.Rk0.j.e(name, "Linear")) {
            c1481em.u(xmlPullParser);
        } else if (myobfuscated.Rk0.j.e(name, "CompanionAds")) {
            c1481em.r(xmlPullParser);
        } else {
            c1481em.getClass();
            w(xmlPullParser);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w g(XmlPullParser xmlPullParser, C1481em c1481em) throws XmlPullParserException, IOException {
        if (myobfuscated.Rk0.j.e(xmlPullParser.getName(), "Creative")) {
            c1481em.s(xmlPullParser);
        } else {
            c1481em.getClass();
            w(xmlPullParser);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w h(XmlPullParser xmlPullParser, C1481em c1481em) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (myobfuscated.Rk0.j.e(name, "TrackingEvents")) {
            c1481em.i.addAll(c1481em.o(xmlPullParser));
        } else if (myobfuscated.Rk0.j.e(name, "VideoClicks")) {
            c1481em.a(xmlPullParser, false);
        } else {
            c1481em.getClass();
            w(xmlPullParser);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static void w(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        if (xmlPullParser.getEventType() != 2) {
            return;
        }
        int i = 1;
        while (i != 0) {
            int next = xmlPullParser.next();
            if (next == 1) {
                return;
            }
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    public final Je a(String str, XmlPullParser xmlPullParser) {
        String strB = Nl.b(v(xmlPullParser));
        if (Nl.a(strB)) {
            return new Je(strB, str);
        }
        C1986y9 c1986y9 = this.c;
        if (c1986y9 == null) {
            return null;
        }
        c1986y9.b("VastParser", myobfuscated.S6.a.n("Vast Tracker Error: ", str, " ", strB));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [com.inmobi.media.em] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.String] */
    public final Object a(String str, ArrayList arrayList, ContinuationImpl continuationImpl) throws Sl {
        Ul ul;
        int i;
        if (continuationImpl instanceof Ul) {
            ul = (Ul) continuationImpl;
            int i2 = ul.d;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                ul.d = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                ul = new Ul(this, continuationImpl);
            }
        } else {
            ul = new Ul(this, continuationImpl);
        }
        Object obj = ul.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = ul.d;
        ?? r3 = 1;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                ul.a = arrayList;
                ul.d = 1;
                arrayList = arrayList;
                if (a(str, ul) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                List list = ul.a;
                kotlin.b.b(obj);
                arrayList = list;
            }
            r3 = this.f;
            return new Pl(r3, this.g, this.i, this.j, this.k, this.n, this.l);
        } catch (Sl e) {
            short s = e.a;
            if (s == 1100 || s == 1102) {
                i = 303;
            } else if (s == 1101 || s == 1124 || s == 1125 || s == 1103 || s == 1120 || s == 1121 || s == 1123 || s == 1122 || s == 1112 || s == 1109 || s == 1115 || s == 1116 || s == 1117) {
                i = 101;
            } else if (s == 1104) {
                i = 100;
            } else if (s == 1105 || s == 1106) {
                i = 900;
            } else if (s == 1107) {
                i = Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE;
            } else if (s == 1108 || s == 1114) {
                i = MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE;
            } else if (s == 1111) {
                i = 201;
            } else if (s == 1113) {
                i = 301;
            } else if (s == 1118) {
                i = InterfaceC2270l1.a.b.b;
            } else {
                i = s == 1119 ? InterfaceC2270l1.a.b.c : 0;
            }
            Pair pair = new Pair("[ERRORCODE]", String.valueOf(i));
            Pair pair2 = new Pair("[ADSERVINGID]", this.g);
            Pair pair3 = new Pair("[UNIVERSALADID]", this.f);
            Pair[] pairArr = new Pair[3];
            pairArr[0] = pair;
            pairArr[r3] = pair2;
            pairArr[2] = pair3;
            HashMap mapD = kotlin.collections.a.d(pairArr);
            short s2 = e.a;
            if (s2 == 1102 || s2 == 1124) {
                Ml.a(mapD, myobfuscated.Dk0.u.g1(this.i, this.h), this.c);
            } else {
                Ml.a(mapD, this.i, this.c);
            }
            C1986y9 c1986y9 = this.c;
            myobfuscated.Rk0.j.j(arrayList, "urls");
            ArrayList<String> arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
            for (String strZ0 : arrayList) {
                myobfuscated.Rk0.j.j(strZ0, "<this>");
                for (Map.Entry entry : mapD.entrySet()) {
                    strZ0 = myobfuscated.p581al0.u.z0(strZ0, (String) entry.getKey(), (String) entry.getValue(), false);
                }
                arrayList2.add(strZ0);
            }
            for (String str2 : arrayList2) {
                E3 e3 = E3.a;
                Rg rg = Rg.REGULAR;
                myobfuscated.Rk0.j.j(str2, "url");
                myobfuscated.Rk0.j.j(rg, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
                Ug.a(rg, new C1902v3(str2, c1986y9, null));
            }
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) throws Sl {
        C1404bm c1404bm;
        if (continuationImpl instanceof C1404bm) {
            c1404bm = (C1404bm) continuationImpl;
            int i = c1404bm.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1404bm.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1404bm = new C1404bm(this, continuationImpl);
            }
        } else {
            c1404bm = new C1404bm(this, continuationImpl);
        }
        Object obj = c1404bm.a;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1404bm.c;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                if (TextUtils.isEmpty(str)) {
                    C1986y9 c1986y9 = this.c;
                    if (c1986y9 != null) {
                        c1986y9.b("VastParser", "VAST Schema validation error: Empty VastXML");
                    }
                    throw new Sl((short) 1100);
                }
                try {
                    XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
                    F5.a.getClass();
                    if (!F5.s()) {
                        xmlPullParserFactoryNewInstance.setFeature("http://xmlpull.org/v1/doc/features.html#process-docdecl", false);
                    }
                    XmlPullParser xmlPullParserNewPullParser = xmlPullParserFactoryNewInstance.newPullParser();
                    xmlPullParserNewPullParser.setInput(new StringReader(str));
                    c1404bm.c = 1;
                    if (a(xmlPullParserNewPullParser, c1404bm) == obj2) {
                        return obj2;
                    }
                } catch (XmlPullParserException unused) {
                    C1986y9 c1986y10 = this.c;
                    if (c1986y10 != null) {
                        c1986y10.b("VastParser", "VAST Schema validation error: (XmlPullParserException)");
                    }
                    throw new Sl((short) 1104);
                } catch (Exception unused2) {
                    C1986y9 c1986y11 = this.c;
                    if (c1986y11 != null) {
                        c1986y11.b("VastParser", "VAST Schema validation error: (Exception)");
                    }
                    throw new Sl((short) 1105);
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return myobfuscated.Ck0.w.a;
        } catch (Sl e) {
            C1986y9 c1986y12 = this.c;
            if (c1986y12 != null) {
                c1986y12.b("VastParser", "VAST Schema validation error: " + ((int) e.a));
            }
            throw e;
        } catch (Exception e2) {
            C1986y9 c1986y13 = this.c;
            if (c1986y13 != null) {
                String string = Arrays.toString(e2.getStackTrace());
                myobfuscated.Rk0.j.i(string, "toString(...)");
                c1986y13.b("VastParser", "VAST Schema validation error: (Exception) ".concat(string));
            }
            throw new Sl((short) 1106);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x0066  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0064 -> B:31:0x0075). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0072 -> B:31:0x0075). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(org.xmlpull.v1.XmlPullParser r6, java.lang.String r7, myobfuscated.Qk0.c r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof com.inmobi.media.Tl
            if (r0 == 0) goto L13
            r0 = r9
            com.inmobi.media.Tl r0 = (com.inmobi.media.Tl) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            com.inmobi.media.Tl r0 = new com.inmobi.media.Tl
            r0.<init>(r5, r9)
        L18:
            java.lang.Object r9 = r0.d
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.f
            r3 = 1
            if (r2 == 0) goto L38
            if (r2 != r3) goto L30
            myobfuscated.Qk0.c r6 = r0.c
            java.lang.String r7 = r0.b
            org.xmlpull.v1.XmlPullParser r8 = r0.a
            kotlin.b.b(r9)
            r4 = r8
            r8 = r6
            r6 = r4
            goto L75
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L38:
            kotlin.b.b(r9)
            r5.n(r6)
        L3e:
            int r9 = r6.getEventType()
            if (r9 != r3) goto L45
            goto L5c
        L45:
            java.lang.String r9 = r6.getName()
            if (r9 == 0) goto L5f
            java.lang.String r9 = r6.getName()
            boolean r9 = myobfuscated.Rk0.j.e(r9, r7)
            if (r9 == 0) goto L5f
            int r9 = r6.getEventType()
            r2 = 3
            if (r9 != r2) goto L5f
        L5c:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        L5f:
            int r9 = r6.getEventType()
            r2 = 2
            if (r9 != r2) goto L75
            r0.a = r6
            r0.b = r7
            r0.c = r8
            r0.f = r3
            java.lang.Object r9 = r8.invoke(r0)
            if (r9 != r1) goto L75
            return r1
        L75:
            r5.n(r6)
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C1481em.a(org.xmlpull.v1.XmlPullParser, java.lang.String, myobfuscated.Qk0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(XmlPullParser xmlPullParser, ContinuationImpl continuationImpl) throws Sl {
        Xl xl;
        Ref$BooleanRef ref$BooleanRef;
        if (continuationImpl instanceof Xl) {
            xl = (Xl) continuationImpl;
            int i = xl.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                xl.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                xl = new Xl(this, continuationImpl);
            }
        } else {
            xl = new Xl(this, continuationImpl);
        }
        Object obj = xl.b;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = xl.d;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
            myobfuscated.Qk0.c yl = new Yl(this, null, ref$BooleanRef2, xmlPullParser);
            xl.a = ref$BooleanRef2;
            xl.d = 1;
            if (a(xmlPullParser, "VAST", yl, xl) == obj2) {
                return obj2;
            }
            ref$BooleanRef = ref$BooleanRef2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$BooleanRef = xl.a;
            kotlin.b.b(obj);
        }
        if (ref$BooleanRef.element) {
            return myobfuscated.Ck0.w.a;
        }
        throw new Sl((short) 1103);
    }

    public final String a(XmlPullParser xmlPullParser) throws XmlPullParserException, Sl {
        String strV = v(xmlPullParser);
        if (strV != null) {
            if (TextUtils.isEmpty(strV) ? false : new Regex("^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$").matches(strV)) {
                return strV;
            }
        }
        C1986y9 c1986y9 = this.c;
        if (c1986y9 != null) {
            c1986y9.b("VastParser", "VAST Schema Validation Error: Invalid Duration " + xmlPullParser.getEventType());
        }
        throw new Sl((short) 1115);
    }

    public final void a(XmlPullParser xmlPullParser, String str, myobfuscated.Qk0.a aVar) {
        n(xmlPullParser);
        while (xmlPullParser.getEventType() != 1) {
            if (xmlPullParser.getName() != null && myobfuscated.Rk0.j.e(xmlPullParser.getName(), str) && xmlPullParser.getEventType() == 3) {
                return;
            }
            if (xmlPullParser.getEventType() == 2) {
                aVar.invoke();
            }
            n(xmlPullParser);
        }
    }

    public final void a(XmlPullParser xmlPullParser, List list) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "creativeType");
        String strB = Nl.b(v(xmlPullParser));
        if (!Nl.a(strB)) {
            C1986y9 c1986y9 = this.c;
            if (c1986y9 != null) {
                c1986y9.a("VastParser", "VAST Companion Error: StaticResource URL is null or empty");
                return;
            }
            return;
        }
        if (attributeValue == null || myobfuscated.p581al0.q.Y0(attributeValue)) {
            return;
        }
        List<String> allowedCompanionType = this.a.getAllowedCompanionType();
        if (!(allowedCompanionType instanceof Collection) || !allowedCompanionType.isEmpty()) {
            Iterator<T> it = allowedCompanionType.iterator();
            while (it.hasNext()) {
                if (myobfuscated.p581al0.u.t0((String) it.next(), attributeValue, true)) {
                    list.add(new Qi(strB));
                    return;
                }
            }
        }
        C1986y9 c1986y10 = this.c;
        if (c1986y10 != null) {
            c1986y10.a("VastParser", "VAST Companion Error: Format not supported - ".concat(attributeValue));
        }
        this.e = true;
    }

    public final void a(XmlPullParser xmlPullParser, boolean z) {
        a(xmlPullParser, "VideoClicks", new myobfuscated.EX.e(xmlPullParser, z, this, 8));
    }

    public final boolean a(int i, int i2, String str, String str2, int i3) {
        if (!Nl.a(str) || i <= 0 || i2 <= 0) {
            C1986y9 c1986y9 = this.c;
            if (c1986y9 != null) {
                StringBuilder sbS = defpackage.c.s(i, "VAST Schema Validation Error: Invalid Media - ", str, " ", ", ");
                sbS.append(i2);
                c1986y9.b("VastParser", sbS.toString());
            }
            return false;
        }
        if (!this.a.getBitRate().getBitrate_mandatory() || i3 > 0) {
            if (myobfuscated.p581al0.u.t0(str2, "Progressive", true)) {
                return true;
            }
            C1986y9 c1986y10 = this.c;
            if (c1986y10 != null) {
                AbstractC5560a.w("VAST Schema Validation Error: Delivery type NULL or invalid - ", str2, c1986y10, "VastParser");
            }
            return false;
        }
        C1986y9 c1986y11 = this.c;
        if (c1986y11 != null) {
            c1986y11.b("VastParser", "VAST Schema Validation Error: Bitrate not found or invalid - " + i3);
        }
        return false;
    }

    public final Je b(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "event");
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "offset");
        String strB = Nl.b(v(xmlPullParser));
        if (!Nl.a(strB)) {
            return null;
        }
        if (myobfuscated.Rk0.j.e(attributeValue, "progress")) {
            if (attributeValue2 == null || attributeValue2.length() == 0) {
                return null;
            }
            if (new Regex("^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$").matches(attributeValue2) || new Regex("^0?[0-9]%$|^100%$|^[1-9][0-9]%$").matches(attributeValue2)) {
                return new W5(strB, attributeValue2);
            }
            C1986y9 c1986y9 = this.c;
            if (c1986y9 != null) {
                c1986y9.b("VastParser", "VAST Schema Validation Error: " + attributeValue2 + " is not a valid offset");
            }
        } else {
            if (AbstractC1507fm.a.contains(attributeValue)) {
                myobfuscated.Rk0.j.g(attributeValue);
                return new Je(strB, attributeValue);
            }
            C1986y9 c1986y10 = this.c;
            if (c1986y10 != null) {
                c1986y10.a("VastParser", "VAST Schema Validation Error: UnKnown Event: " + attributeValue);
            }
        }
        return null;
    }

    public final void c(XmlPullParser xmlPullParser) {
        a(xmlPullParser, "AdVerifications", new myobfuscated.p2280yj.N(xmlPullParser, this, 4));
    }

    public final void d(XmlPullParser xmlPullParser) {
        a(xmlPullParser, "Extension", new myobfuscated.p2280yj.N(xmlPullParser, this, 6));
    }

    public final void e(XmlPullParser xmlPullParser) {
        a(xmlPullParser, "Extensions", new myobfuscated.p2280yj.N(xmlPullParser, this, 3));
    }

    public final void f(XmlPullParser xmlPullParser) {
        String strB = Nl.b(v(xmlPullParser));
        if (strB.length() == 0) {
            C1986y9 c1986y9 = this.c;
            if (c1986y9 != null) {
                c1986y9.b("VastParser", "Vast Tracker Error: Impression");
                return;
            }
            return;
        }
        if (!Nl.a(strB)) {
            strB = null;
        }
        if (strB == null) {
            return;
        }
        this.i.add(new Je(strB, "Impression"));
    }

    public final void g(XmlPullParser xmlPullParser) throws Sl {
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        a(xmlPullParser, "InLine", new myobfuscated.p2280yj.O(xmlPullParser, this, ref$BooleanRef, 0));
        if (!ref$BooleanRef.element) {
            throw new Sl((short) 1122);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h(XmlPullParser xmlPullParser) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        a(xmlPullParser, "Companion", new myobfuscated.B20.l(xmlPullParser, this, arrayList, ref$ObjectRef, arrayList2, 6));
        if (!arrayList.isEmpty()) {
            this.n.add(new Ll(arrayList, arrayList2, this.m));
        } else {
            C1986y9 c1986y9 = this.c;
            if (c1986y9 != null) {
                c1986y9.b("VastParser", "VAST Companion Error: No Companion resources found");
            }
        }
    }

    public final void i(XmlPullParser xmlPullParser) {
        Ref$IntRef ref$IntRef = new Ref$IntRef();
        a(xmlPullParser, "CompanionAds", new myobfuscated.p1654q10.b(xmlPullParser, 11, this, ref$IntRef));
        if (this.n.size() != 0) {
            if (this.e) {
                C1986y9 c1986y9 = this.c;
                if (c1986y9 != null) {
                    c1986y9.a("VastParser", "VAST Companion Error: Format not supported");
                }
                Map mapA = Hk.a(this.b.a);
                mapA.put(IronSourceConstants.EVENTS_ERROR_CODE, (short) 1152);
                C1919vk c1919vk = C1919vk.a;
                C1919vk.b("VastParseEvent", mapA, EnumC2023zk.SDK);
                return;
            }
            return;
        }
        if (this.e) {
            HashMap map = new HashMap();
            map.put("[ERRORCODE]", String.valueOf(IronSourceError.ERROR_BN_LOAD_PLACEMENT_CAPPED));
            map.put("[ADSERVINGID]", this.g);
            map.put("[UNIVERSALADID]", this.f);
            Ml.a(map, this.i, this.c);
            Map mapA2 = Hk.a(this.b.a);
            mapA2.put(IronSourceConstants.EVENTS_ERROR_CODE, (short) 1150);
            C1919vk c1919vk2 = C1919vk.a;
            C1919vk.b("VastParseEvent", mapA2, EnumC2023zk.SDK);
            return;
        }
        if (ref$IntRef.element > 0) {
            HashMap map2 = new HashMap();
            map2.put("[ERRORCODE]", String.valueOf(600));
            map2.put("[ADSERVINGID]", this.g);
            map2.put("[UNIVERSALADID]", this.f);
            Ml.a(map2, this.i, this.c);
            Map mapA3 = Hk.a(this.b.a);
            mapA3.put(IronSourceConstants.EVENTS_ERROR_CODE, (short) 1151);
            C1919vk c1919vk3 = C1919vk.a;
            C1919vk.b("VastParseEvent", mapA3, EnumC2023zk.SDK);
        }
    }

    public final boolean j(XmlPullParser xmlPullParser) {
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        a(xmlPullParser, "Creative", new myobfuscated.p2280yj.O(xmlPullParser, this, ref$BooleanRef, 1));
        return ref$BooleanRef.element;
    }

    public final void k(XmlPullParser xmlPullParser) throws Sl {
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
        a(xmlPullParser, "Creatives", new myobfuscated.p2280yj.P(xmlPullParser, ref$BooleanRef, this, ref$BooleanRef2));
        if (!ref$BooleanRef.element) {
            throw new Sl((short) 1112);
        }
        if (!ref$BooleanRef2.element) {
            throw new Sl((short) 1111);
        }
    }

    public final void l(XmlPullParser xmlPullParser) throws Sl {
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
        a(xmlPullParser, "Linear", new myobfuscated.p2280yj.P(xmlPullParser, this, ref$BooleanRef, ref$BooleanRef2));
        if (!ref$BooleanRef.element) {
            throw new Sl((short) 1116);
        }
        if (!ref$BooleanRef2.element) {
            throw new Sl((short) 1117);
        }
    }

    public final ArrayList m(XmlPullParser xmlPullParser) throws Sl {
        ArrayList arrayList = new ArrayList();
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
        a(xmlPullParser, "MediaFiles", new myobfuscated.B20.l(xmlPullParser, this, ref$BooleanRef2, ref$BooleanRef, arrayList, 7));
        if (!ref$BooleanRef2.element) {
            throw new Sl((short) 1118);
        }
        if (arrayList.isEmpty()) {
            throw new Sl((short) 1119);
        }
        if (ref$BooleanRef.element) {
            Map mapA = Hk.a(this.b.a);
            mapA.put(IronSourceConstants.EVENTS_ERROR_CODE, (short) 1153);
            C1919vk c1919vk = C1919vk.a;
            C1919vk.b("VastParseEvent", mapA, EnumC2023zk.SDK);
        }
        return arrayList;
    }

    public final int n(XmlPullParser xmlPullParser) {
        try {
            return xmlPullParser.next();
        } catch (IOException unused) {
            C1986y9 c1986y9 = this.c;
            if (c1986y9 == null) {
                return -1;
            }
            c1986y9.b("VastParser", "Parsing failed.");
            return -1;
        } catch (XmlPullParserException unused2) {
            C1986y9 c1986y10 = this.c;
            if (c1986y10 == null) {
                return -1;
            }
            c1986y10.b("VastParser", "VAST Schema validation error: VAST node at appropriate hierarchy not found.");
            return -1;
        }
    }

    public final ArrayList o(XmlPullParser xmlPullParser) {
        ArrayList arrayList = new ArrayList();
        a(xmlPullParser, "TrackingEvents", new myobfuscated.p1654q10.b(xmlPullParser, 12, this, arrayList));
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void p(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "vendor");
        if (attributeValue == null) {
            C1986y9 c1986y9 = this.c;
            if (c1986y9 != null) {
                c1986y9.b("VastParser", "VAST Schema Validation Error: Vendor not found");
                return;
            }
            return;
        }
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        ref$ObjectRef.element = "";
        Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
        ArrayList arrayList = new ArrayList();
        a(xmlPullParser, "Verification", new myobfuscated.VT.X(xmlPullParser, ref$BooleanRef, this, ref$ObjectRef, ref$ObjectRef2, arrayList, 2));
        if (!ref$BooleanRef.element) {
            HashMap map = new HashMap();
            map.put("[REASON]", String.valueOf(2));
            map.put("[ADSERVINGID]", this.g);
            map.put("[UNIVERSALADID]", this.f);
            Ml.a(map, arrayList, this.c);
            return;
        }
        if (!Nl.a((String) ref$ObjectRef.element)) {
            HashMap map2 = new HashMap();
            map2.put("[REASON]", String.valueOf(3));
            map2.put("[ADSERVINGID]", this.g);
            map2.put("[UNIVERSALADID]", this.f);
            Ml.a(map2, arrayList, this.c);
            return;
        }
        this.i.add(new Nf(attributeValue, (String) ref$ObjectRef2.element, (String) ref$ObjectRef.element));
        C1986y9 c1986y10 = this.c;
        if (c1986y10 != null) {
            c1986y10.a("VastParser", "OMID ADVerification URL : " + ref$ObjectRef.element);
        }
    }

    public final void q(XmlPullParser xmlPullParser) {
        a(xmlPullParser, "Companion", new myobfuscated.p2280yj.N(xmlPullParser, this, 1));
    }

    public final void r(XmlPullParser xmlPullParser) {
        a(xmlPullParser, "CompanionAds", new myobfuscated.p2280yj.N(xmlPullParser, this, 2));
    }

    public final void s(XmlPullParser xmlPullParser) {
        a(xmlPullParser, "Creative", new myobfuscated.p2280yj.N(xmlPullParser, this, 5));
    }

    public final void t(XmlPullParser xmlPullParser) {
        a(xmlPullParser, "Creatives", new myobfuscated.p2280yj.N(xmlPullParser, this, 0));
    }

    public final void u(XmlPullParser xmlPullParser) {
        a(xmlPullParser, "Linear", new myobfuscated.p2280yj.N(xmlPullParser, this, 7));
    }

    public final String v(XmlPullParser xmlPullParser) {
        String text;
        int iN = n(xmlPullParser);
        if ((iN == 4 || iN == 5) && (text = xmlPullParser.getText()) != null && N3.a(text)) {
            return text;
        }
        return null;
    }
}
