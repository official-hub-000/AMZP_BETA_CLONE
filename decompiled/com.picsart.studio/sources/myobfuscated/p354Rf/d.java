package myobfuscated.p354Rf;

import android.app.Activity;
import android.content.Context;
import android.util.Pair;
import com.facebook.internal.U;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.source.smoothstreaming.manifest.SsManifestParser$MissingFieldException;
import com.unity3d.scar.adapter.common.GMAEvent;
import com.unity3d.scar.adapter.common.scarads.UnityAdFormat;
import com.unity3d.services.ads.gmascar.handlers.BiddingSignalsHandler;
import com.unity3d.services.ads.gmascar.handlers.SignalsHandler;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import myobfuscated.Xg.e0;
import myobfuscated.jj0.b;
import myobfuscated.p1128ii.c;
import myobfuscated.p1341lj0.a;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d implements myobfuscated.jj0.d {
    public Object a;
    public final Serializable b;
    public Object c;
    public final Object d;

    public d(d dVar, String str, String str2) {
        this.c = dVar;
        this.a = str;
        this.b = str2;
        this.d = new LinkedList();
    }

    public d(b bVar) {
        this.b = new ConcurrentHashMap();
        this.d = bVar;
    }

    public static int m(XmlPullParser xmlPullParser, String str) throws ParserException {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return -1;
        }
        try {
            return Integer.parseInt(attributeValue);
        } catch (NumberFormatException e) {
            throw new ParserException(e);
        }
    }

    public static long n(XmlPullParser xmlPullParser, String str, long j) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return j;
        }
        try {
            return Long.parseLong(attributeValue);
        } catch (NumberFormatException e) {
            throw new ParserException(e);
        }
    }

    public static int o(XmlPullParser xmlPullParser, String str) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            throw new SsManifestParser$MissingFieldException(str);
        }
        try {
            return Integer.parseInt(attributeValue);
        } catch (NumberFormatException e) {
            throw new ParserException(e);
        }
    }

    public void d(Object obj) {
    }

    public abstract Object e();

    public Object f(String str) {
        LinkedList linkedList = (LinkedList) this.d;
        for (int i = 0; i < linkedList.size(); i++) {
            Pair pair = (Pair) linkedList.get(i);
            if (((String) pair.first).equals(str)) {
                return pair.second;
            }
        }
        d dVar = (d) this.c;
        if (dVar == null) {
            return null;
        }
        return dVar.f(str);
    }

    public void g(Context context, List list, BiddingSignalsHandler biddingSignalsHandler) throws Throwable {
        c cVar = (c) this.a;
        cVar.getClass();
        U u = new U((byte) 0, 21);
        myobfuscated.p1419mj0.c cVar2 = new myobfuscated.p1419mj0.c();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            UnityAdFormat unityAdFormat = (UnityAdFormat) it.next();
            u.A();
            cVar.q(context, unityAdFormat, u, cVar2);
        }
        e0 e0Var = new e0(20, biddingSignalsHandler, cVar2);
        u.c = e0Var;
        if (u.b <= 0) {
            e0Var.run();
        }
    }

    public void h(Context context, boolean z, BiddingSignalsHandler biddingSignalsHandler) throws Throwable {
        c cVar = (c) this.a;
        cVar.getClass();
        U u = new U((byte) 0, 21);
        myobfuscated.p1419mj0.c cVar2 = new myobfuscated.p1419mj0.c();
        u.A();
        cVar.q(context, UnityAdFormat.INTERSTITIAL, u, cVar2);
        u.A();
        cVar.q(context, UnityAdFormat.REWARDED, u, cVar2);
        if (z) {
            u.A();
            cVar.q(context, UnityAdFormat.BANNER, u, cVar2);
        }
        e0 e0Var = new e0(20, biddingSignalsHandler, cVar2);
        u.c = e0Var;
        if (u.b <= 0) {
            e0Var.run();
        }
    }

    public void i(Context context, String str, UnityAdFormat unityAdFormat, SignalsHandler signalsHandler) {
        c cVar = (c) this.a;
        cVar.getClass();
        U u = new U((byte) 0, 21);
        myobfuscated.p1419mj0.c cVar2 = new myobfuscated.p1419mj0.c();
        u.A();
        cVar.p(context, str, unityAdFormat, u, cVar2);
        e0 e0Var = new e0(20, signalsHandler, cVar2);
        u.c = e0Var;
        if (u.b <= 0) {
            e0Var.run();
        }
    }

    public boolean j(String str) {
        return false;
    }

    public Object k(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        boolean z = false;
        int i = 0;
        while (true) {
            int eventType = xmlPullParser.getEventType();
            d hVar = null;
            if (eventType == 1) {
                return null;
            }
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (((String) this.b).equals(name)) {
                    p(xmlPullParser);
                    z = true;
                } else if (z) {
                    if (i > 0) {
                        i++;
                    } else if (j(name)) {
                        p(xmlPullParser);
                    } else {
                        String str = (String) this.a;
                        if ("QualityLevel".equals(name)) {
                            hVar = new f(this, str, "QualityLevel");
                        } else if ("Protection".equals(name)) {
                            hVar = new e(this, str, "Protection");
                        } else if ("StreamIndex".equals(name)) {
                            hVar = new h(this, str);
                        }
                        if (hVar == null) {
                            i = 1;
                        } else {
                            d(hVar.k(xmlPullParser));
                        }
                    }
                }
            } else if (eventType != 3) {
                if (eventType == 4 && z && i == 0) {
                    q(xmlPullParser);
                }
            } else if (!z) {
                continue;
            } else if (i > 0) {
                i--;
            } else {
                String name2 = xmlPullParser.getName();
                l(xmlPullParser);
                if (!j(name2)) {
                    return e();
                }
            }
            xmlPullParser.next();
        }
    }

    public void l(XmlPullParser xmlPullParser) {
    }

    public abstract void p(XmlPullParser xmlPullParser);

    public void q(XmlPullParser xmlPullParser) {
    }

    public void r(Activity activity, String str, String str2) {
        a aVar = (a) ((ConcurrentHashMap) this.b).get(str2);
        boolean z = false;
        if (aVar != null) {
            this.c = aVar;
            myobfuscated.p1122id.b.U(new e0(this, 19, activity, z));
        } else {
            b bVar = (b) this.d;
            String strP = myobfuscated.A7.b.p("Could not find ad for placement '", str2, "'.");
            bVar.handleError(new myobfuscated.jj0.a(GMAEvent.NO_AD_ERROR, strP, str2, str, strP));
        }
    }
}
