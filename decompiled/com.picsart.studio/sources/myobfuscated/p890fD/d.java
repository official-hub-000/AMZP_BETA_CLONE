package myobfuscated.p890fD;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.util.Log;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.clevertap.android.pushtemplates.TemplateType;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.facebook.appevents.o;
import com.google.gson.GsonBuilder;
import com.ironsource.C2031a2;
import com.ironsource.X3;
import com.picsart.analytics.EventParams;
import com.picsart.auth.impl.common.entity.model.settings.TextWithStyle;
import com.picsart.editor.addobjects.core.items.ImageItem;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.media.primitives.enums.BlendMode;
import com.picsart.picore.RXGraph.Factory;
import com.picsart.picore.jninative.imageing.buffer.BufferFloat;
import com.picsart.picore.jninative.imageing.buffer.BufferInt;
import com.picsart.picore.jninative.imageing.buffer.BufferPoint2f;
import com.picsart.picore.jninative.imageing.buffer.BufferPoint2i;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.json.ItemDataDeserializer;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Formatter;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.BQ.b;
import myobfuscated.BQ.i;
import myobfuscated.BQ.j;
import myobfuscated.BQ.k;
import myobfuscated.CB.AbstractC3053b;
import myobfuscated.CB.B;
import myobfuscated.CB.s;
import myobfuscated.CQ.f;
import myobfuscated.CQ.g;
import myobfuscated.CQ.h;
import myobfuscated.Ck0.l;
import myobfuscated.F.V;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1009h.F;
import myobfuscated.p1054hd.e;
import myobfuscated.p1085i30.x;
import myobfuscated.p1639pm0.a;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2080w2.c;
import myobfuscated.p2172xB.t;
import myobfuscated.p2172xB.w;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p581al0.v;
import myobfuscated.p807e2.InterfaceC4282n;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.m0;
import myobfuscated.p875f00.C4306a;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public abstract class d {
    public static String A0(boolean z, boolean z2, boolean z3, boolean z4) {
        Object next;
        Iterator it = l.P(new Pair(Boolean.valueOf(z), C2031a2.e), new Pair(Boolean.valueOf(z2), "already_seen_opt_in"), new Pair(Boolean.valueOf(z3), "already_authorised"), new Pair(Boolean.valueOf(z4), "is_lower_than_tiramisu")).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((Boolean) ((Pair) next).getFirst()).booleanValue());
        Pair pair = (Pair) next;
        String str = pair != null ? (String) pair.getSecond() : null;
        return str == null ? "" : str;
    }

    public static j B(j jVar) {
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(device, X3.i.G);
        return Factory.c(RXNode.M(new Throwable().getStackTrace()[2]), RType.ARGB_8888, jVar, device);
    }

    public static final a B0() {
        C4306a c4306a = new C4306a(2);
        a aVar = new a();
        c4306a.invoke(aVar);
        return aVar;
    }

    public static final k C(Point point, String str, Device device) {
        myobfuscated.Rk0.j.j(point, "initValue");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        RXValueImpl rXValueImplC = Factory.c(str, RType.Point2i, null, device);
        rXValueImplC.R0(point);
        return rXValueImplC;
    }

    public static com.picsart.social.auth.snapchat.a C0() {
        return new com.picsart.social.auth.snapchat.a();
    }

    public static /* synthetic */ k D(Point point, String str, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        return C(point, str, Device.Unspecified);
    }

    public static String D0(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFKD);
        int length = strNormalize.length();
        StringBuilder sb = new StringBuilder(length);
        for (int i = 0; i < length; i++) {
            char cCharAt = strNormalize.charAt(i);
            if (cCharAt < 128) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public static RXVirtualImageARGB8 E(RXVirtualImageARGB8 rXVirtualImageARGB8) {
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(device, X3.i.G);
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(null);
        arrayList.set(0, rXVirtualImageARGB8);
        return Factory.a(RXNode.M(new Throwable().getStackTrace()[2]), "Premultiply", 3272678166956300894L, new String[]{"input"}, arrayList, device).o("output", RType.Image_ARGB_8888);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0028  */
    public static x E0(String str, String str2, String str3, String str4) {
        if (!u.t0(str2, "IMAGE", true) || str == null || q.Y0(str) || str3 == null || q.Y0(str3)) {
            return null;
        }
        if (str4 == null) {
            str4 = str3;
        } else {
            if (q.Y0(str4)) {
                str4 = null;
            }
            if (str4 == null) {
                str4 = str3;
            }
        }
        return new x(str, str3, str4);
    }

    public static RXVirtualImageARGB8 F(RXVirtualImageARGB8 rXVirtualImageARGB8, h hVar) {
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(rXVirtualImageARGB8, "input");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            arrayList.add(null);
        }
        arrayList.set(0, rXVirtualImageARGB8);
        arrayList.set(1, hVar);
        return Factory.a(RXNode.M(new Throwable().getStackTrace()[2]), "Resize", 7599768684618281239L, new String[]{"input", "dimensions"}, arrayList, device).o("output", RType.Image_ARGB_8888);
    }

    public static void F0(Bundle bundle, TransformableScreenParams transformableScreenParams) {
        myobfuscated.Rk0.j.j(transformableScreenParams, "transformableScreenParams");
        bundle.putBoolean("direct_purchase", false);
        bundle.putString("source", transformableScreenParams.getSubscriptionAnalyticsParam().getSourceForDone());
        bundle.putString("source_sid", transformableScreenParams.getSubscriptionAnalyticsParam().getSourceSid());
        bundle.putString("sub_sid", transformableScreenParams.getSubscriptionAnalyticsParam().getSubSid());
        bundle.putString("thank_you_popup_id", transformableScreenParams.getThankYouPopupId());
        bundle.putBoolean("openedFromMainFragment", transformableScreenParams.getSubscriptionAnalyticsParam().getOpenedFromMainFragment());
        bundle.putString("sub_source", transformableScreenParams.getSubscriptionAnalyticsParam().getSubSource());
        bundle.putString("extra.subscription.touchpoint", transformableScreenParams.getSubscriptionAnalyticsParam().getTouchPoint());
        bundle.putString("feature_section_param", transformableScreenParams.getSubscriptionAnalyticsParam().getSection());
        bundle.putString("feature_feature_group_param", transformableScreenParams.getSubscriptionAnalyticsParam().getFeatureGroup());
    }

    public static RXVirtualImageARGB8 G(myobfuscated.BQ.h hVar, i iVar, i iVar2) {
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(device, X3.i.G);
        ArrayList arrayList = new ArrayList(3);
        for (int i = 0; i < 3; i++) {
            arrayList.add(null);
        }
        arrayList.set(0, hVar);
        arrayList.set(1, iVar);
        arrayList.set(2, iVar2);
        return Factory.a(RXNode.M(new Throwable().getStackTrace()[2]), "Resize", 2829587654026433392L, new String[]{"input", "width", "height"}, arrayList, device).o("output", RType.Image_ARGB_8888);
    }

    public static final String G0(String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = ((TextWithStyle) it.next()).c;
            if (str2 != null && str2.length() != 0) {
                str = u.z0(str, str2, u.z0(str2, " ", " ", false), false);
            }
        }
        return str;
    }

    public static myobfuscated.BQ.l H(int i, String str, String str2) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(str, "initValue");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        if (str2 == null) {
            str2 = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        RXValueImpl rXValueImplC = Factory.c(str2, RType.String, null, device);
        rXValueImplC.T0(str);
        return rXValueImplC;
    }

    public static RXVirtualImageARGB8 I(myobfuscated.BQ.h hVar) {
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(device, X3.i.G);
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(null);
        arrayList.set(0, hVar);
        return Factory.a(RXNode.M(new Throwable().getStackTrace()[2]), "Unpremultiply", -1086508026422766032L, new String[]{"input"}, arrayList, device).o("output", RType.Image_ARGB_8888);
    }

    public static void I0(Activity activity) {
        View viewB;
        int iHashCode = activity.hashCode();
        HashMap map = e.d;
        HashMap map2 = null;
        if (!myobfuscated.p2201xe.a.b(e.class)) {
            try {
                map2 = e.d;
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(e.class, th);
            }
        }
        Integer numValueOf = Integer.valueOf(iHashCode);
        Object eVar = map2.get(numValueOf);
        if (eVar == null) {
            eVar = new e(activity);
            map2.put(numValueOf, eVar);
        }
        e eVar2 = (e) eVar;
        if (myobfuscated.p2201xe.a.b(e.class)) {
            return;
        }
        try {
            if (myobfuscated.p2201xe.a.b(eVar2)) {
                return;
            }
            try {
                if (!eVar2.c.getAndSet(true) && (viewB = myobfuscated.p778dd.d.b((Activity) eVar2.a.get())) != null) {
                    ViewTreeObserver viewTreeObserver = viewB.getViewTreeObserver();
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.addOnGlobalLayoutListener(eVar2);
                        eVar2.a();
                        return;
                    }
                    return;
                    myobfuscated.p2201xe.a.a(e.class, th);
                }
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(eVar2, th2);
            }
        } catch (Throwable th3) {
            myobfuscated.p2201xe.a.a(e.class, th3);
        }
    }

    public static final void J(myobfuscated.p203Jk.e eVar, String str, Object obj) {
        eVar.b = kotlin.collections.a.l(eVar.b, new Pair(str, obj));
    }

    public static void J0(Activity activity) {
        View viewB;
        int iHashCode = activity.hashCode();
        HashMap map = e.d;
        HashMap map2 = null;
        if (!myobfuscated.p2201xe.a.b(e.class)) {
            try {
                map2 = e.d;
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(e.class, th);
            }
        }
        e eVar = (e) map2.remove(Integer.valueOf(iHashCode));
        if (eVar == null || myobfuscated.p2201xe.a.b(e.class)) {
            return;
        }
        try {
            if (myobfuscated.p2201xe.a.b(eVar)) {
                return;
            }
            try {
                if (eVar.c.getAndSet(false) && (viewB = myobfuscated.p778dd.d.b((Activity) eVar.a.get())) != null) {
                    ViewTreeObserver viewTreeObserver = viewB.getViewTreeObserver();
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.removeOnGlobalLayoutListener(eVar);
                        return;
                    }
                    return;
                    myobfuscated.p2201xe.a.a(e.class, th);
                }
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(eVar, th2);
            }
        } catch (Throwable th3) {
            myobfuscated.p2201xe.a.a(e.class, th3);
        }
    }

    public static final myobfuscated.p294Oi.e K(int i, int i2) {
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.p(Integer.valueOf(i), EventParam.WIDTH.getValue());
        jVar.p(Integer.valueOf(i2), EventParam.HEIGHT.getValue());
        eVar.o(jVar);
        return eVar;
    }

    public static double M(double d, double d2, double d3, double d4, double d5, double d6) {
        return ((d6 - d2) * (d3 - d)) - ((d4 - d2) * (d5 - d));
    }

    public static String N(int i, int i2, String str) {
        if (i < 0) {
            return a.A("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return a.A("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("negative size: ", i2));
    }

    public static boolean O(double d, double d2, double d3, double d4, double d5, double d6) {
        if (d == d3) {
            if (d2 > d6 || d6 > d4) {
                return d2 >= d6 && d6 >= d4;
            }
            return true;
        }
        if (d > d5 || d5 > d3) {
            return d >= d5 && d5 >= d3;
        }
        return true;
    }

    public static void P(int i, String str, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(a.A(str, Integer.valueOf(i)));
        }
    }

    public static void Q(String str, long j, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(a.A(str, Long.valueOf(j)));
        }
    }

    public static void R(String str, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(str);
        }
    }

    public static void S(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    public static void T(boolean z, String str, Object obj, Object obj2) {
        if (!z) {
            throw new IllegalArgumentException(a.A(str, obj, obj2));
        }
    }

    public static void U(int i, int i2) {
        String strA;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strA = a.A("%s (%s) must not be negative", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("negative size: ", i2));
                }
                strA = a.A("%s (%s) must be less than size (%s)", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strA);
        }
    }

    public static void V(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static void W(int i, int i2) {
        if (i < 0 || i > i2) {
            throw new IndexOutOfBoundsException(N(i, i2, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX));
        }
    }

    public static void X(int i, int i2, int i3) {
        String strN;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strN = N(i, i3, "start index");
            } else {
                strN = (i2 < 0 || i2 > i3) ? N(i2, i3, "end index") : a.A("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strN);
        }
    }

    public static void Y(Object obj, String str, boolean z) {
        if (!z) {
            throw new IllegalStateException(a.A(str, obj));
        }
    }

    public static void Z(String str, boolean z) {
        if (!z) {
            throw new IllegalStateException(str);
        }
    }

    public static f a(f fVar, g gVar) {
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(gVar, "kernelSize");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            arrayList.add(null);
        }
        arrayList.set(0, fVar);
        arrayList.set(1, gVar);
        return Factory.a(RXNode.M(new Throwable().getStackTrace()[2]), "BoxBlur", -1753344760104241894L, new String[]{"source", "kernel_size"}, arrayList, device).o("output", RType.Image_8);
    }

    public static myobfuscated.p927fl0.f a0(Throwable th) {
        return new myobfuscated.p927fl0.f(th);
    }

    public static b b(BufferFloat bufferFloat, String str, Device device, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            device = Device.Unspecified;
        }
        myobfuscated.Rk0.j.j(bufferFloat, "initValue");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        RXValueImpl rXValueImplC = Factory.c(str, RType.Buffer_Float, null, device);
        rXValueImplC.l0(bufferFloat);
        return rXValueImplC;
    }

    public static final void b0(s sVar, MaskedItem maskedItem, c cVar) {
        myobfuscated.Rk0.j.j(cVar, "shadowValueConverter");
        if (sVar != null) {
            maskedItem.C0 = true;
            myobfuscated.p2172xB.q qVar = sVar.d;
            maskedItem.J3(Color.argb(255, qVar.a, qVar.b, qVar.c));
            maskedItem.z0 = (float) (((sVar.b / ((double) 0.4f)) * ((double) 1024.0f)) / ((double) 200));
            maskedItem.N3(sVar.c * 255);
            myobfuscated.ZA.g gVar = sVar.a;
            myobfuscated.ZA.g gVar2 = (myobfuscated.ZA.g) ((V) cVar.b).b.invoke(new myobfuscated.ZA.g(gVar.a, gVar.b));
            maskedItem.A0 = (float) gVar2.a;
            maskedItem.B0 = (float) gVar2.b;
            maskedItem.w3(new myobfuscated.p1919tk0.g(11));
        }
    }

    public static b c(myobfuscated.CQ.b bVar, String str, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(device, X3.i.G);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        return Factory.c(str, RType.Buffer_Float, bVar, device);
    }

    public static final void c0(t tVar, ImageItem imageItem, c cVar) {
        myobfuscated.p2172xB.h hVar;
        myobfuscated.p2172xB.c cVar2;
        if (tVar != null) {
            List list = tVar.a;
            w wVar = (w) myobfuscated.Dk0.u.Q0(list);
            int iArgb = (wVar == null || (hVar = wVar.g) == null || (cVar2 = hVar.d) == null) ? 0 : Color.argb(myobfuscated.Tk0.a.b(cVar2.d * 255), cVar2.a, cVar2.b, cVar2.c);
            StrokeDetection strokeDetection = imageItem.R0;
            if (strokeDetection != null) {
                strokeDetection.C0(tVar.a());
                w wVar2 = (w) myobfuscated.Dk0.u.Q0(list);
                int iA = myobfuscated.Tk0.a.a(((Number) ((V) cVar.b).b.invoke(Double.valueOf(wVar2 != null ? wVar2.b : 0.0d))).doubleValue());
                if (iA > 100) {
                    iA = 100;
                }
                strokeDetection.V0(iA);
                strokeDetection.g0(iArgb, "default");
            }
        }
    }

    public static myobfuscated.BQ.c d(BufferInt bufferInt) {
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(bufferInt, "initValue");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        RXValueImpl rXValueImplC = Factory.c(RXNode.M(new Throwable().getStackTrace()[2]), RType.Buffer_Int, null, device);
        rXValueImplC.q0(bufferInt);
        return rXValueImplC;
    }

    public static final BlendMode d0(String str) {
        if (str != null) {
            BlendMode.Companion.getClass();
            BlendMode blendModeA = myobfuscated.p1745rM.a.a(str);
            if (blendModeA != null) {
                return blendModeA;
            }
        }
        BlendMode.Companion.getClass();
        return BlendMode.SOURCE_OVER;
    }

    public static myobfuscated.BQ.d e(BufferPoint2f bufferPoint2f) {
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(bufferPoint2f, "initValue");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        RXValueImpl rXValueImplC = Factory.c(RXNode.M(new Throwable().getStackTrace()[2]), RType.Buffer_Point2f, null, device);
        rXValueImplC.t0(bufferPoint2f);
        return rXValueImplC;
    }

    public static LinkedHashMap e0(myobfuscated.p758dI.c cVar, String str, int i) throws JSONException {
        myobfuscated.Rk0.j.j(cVar, "hashtag");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String value = EventParam.ID.getValue();
        String str2 = cVar.h;
        linkedHashMap.put(value, str2);
        linkedHashMap.put(EventParam.SOURCE.getValue(), str);
        linkedHashMap.put(EventParam.PHOTO_BROWSER.getValue(), Boolean.FALSE);
        linkedHashMap.put(EventParam.CARD_POSITION.getValue(), Integer.valueOf(i));
        String value2 = EventParam.SETTINGS.getValue();
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(EventParam.NAME.getValue(), EventParam.TAG.getValue());
        jSONObject.put(EventParam.VALUE.getValue(), str2);
        jSONArray.put(jSONObject);
        linkedHashMap.put(value2, jSONArray);
        myobfuscated.Qb0.i.x(SourceParam.HASHTAG, "getValue(...)", linkedHashMap, EventParam.CARD_TYPE.getValue());
        linkedHashMap.put(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue());
        linkedHashMap.put(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f);
        linkedHashMap.put(EventParam.SID.getValue(), myobfuscated.UT.c.d);
        linkedHashMap.put(EventParams.USER_TOUCHPOINTS.getValue(), myobfuscated.UT.c.k(str));
        return linkedHashMap;
    }

    public static myobfuscated.BQ.d f(myobfuscated.CQ.d dVar) {
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(device, X3.i.G);
        return Factory.c(RXNode.M(new Throwable().getStackTrace()[2]), RType.Buffer_Point2f, dVar, device);
    }

    public static final void f0(PicsartAnchorText picsartAnchorText, List list, List list2, String str, List list3, myobfuscated.Qk0.e eVar) {
        Object next;
        myobfuscated.Rk0.j.j(list, "replacedStrings");
        myobfuscated.Rk0.j.j(list2, "listOfPlaceHolder");
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(G0(str, list3));
                ArrayList arrayList = new ArrayList();
                List<TextWithStyle> list4 = list3;
                for (TextWithStyle textWithStyle : list4) {
                    String str2 = textWithStyle.c;
                    if (str2 == null) {
                        str2 = "";
                    }
                    int iW0 = q.W0(str, str2, 0, false, 6);
                    if (iW0 != -1) {
                        arrayList.add(new myobfuscated.p1903tb.a(textWithStyle.h, new myobfuscated.p999go.a(textWithStyle, eVar, 1), iW0, str2.length() + iW0));
                    }
                }
                Iterator it2 = list4.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!myobfuscated.Rk0.j.e(((TextWithStyle) next).d, "resend"));
                TextWithStyle textWithStyle2 = (TextWithStyle) next;
                String str3 = textWithStyle2 != null ? textWithStyle2.c : null;
                if (str3 != null) {
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) " ".concat(str3));
                    arrayList.add(new myobfuscated.p1903tb.a(false, new myobfuscated.p875f00.b(eVar, 11), length, spannableStringBuilder.length()));
                }
                picsartAnchorText.setText(spannableStringBuilder);
                picsartAnchorText.setAnchors(arrayList);
                return;
            }
            Object next2 = it.next();
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            String str4 = (String) next2;
            if (i < list2.size()) {
                str = u.z0(str, (String) list2.get(i), str4, false);
            }
            i = i2;
        }
    }

    public static myobfuscated.BQ.e g(BufferPoint2i bufferPoint2i, String str, Device device, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            device = Device.Unspecified;
        }
        myobfuscated.Rk0.j.j(bufferPoint2i, "initValue");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        RXValueImpl rXValueImplC = Factory.c(str, RType.Buffer_Point2i, null, device);
        rXValueImplC.x0(bufferPoint2i);
        return rXValueImplC;
    }

    public static final File g0(File file) {
        if (file.exists() || file.mkdirs()) {
            return file;
        }
        return null;
    }

    public static f h(myobfuscated.BQ.h hVar, j jVar) {
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(device, X3.i.G);
        String[] strArr = new String[3];
        ArrayList arrayList = new ArrayList(3);
        for (int i = 0; i < 3; i++) {
            arrayList.add(null);
        }
        strArr[0] = "input";
        arrayList.set(0, hVar);
        strArr[1] = "target_color";
        arrayList.set(1, jVar);
        Object[] objArrCopyOf = Arrays.copyOf(strArr, 2);
        myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(this, newSize)");
        return Factory.a(RXNode.M(myobfuscated.p1300l8.a.G()[2]), "ColorRegionExtractor", 992676744816954000L, (String[]) objArrCopyOf, arrayList.subList(0, 2), device).o("output", RType.Image_8);
    }

    public static final void h0(PicsartAnchorText picsartAnchorText, String str, String str2, String str3, myobfuscated.Qk0.c cVar) {
        int i = 0;
        int iW0 = q.W0(str, str2, 0, false, 6);
        Integer numValueOf = Integer.valueOf(iW0);
        if (iW0 == -1) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            int iW1 = q.W0(str, str3, 0, false, 6);
            Integer numValueOf2 = iW1 != -1 ? Integer.valueOf(iW1) : null;
            if (numValueOf2 != null) {
                int iIntValue2 = numValueOf2.intValue();
                picsartAnchorText.setText(str);
                picsartAnchorText.setAnchors(new myobfuscated.p1903tb.a(true, new myobfuscated.p999go.b(i, cVar), iIntValue, str2.length() + iIntValue), new myobfuscated.p1903tb.a(true, new myobfuscated.p999go.b(1, cVar), iIntValue2, str3.length() + iIntValue2));
            }
        }
    }

    public static RXVirtualImageARGB8 i(RXVirtualImageARGB8 rXVirtualImageARGB8, RXVirtualImageARGB8 rXVirtualImageARGB9) {
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(rXVirtualImageARGB8, "source");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            arrayList.add(null);
        }
        arrayList.set(0, rXVirtualImageARGB8);
        arrayList.set(1, rXVirtualImageARGB9);
        return Factory.a(RXNode.M(new Throwable().getStackTrace()[2]), "CopySourceAlpha", -236957322719609389L, new String[]{"source", "destination"}, arrayList, device).o("output", RType.Image_ARGB_8888);
    }

    public static final c i0(AbstractC3053b abstractC3053b, myobfuscated.p2316zB.a aVar) {
        myobfuscated.Rk0.j.j(abstractC3053b, "<this>");
        return abstractC3053b.m0(new g0(aVar, 17, new myobfuscated.p1095iB.a(0), new myobfuscated.p1095iB.a(1)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    public static RXVirtualImageARGB8 j(RXVirtualImageARGB8 rXVirtualImageARGB8, RXVirtualImageARGB8 rXVirtualImageARGB9, g gVar, int i) {
        int i2;
        String strM = (i & 8) != 0 ? null : "fade";
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(rXVirtualImageARGB8, "top");
        myobfuscated.Rk0.j.j(rXVirtualImageARGB9, "bottom");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        String[] strArr = new String[3];
        ?? arrayList = new ArrayList(3);
        for (int i3 = 0; i3 < 3; i3++) {
            arrayList.add(null);
        }
        strArr[0] = "top";
        arrayList.set(0, rXVirtualImageARGB8);
        strArr[1] = "bottom";
        arrayList.set(1, rXVirtualImageARGB9);
        if (gVar != null) {
            strArr[2] = "fade";
            arrayList.set(2, gVar);
            i2 = 3;
        } else {
            i2 = 2;
        }
        if (i2 != 3) {
            Object[] objArrCopyOf = Arrays.copyOf(strArr, i2);
            myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(this, newSize)");
            strArr = (String[]) objArrCopyOf;
            arrayList = arrayList.subList(0, i2);
        }
        ?? r7 = arrayList;
        String[] strArr2 = strArr;
        if (strM == null) {
            strM = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        return Factory.a(strM, "Fade", -7725360862762338486L, strArr2, r7, device).o("output", RType.Image_ARGB_8888);
    }

    public static final c j0(B b, myobfuscated.p2316zB.a aVar) {
        return b.m0(new g0(aVar, 17, new myobfuscated.p1095iB.a(2), new myobfuscated.p1095iB.a(3)));
    }

    public static myobfuscated.BQ.f k(String str, float f, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(device, X3.i.G);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        RXValueImpl rXValueImplC = Factory.c(str, RType.Float, null, device);
        rXValueImplC.B0(f);
        return rXValueImplC;
    }

    public static final myobfuscated.p203Jk.e k0(String str, String str2, String str3, String str4, String str5) {
        Pair pair = new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue());
        Pair pair2 = new Pair(EventParam.SOURCE.getValue(), SourceParam.PICSART_SOCIAL_FEED.getValue());
        Pair pair3 = new Pair(EventParam.TOUCHPOINT.getValue(), str2);
        Pair pair4 = new Pair(EventParam.METHOD.getValue(), str5);
        String value = EventParam.SETTINGS.getValue();
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put("url", str3);
        if (str4 != null) {
            if (q.Y0(str4)) {
                str4 = null;
            }
            if (str4 != null) {
                mapBuilder.put(X3.i.D0, str4);
            }
        }
        return new myobfuscated.p203Jk.e(str, kotlin.collections.a.g(pair, pair2, pair3, pair4, new Pair(value, mapBuilder.build())));
    }

    public static f l(f fVar, g gVar) {
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(gVar, "kernelSize");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            arrayList.add(null);
        }
        arrayList.set(0, fVar);
        arrayList.set(1, gVar);
        return Factory.a(RXNode.M(new Throwable().getStackTrace()[2]), "GaussianBlur", -4851151962488786390L, new String[]{"source", "kernel_size"}, arrayList, device).o("output", RType.Image_8);
    }

    public static final void l0(PicsartAnchorText picsartAnchorText, String str, List list, myobfuscated.Qk0.e eVar) {
        picsartAnchorText.setText(new SpannableString(G0(str, list)));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TextWithStyle textWithStyle = (TextWithStyle) it.next();
            String str2 = textWithStyle.c;
            if (str2 == null) {
                str2 = "";
            }
            int i = 0;
            int iW0 = q.W0(str, str2, 0, false, 6);
            Integer numValueOf = Integer.valueOf(iW0);
            if (iW0 == -1) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                picsartAnchorText.setAnchors(new myobfuscated.p1903tb.a(textWithStyle.h, new myobfuscated.p999go.a(textWithStyle, eVar, i), iIntValue, str2.length() + iIntValue));
            }
        }
    }

    public static RXVirtualImageARGB8 m(RXVirtualImageARGB8 rXVirtualImageARGB8, myobfuscated.BQ.f fVar, myobfuscated.BQ.f fVar2, myobfuscated.BQ.f fVar3) {
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(fVar2, "saturation");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        String[] strArr = new String[5];
        ArrayList arrayList = new ArrayList(5);
        for (int i = 0; i < 5; i++) {
            arrayList.add(null);
        }
        strArr[0] = "source";
        arrayList.set(0, rXVirtualImageARGB8);
        strArr[1] = "hue";
        arrayList.set(1, fVar);
        strArr[2] = "saturation";
        arrayList.set(2, fVar2);
        strArr[3] = "lightness";
        arrayList.set(3, fVar3);
        Object[] objArrCopyOf = Arrays.copyOf(strArr, 4);
        myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(this, newSize)");
        return Factory.a(RXNode.M(myobfuscated.p1300l8.a.G()[2]), "HSL", -9198774976155777922L, (String[]) objArrCopyOf, arrayList.subList(0, 4), device).o("output", RType.Image_ARGB_8888);
    }

    public static f0 m0(Class cls) throws InvocationTargetException {
        myobfuscated.Rk0.j.j(cls, "modelClass");
        try {
            Object objNewInstance = cls.getDeclaredConstructor(null).newInstance(null);
            myobfuscated.Rk0.j.i(objNewInstance, "{\n            modelClass…).newInstance()\n        }");
            return (f0) objNewInstance;
        } catch (IllegalAccessException e) {
            throw new RuntimeException(myobfuscated.S6.a.i(cls, "Cannot create an instance of "), e);
        } catch (InstantiationException e2) {
            throw new RuntimeException(myobfuscated.S6.a.i(cls, "Cannot create an instance of "), e2);
        } catch (NoSuchMethodException e3) {
            throw new RuntimeException(myobfuscated.S6.a.i(cls, "Cannot create an instance of "), e3);
        }
    }

    public static myobfuscated.BQ.g n(ImageBuffer8 imageBuffer8, String str, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(imageBuffer8, "initValue");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        RXValueImpl rXValueImplC = Factory.c(str, RType.Image_8, null, device);
        rXValueImplC.F0(imageBuffer8);
        return rXValueImplC;
    }

    public static final myobfuscated.p942g2.c n0(m0 m0Var, InterfaceC4002f interfaceC4002f) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.W(19932612);
        myobfuscated.p942g2.c defaultViewModelCreationExtras = m0Var instanceof InterfaceC4282n ? ((InterfaceC4282n) m0Var).getDefaultViewModelCreationExtras() : myobfuscated.p942g2.a.b;
        dVar.q(false);
        return defaultViewModelCreationExtras;
    }

    public static myobfuscated.BQ.g o(f fVar, String str, int i) {
        if ((i & 1) != 0) {
            fVar = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(device, X3.i.G);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        return Factory.c(str, RType.Image_8, fVar, device);
    }

    public static myobfuscated.p907fX.a o0(int i) {
        if (i == 777142615) {
            return new myobfuscated.p907fX.b(777142615);
        }
        if (i == 777148210) {
            return Build.VERSION.SDK_INT >= 26 ? new myobfuscated.p907fX.c() : new myobfuscated.p907fX.d(777148210);
        }
        throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "code=", " is invalid .raw file code"));
    }

    public static final myobfuscated.BQ.h p(RXVirtualImageARGB8 rXVirtualImageARGB8, String str, Device device) {
        myobfuscated.Rk0.j.j(device, X3.i.G);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        return Factory.c(str, RType.Image_ARGB_8888, rXVirtualImageARGB8, device);
    }

    public static final String p0(Uri uri) {
        myobfuscated.Rk0.j.j(uri, "uri");
        EventParam eventParam = EventParam.CHALLENGE_ID;
        String queryParameter = uri.getQueryParameter(eventParam.getValue());
        if (queryParameter != null) {
            return queryParameter;
        }
        String queryParameter2 = uri.getQueryParameter(EventParam.TARGET_URL.getValue());
        if (queryParameter2 != null) {
            return Uri.parse(queryParameter2).getQueryParameter(eventParam.getValue());
        }
        return null;
    }

    public static myobfuscated.BQ.h q(ImageBufferARGB8888 imageBufferARGB8888, String str, Device device, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            device = Device.Unspecified;
        }
        myobfuscated.Rk0.j.j(imageBufferARGB8888, "initValue");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        RXValueImpl rXValueImplC = Factory.c(str, RType.Image_ARGB_8888, null, device);
        rXValueImplC.H0(imageBufferARGB8888);
        return rXValueImplC;
    }

    public static final long q0(Uri uri) {
        myobfuscated.Rk0.j.j(uri, "uri");
        if (!x0(uri)) {
            uri = null;
        }
        String lastPathSegment = uri != null ? uri.getLastPathSegment() : null;
        if (lastPathSegment == null || q.Y0(lastPathSegment)) {
            lastPathSegment = null;
        }
        List listT1 = lastPathSegment != null ? q.t1(q.N1(lastPathSegment).toString(), new String[]{"-"}, 0, 6) : null;
        List list = listT1;
        if (list == null || list.isEmpty()) {
            listT1 = null;
        }
        if (listT1 == null) {
            return 0L;
        }
        Object objN = myobfuscated.T9.c.n(1, listT1);
        String str = (String) (((String) objN).length() > 0 ? objN : null);
        if (str != null) {
            return Long.parseLong(str);
        }
        return 0L;
    }

    public static /* synthetic */ myobfuscated.BQ.h r(RXVirtualImageARGB8 rXVirtualImageARGB8, String str, int i) {
        if ((i & 1) != 0) {
            rXVirtualImageARGB8 = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        return p(rXVirtualImageARGB8, str, Device.Unspecified);
    }

    public static final String r0(String str) {
        if (str == null) {
            return null;
        }
        try {
            byte[] bytes = str.getBytes(myobfuscated.p581al0.a.a);
            myobfuscated.Rk0.j.i(bytes, "getBytes(...)");
            byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(bytes);
            Formatter formatter = new Formatter();
            myobfuscated.Rk0.j.g(bArrDigest);
            for (byte b : bArrDigest) {
                formatter.format("%02x", Byte.valueOf(b));
            }
            String string = formatter.toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            String lowerCase = string.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            return lowerCase;
        } catch (NoSuchAlgorithmException e) {
            myobfuscated.p1213k0.j.y("Exception occurred: ", e.getMessage(), "StringSingerExt");
            return null;
        }
    }

    public static com.picsart.picore.RXGraph.f s(myobfuscated.BQ.g gVar, g gVar2) {
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(gVar, "input");
        myobfuscated.Rk0.j.j(gVar2, "kernelSize");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            arrayList.add(null);
        }
        arrayList.set(0, gVar);
        arrayList.set(1, gVar2);
        return new com.picsart.picore.RXGraph.f(Factory.a(RXNode.M(new Throwable().getStackTrace()[2]), "ImageMorphing", -4554785808172528719L, new String[]{"input", "kernel_size"}, arrayList, device));
    }

    public static final myobfuscated.p999go.c s0(Resources resources) {
        String str = Build.MODEL;
        myobfuscated.Rk0.j.i(str, "MODEL");
        Locale locale = Locale.US;
        String strU = myobfuscated.A7.b.u(locale, "US", str, locale, "toLowerCase(...)");
        if (u.D0(strU, "t phone 3 pro", false)) {
            String string = resources.getString(R.string.telekom_picart_pro_six);
            myobfuscated.Rk0.j.i(string, "getString(...)");
            String string2 = resources.getString(R.string.telekom_tphone_pro_user);
            myobfuscated.Rk0.j.i(string2, "getString(...)");
            return new myobfuscated.p999go.c(string, string2);
        }
        String str2 = myobfuscated.PV.d.a;
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < strU.length(); i++) {
            char cCharAt = strU.charAt(i);
            if (!myobfuscated.WH.q.B(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        if (u.D0(sb.toString(), "ttablet2", false)) {
            String string3 = resources.getString(R.string.telekom_picart_tablet);
            myobfuscated.Rk0.j.i(string3, "getString(...)");
            String string4 = resources.getString(R.string.telekom_ttablet_user);
            myobfuscated.Rk0.j.i(string4, "getString(...)");
            return new myobfuscated.p999go.c(string3, string4);
        }
        String str3 = myobfuscated.PV.d.a;
        String string5 = resources.getString(R.string.telekom_picart_pro_three);
        myobfuscated.Rk0.j.i(string5, "getString(...)");
        String string6 = resources.getString(R.string.telekom_tphone_user);
        myobfuscated.Rk0.j.i(string6, "getString(...)");
        return new myobfuscated.p999go.c(string5, string6);
    }

    public static final i t(int i, String str, Device device) {
        myobfuscated.Rk0.j.j(device, X3.i.G);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        RXValueImpl rXValueImplC = Factory.c(str, RType.Int, null, device);
        rXValueImplC.P0(i);
        return rXValueImplC;
    }

    public static final i u(g gVar, String str, Device device) {
        myobfuscated.Rk0.j.j(device, X3.i.G);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        return Factory.c(str, RType.Int, gVar, device);
    }

    public static final String u0() {
        if (!com.facebook.appevents.e.c) {
            Log.w("e", "initStore should have been called before calling setUserID");
            com.facebook.appevents.e.a();
        }
        com.facebook.appevents.e.a.readLock().lock();
        try {
            return com.facebook.appevents.e.b;
        } finally {
            com.facebook.appevents.e.a.readLock().unlock();
        }
    }

    public static /* synthetic */ i v(int i, int i2, String str) {
        if ((i2 & 2) != 0) {
            str = null;
        }
        return t(i, str, Device.Unspecified);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b0 A[RETURN] */
    public static final boolean v0(myobfuscated.p294Oi.j jVar) {
        Object objFromJson = new GsonBuilder().registerTypeAdapter(myobfuscated.p1323lX.l.class, new ItemDataDeserializer()).create().fromJson(jVar.s("added_objects"), new myobfuscated.p1115iX.c().getType());
        myobfuscated.Rk0.j.i(objFromJson, "fromJson(...)");
        ArrayList arrayList = new ArrayList();
        Iterator it = ((List) objFromJson).iterator();
        while (it.hasNext()) {
            Iterator it2 = ((myobfuscated.p1323lX.l) it.next()).k().iterator();
            while (it2.hasNext()) {
                arrayList.add((Resource) it2.next());
            }
        }
        myobfuscated.p294Oi.e eVarT = jVar.t("added_objects");
        myobfuscated.Rk0.j.i(eVarT, "getAsJsonArray(...)");
        boolean z = false;
        for (myobfuscated.p294Oi.h hVar : eVarT.a) {
            myobfuscated.p294Oi.j jVar2 = hVar instanceof myobfuscated.p294Oi.j ? (myobfuscated.p294Oi.j) hVar : null;
            if (jVar2 != null && AbstractC4124a.F("add_objects_brush_segments_settings", jVar2)) {
                z = true;
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (((Resource) it3.next()).t()) {
                }
            }
            if (z) {
                return false;
            }
        } else if (z) {
            return false;
        }
        return true;
    }

    public static RXVirtualImageARGB8 w(RXVirtualImageARGB8 rXVirtualImageARGB8, RXVirtualImageARGB8 rXVirtualImageARGB9, f fVar, String str, int i) {
        if ((i & 8) != 0) {
            str = null;
        }
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(rXVirtualImageARGB8, "source");
        myobfuscated.Rk0.j.j(rXVirtualImageARGB9, SplashHouseAd.DEFAULT_COVER_TYPE);
        myobfuscated.Rk0.j.j(fVar, "mask");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        ArrayList arrayList = new ArrayList(3);
        for (int i2 = 0; i2 < 3; i2++) {
            arrayList.add(null);
        }
        arrayList.set(0, rXVirtualImageARGB8);
        arrayList.set(1, rXVirtualImageARGB9);
        String[] strArr = {"source", SplashHouseAd.DEFAULT_COVER_TYPE, "mask"};
        arrayList.set(2, fVar);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        return Factory.a(str, "Mask", 2013317393445836461L, strArr, arrayList, device).o("output", RType.Image_ARGB_8888);
    }

    public static boolean w0(PackageManager packageManager) {
        try {
            return packageManager.getApplicationInfo("com.snapchat.android", 0).enabled && packageManager.getPackageInfo("com.snapchat.android", 0).versionCode >= 1729;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static final void x(androidx.compose.runtime.internal.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(1540679096);
        if ((i & 3) == 2 && dVar.A()) {
            dVar.P();
        } else {
            androidx.compose.runtime.e.a(androidx.compose.material.j.b.a(null), aVar, dVar, 56);
        }
        myobfuscated.Y.V vS = dVar.s();
        if (vS != null) {
            vS.d = new v(aVar, i);
        }
    }

    public static final boolean x0(Uri uri) {
        myobfuscated.Rk0.j.j(uri, "uri");
        List<String> pathSegments = uri.getPathSegments();
        List<String> list = pathSegments;
        return (list == null || list.isEmpty() || !myobfuscated.Rk0.j.e(pathSegments.get(0), "i")) ? false : true;
    }

    public static RXVirtualImageARGB8 y(RXVirtualImageARGB8 rXVirtualImageARGB8, RXVirtualImageARGB8 rXVirtualImageARGB9, i iVar, int i) {
        String strM = (i & 8) != 0 ? null : "blend";
        Device device = Device.Unspecified;
        myobfuscated.Rk0.j.j(rXVirtualImageARGB9, "bottom");
        myobfuscated.Rk0.j.j(device, X3.i.G);
        String[] strArr = new String[3];
        ArrayList arrayList = new ArrayList(3);
        for (int i2 = 0; i2 < 3; i2++) {
            arrayList.add(null);
        }
        strArr[0] = "top";
        arrayList.set(0, rXVirtualImageARGB8);
        strArr[1] = "bottom";
        arrayList.set(1, rXVirtualImageARGB9);
        strArr[2] = "blend_mode";
        arrayList.set(2, iVar);
        if (strM == null) {
            strM = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        return Factory.a(strM, "PSBlend", 6860982417993995459L, strArr, arrayList, device).o("output", RType.Image_ARGB_8888);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x010f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:55:0x0110 A[RETURN] */
    public static boolean y0(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8) {
        double dM = M(d, d2, d3, d4, d5, d6);
        if (dM == 0.0d) {
            if (O(d, d2, d3, d4, d5, d6) || (M(d, d2, d3, d4, d7, d8) == 0.0d && (O(d5, d6, d7, d8, d, d2) || O(d5, d6, d7, d8, d3, d4)))) {
                return true;
            }
            return false;
        }
        double dM2 = M(d, d2, d3, d4, d7, d8);
        if (dM2 == 0.0d) {
            return O(d, d2, d3, d4, d7, d8);
        }
        double dM3 = M(d5, d6, d7, d8, d, d2);
        if (dM3 == 0.0d) {
            if (O(d5, d6, d7, d8, d, d2) || (M(d5, d6, d7, d8, d3, d4) == 0.0d && (O(d, d2, d3, d4, d5, d6) || O(d, d2, d3, d4, d7, d8)))) {
                return true;
            }
            return false;
        }
        double dM4 = M(d5, d6, d7, d8, d3, d4);
        if (dM4 == 0.0d) {
            return O(d5, d6, d7, d8, d3, d4);
        }
        if ((dM > 0.0d) ^ (dM2 > 0.0d)) {
            if ((dM3 > 0.0d) ^ (dM4 > 0.0d)) {
                return true;
            }
        }
        return false;
    }

    public static final j z(int i, String str, Device device) {
        myobfuscated.Rk0.j.j(device, X3.i.G);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        RXValueImpl rXValueImplC = Factory.c(str, RType.ARGB_8888, null, device);
        rXValueImplC.Q0(i);
        return rXValueImplC;
    }

    public static final void z0(Context context, Bundle bundle, String str) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(str, "eventId");
        new o(context, (String) null).d(bundle, str);
    }

    public abstract void H0(F f, F f2, Window window, View view, boolean z, boolean z2);

    public void L(Window window) {
    }

    public abstract TemplateType t0();
}
