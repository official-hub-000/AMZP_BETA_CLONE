package myobfuscated.p1128ii;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.webkit.WebView;
import androidx.fragment.app.FragmentActivity;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.media.discover.tags.PhotoTagsFragment;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentData;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentMode;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.editor.integration.converter.v3.TypeMarker$LayerTypeMarker;
import com.picsart.media.actions.ActionMeta$Source;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import com.picsart.subscription.OpenSubscriptionValues;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.tokens.spacing.Spacings;
import java.io.File;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Future;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.a;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.BaseContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.DispatchException;
import myobfuscated.Cf0.r;
import myobfuscated.FC.C3187j;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.T50.k;
import myobfuscated.ZA.l;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1132il0.o;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.F3;
import myobfuscated.p1316lM.C4799c;
import myobfuscated.p1316lM.C4800d;
import myobfuscated.p1316lM.C4806j;
import myobfuscated.p1316lM.P;
import myobfuscated.p1377m9.b;
import myobfuscated.p1377m9.c;
import myobfuscated.p1388mM.p;
import myobfuscated.p1388mM.v;
import myobfuscated.p1465nM.AbstractC4901y;
import myobfuscated.p1465nM.C4883f;
import myobfuscated.p1465nM.C4884g;
import myobfuscated.p1465nM.C4891n;
import myobfuscated.p1465nM.C4892o;
import myobfuscated.p1465nM.C4896t;
import myobfuscated.p1465nM.C4897u;
import myobfuscated.p1465nM.E;
import myobfuscated.p1465nM.H;
import myobfuscated.p1465nM.M;
import myobfuscated.p1465nM.N;
import myobfuscated.p1465nM.T;
import myobfuscated.p1465nM.U;
import myobfuscated.p1465nM.a0;
import myobfuscated.p1465nM.b0;
import myobfuscated.p1465nM.g0;
import myobfuscated.p1465nM.h0;
import myobfuscated.p1545oM.K;
import myobfuscated.p1545oM.X;
import myobfuscated.p1921tl0.y;
import myobfuscated.p2259yV.A;
import myobfuscated.p257Mg.D;
import myobfuscated.p581al0.q;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.C4264v;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p890fD.d;
import myobfuscated.p954g9.B;
import myobfuscated.p954g9.C;
import myobfuscated.p954g9.C4319b;
import myobfuscated.p954g9.g;
import myobfuscated.p954g9.h;
import myobfuscated.p954g9.i;
import myobfuscated.p954g9.m;
import myobfuscated.p954g9.n;
import myobfuscated.p954g9.u;
import myobfuscated.p954g9.w;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f {
    public static volatile String a;
    public static Field b;
    public static boolean c;
    public static Class d;
    public static boolean e;
    public static Field f;
    public static boolean g;
    public static Field h;
    public static boolean i;

    public static r A(d dVar) {
        Map mapA;
        C3187j c3187j = new C3187j(5);
        boolean z = dVar instanceof myobfuscated.p954g9.f;
        LinkedHashMap linkedHashMap = c3187j.a;
        if (z) {
            c3187j.b(((myobfuscated.p954g9.f) dVar).b.a);
            mapA = a.p(linkedHashMap);
        } else if (dVar instanceof C4319b) {
            h hVar = ((C4319b) dVar).b;
            c3187j.b(hVar.a.a);
            c3187j.c(1, "PT_DEEPLINK_LIST", hVar.a.d);
            c3187j.d("PT_IMAGE_LIST", hVar.c, false);
            mapA = a.p(linkedHashMap);
        } else if (dVar instanceof n) {
            h hVar2 = ((n) dVar).b;
            c3187j.b(hVar2.a.a);
            c3187j.c(1, "PT_DEEPLINK_LIST", hVar2.a.d);
            c3187j.d("PT_IMAGE_LIST", hVar2.c, false);
            mapA = a.p(linkedHashMap);
        } else if (dVar instanceof w) {
            w wVar = (w) dVar;
            myobfuscated.p954g9.d dVar2 = wVar.b;
            c3187j.b(dVar2.a);
            c3187j.c(1, "PT_DEEPLINK_LIST", dVar2.d);
            c3187j.j(wVar.d, "PT_RATING_DEFAULT_DL", "Default deeplink is missing or empty");
            mapA = a.p(linkedHashMap);
        } else if (dVar instanceof i) {
            i iVar = (i) dVar;
            c3187j.c(3, "PT_FIVE_DEEPLINK_LIST", iVar.c);
            c3187j.d("PT_FIVE_IMAGE_LIST", iVar.b, false);
            mapA = a.p(linkedHashMap);
        } else if (dVar instanceof u) {
            u uVar = (u) dVar;
            myobfuscated.p954g9.d dVar3 = uVar.b;
            c3187j.b(dVar3.a);
            c3187j.d("PT_PRODUCT_THREE_IMAGE_LIST", uVar.c, true);
            c3187j.i(dVar3.d, "PT_THREE_DEEPLINK_LIST", "Three required deeplinks not present");
            c3187j.j(uVar.h, "PT_PRODUCT_DISPLAY_ACTION", "Button label is missing or empty");
            c3187j.i(uVar.e, "PT_BIG_TEXT_LIST", "Three required product titles not present");
            c3187j.i(uVar.f, "PT_SMALL_TEXT_LIST", "Three required product descriptions not present");
            mapA = a.p(linkedHashMap);
        } else if (dVar instanceof C) {
            C c2 = (C) dVar;
            c3187j.b(c2.b.a);
            c3187j.j(c2.d.a.a, "PT_BIG_IMG", "Display Image is missing or empty");
            mapA = a.p(linkedHashMap);
        } else if (dVar instanceof B) {
            c3187j.b(((B) dVar).b.a);
            mapA = a.p(linkedHashMap);
        } else if (dVar instanceof m) {
            m mVar = (m) dVar;
            c3187j.b(mVar.b);
            c3187j.j(mVar.g, "PT_INPUT_FEEDBACK", "Feedback Text is missing");
            linkedHashMap.put("PT_ACTIONS", new myobfuscated.p1024h9.a(mVar.c));
            mapA = a.p(linkedHashMap);
        } else {
            if (!(dVar instanceof g)) {
                throw new NoWhenBranchMatchedException();
            }
            mapA = a.a();
        }
        switch (c.a[dVar.t0().ordinal()]) {
            case 1:
                return new b(0, mapA);
            case 2:
            case 3:
                int i2 = 0;
                b bVar = new b(i2, mapA);
                myobfuscated.p1377m9.a aVar = new myobfuscated.p1377m9.a(i2, mapA);
                aVar.d = bVar;
                return aVar;
            case 4:
                b bVar2 = new b(0, mapA);
                myobfuscated.p1377m9.a aVar2 = new myobfuscated.p1377m9.a(3, mapA);
                aVar2.d = bVar2;
                return aVar2;
            case 5:
                return new b(1, mapA);
            case 6:
                b bVar3 = new b(0, mapA);
                myobfuscated.p1377m9.a aVar3 = new myobfuscated.p1377m9.a(2, mapA);
                aVar3.d = bVar3;
                return aVar3;
            case 7:
                b bVar4 = new b(0, mapA);
                myobfuscated.p1377m9.a aVar4 = new myobfuscated.p1377m9.a(4, mapA);
                aVar4.d = bVar4;
                return aVar4;
            case 8:
                return new b(0, mapA);
            case 9:
                b bVar5 = new b(0, mapA);
                myobfuscated.p1377m9.a aVar5 = new myobfuscated.p1377m9.a(1, mapA);
                aVar5.d = bVar5;
                return aVar5;
            default:
                return null;
        }
    }

    public static final P B(P p, int i2) {
        j.j(p, "replay");
        List list = p.c;
        if (list.size() >= i2) {
            return list.size() == i2 + 1 ? p : B(T(p), i2);
        }
        throw new IllegalArgumentException(D.v("Step '", i2, "' is out of bounds for Replay with ", list.size(), " actions."));
    }

    public static int C(long j) {
        return (int) (j ^ (j >>> 32));
    }

    public static final l D(C4897u c4897u) {
        myobfuscated.p1962uM.l lVar = (myobfuscated.p1962uM.l) c4897u.e.n.a;
        return new l(lVar.c, lVar.d);
    }

    public static myobfuscated.p876f1.i E(final myobfuscated.Gk0.h hVar, final e eVar) {
        final CoroutineStart coroutineStart = CoroutineStart.DEFAULT;
        j.j(hVar, "context");
        j.j(coroutineStart, "start");
        return AbstractC4126c.V(new myobfuscated.p876f1.g(coroutineStart, eVar) { // from class: androidx.work.b
            public final /* synthetic */ CoroutineStart b;
            public final /* synthetic */ SuspendLambda c;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.c = (SuspendLambda) eVar;
            }

            /* JADX WARN: Type inference failed for: r2v1, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
            @Override // myobfuscated.p876f1.g
            public final Object attachCompleter(androidx.concurrent.futures.b bVar) {
                C4246d0 c4246d0 = C4246d0.a;
                myobfuscated.Gk0.h hVar2 = this.a;
                myobfuscated.p1245kQ.a aVar = new myobfuscated.p1245kQ.a((InterfaceC4248e0) hVar2.get(c4246d0), 5);
                DirectExecutor directExecutor = DirectExecutor.INSTANCE;
                myobfuscated.p876f1.j jVar = bVar.c;
                if (jVar != null) {
                    jVar.addListener(aVar, directExecutor);
                }
                return AbstractC4256m.G(AbstractC4256m.c(hVar2), null, this.b, new ListenableFutureKt$launchFuture$1$2(this.c, bVar, null), 1);
            }
        });
    }

    public static long F(long... jArr) {
        d.S(jArr.length > 0);
        long j = jArr[0];
        for (int i2 = 1; i2 < jArr.length; i2++) {
            long j2 = jArr[i2];
            if (j2 > j) {
                j = j2;
            }
        }
        return j;
    }

    public static myobfuscated.p203Jk.e G(String str, String str2) {
        j.j(str, "tipSid");
        return new myobfuscated.p203Jk.e("notification_modal_action", a.g(new Pair(SourceParam.TIP_SID.getValue(), str), new Pair("action", str2)));
    }

    public static myobfuscated.p203Jk.e H(String str, String str2, String str3) {
        j.j(str, "sourceSid");
        return new myobfuscated.p203Jk.e("notification_modal_fail", a.g(new Pair("source_sid", str), new Pair(EventParam.REASON.getValue(), str2), new Pair(EventParam.STATUS.getValue(), str3)));
    }

    public static myobfuscated.p203Jk.e I(String str, String str2, String str3) {
        j.j(str, "tipSid");
        j.j(str2, "source");
        j.j(str3, "sourceSid");
        return new myobfuscated.p203Jk.e("notification_modal_open", a.g(new Pair(SourceParam.TIP_SID.getValue(), str), new Pair("source", str2), new Pair("source_sid", str3)));
    }

    public static myobfuscated.p203Jk.e J(String str, boolean z) {
        j.j(str, "tipSid");
        return new myobfuscated.p203Jk.e("notification_modal_result", a.g(new Pair("notification_granted", Boolean.valueOf(z)), new Pair(SourceParam.TIP_SID.getValue(), str)));
    }

    public static PhotoTagsFragment K(ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData) {
        j.j(chooserAnalyticsData, "chooserAnalyticsData");
        PhotoTagsFragment photoTagsFragment = new PhotoTagsFragment();
        photoTagsFragment.F1(s.m(new Pair("ARG_CHOOSER_OPEN_CONFIG", chooserOpenConfig), new Pair("ARG_ANALYTICS_DATA", chooserAnalyticsData)));
        return photoTagsFragment;
    }

    public static final void L(myobfuscated.ZA.b bVar) {
        myobfuscated.ZA.h hVarB = bVar.b();
        myobfuscated.ZA.g gVar = hVarB.a;
        double d2 = -gVar.a;
        double d3 = -gVar.b;
        myobfuscated.ZA.m mVar = new myobfuscated.ZA.m();
        mVar.e = d2;
        mVar.f = d3;
        bVar.a(mVar);
        double d4 = 1;
        double d5 = hVarB.b.a;
        if (Double.isInfinite(d5)) {
            d5 = 1.0d;
        }
        double d6 = d4 / d5;
        if (Double.isInfinite(d6)) {
            d6 = 1.0d;
        }
        double d7 = hVarB.b.b;
        if (Double.isInfinite(d7)) {
            d7 = 1.0d;
        }
        double d8 = d4 / d7;
        double d9 = Double.isInfinite(d8) ? 1.0d : d8;
        myobfuscated.ZA.m mVar2 = new myobfuscated.ZA.m();
        mVar2.a = d6;
        mVar2.d = d9;
        bVar.a(mVar2);
    }

    public static final JSONObject M(JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("evtName", "Notification Clicked");
            jSONObject2.put("evtData", jSONObject);
        } catch (Throwable unused) {
        }
        return jSONObject2;
    }

    public static final JSONObject N(JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("evtName", "Notification Viewed");
            jSONObject2.put("evtData", jSONObject);
        } catch (Throwable unused) {
        }
        return jSONObject2;
    }

    public static final myobfuscated.p1213k0.m O(myobfuscated.p1213k0.m mVar, Spacings spacings, Spacings spacings2) {
        j.j(mVar, "<this>");
        j.j(spacings, "horizontal");
        j.j(spacings2, "vertical");
        return androidx.compose.foundation.layout.b.i(mVar, spacings.m1247getDpD9Ej5fM(), spacings2.m1247getDpD9Ej5fM());
    }

    public static /* synthetic */ myobfuscated.p1213k0.m P(myobfuscated.p1213k0.m mVar, Spacings spacings, Spacings spacings2, int i2) {
        if ((i2 & 1) != 0) {
            spacings = Spacings.S0;
        }
        if ((i2 & 2) != 0) {
            spacings2 = Spacings.S0;
        }
        return O(mVar, spacings, spacings2);
    }

    public static myobfuscated.p1213k0.m Q(myobfuscated.p1213k0.m mVar, Spacings spacings, Spacings spacings2, Spacings spacings3, int i2) {
        if ((i2 & 1) != 0) {
            spacings = Spacings.S0;
        }
        if ((i2 & 2) != 0) {
            spacings2 = Spacings.S0;
        }
        Spacings spacings4 = Spacings.S0;
        if ((i2 & 8) != 0) {
            spacings3 = spacings4;
        }
        j.j(mVar, "<this>");
        j.j(spacings, "start");
        j.j(spacings2, "top");
        j.j(spacings4, "end");
        j.j(spacings3, "bottom");
        return androidx.compose.foundation.layout.b.k(mVar, spacings.m1247getDpD9Ej5fM(), spacings2.m1247getDpD9Ej5fM(), spacings4.m1247getDpD9Ej5fM(), spacings3.m1247getDpD9Ej5fM());
    }

    public static int R(InputStream inputStream, int i2, byte[] bArr) {
        inputStream.getClass();
        if (i2 < 0) {
            throw new IndexOutOfBoundsException("len is negative");
        }
        int i3 = 0;
        while (i3 < i2) {
            int i4 = inputStream.read(bArr, i3, i2 - i3);
            if (i4 == -1) {
                break;
            }
            i3 += i4;
        }
        return i3;
    }

    public static final P S(P p) {
        K.Companion.getClass();
        P pA = P.a(p, null, new C4799c((K) K.c.getValue(), "", a.a()), null, 13);
        Iterator it = pA.c.iterator();
        while (it.hasNext()) {
            pA = c(pA, (myobfuscated.p1388mM.r) it.next());
        }
        return pA;
    }

    public static final P T(P p) {
        j.j(p, "replay");
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(g(p.c));
        myobfuscated.Dk0.u.o1(arrayListJ1);
        P pA = P.a(p, null, null, arrayListJ1, 11);
        return P.a(pA, null, S(P.a(pA, null, null, null, 15)).b, null, 13);
    }

    public static final boolean U(myobfuscated.p1482nc.f fVar, myobfuscated.p1482nc.f fVar2) {
        j.j(fVar, "<this>");
        myobfuscated.p702cb.e eVar = fVar.h;
        j.j(fVar2, "other");
        return fVar.b == fVar2.b && j.e(fVar.a, fVar2.a) && fVar.c == fVar2.c && fVar.d == fVar2.d && fVar.e == fVar2.e && fVar.f == fVar2.f && fVar.g == fVar2.g && j.e(eVar, fVar2.h) && fVar.i == fVar2.i && j.e(fVar.j, fVar2.j);
    }

    public static final String V(String str) {
        j.j(str, "<this>");
        if (!q.K0(str, ':')) {
            return str;
        }
        List listS1 = q.s1(str, new char[]{':'}, 6);
        return listS1.get(1) + ":" + listS1.get(0);
    }

    public static long W(long j, long j2) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j);
        if (iNumberOfLeadingZeros > 65) {
            return j * j2;
        }
        long j3 = ((j ^ j2) >>> 63) + Long.MAX_VALUE;
        if (!((iNumberOfLeadingZeros < 64) | ((j2 == Long.MIN_VALUE) & (j < 0)))) {
            long j4 = j * j2;
            if (j == 0 || j4 / j == j2) {
                return j4;
            }
        }
        return j3;
    }

    public static void X(myobfuscated.p1440n1.b bVar, View view, float[] fArr) {
        Class<?> cls = view.getClass();
        String str = "set" + bVar.b;
        try {
            int i2 = myobfuscated.p1291l1.a.a[bVar.c.ordinal()];
            Class<?> cls2 = Integer.TYPE;
            Class<?> cls3 = Float.TYPE;
            switch (i2) {
                case 1:
                    cls.getMethod(str, cls2).invoke(view, Integer.valueOf((int) fArr[0]));
                    return;
                case 2:
                    cls.getMethod(str, cls3).invoke(view, Float.valueOf(fArr[0]));
                    return;
                case 3:
                    Method method = cls.getMethod(str, Drawable.class);
                    int iE = (e((int) (((float) Math.pow(fArr[0], 0.45454545454545453d)) * 255.0f)) << 16) | (e((int) (fArr[3] * 255.0f)) << 24) | (e((int) (((float) Math.pow(fArr[1], 0.45454545454545453d)) * 255.0f)) << 8) | e((int) (((float) Math.pow(fArr[2], 0.45454545454545453d)) * 255.0f));
                    ColorDrawable colorDrawable = new ColorDrawable();
                    colorDrawable.setColor(iE);
                    method.invoke(view, colorDrawable);
                    return;
                case 4:
                    cls.getMethod(str, cls2).invoke(view, Integer.valueOf((e((int) (((float) Math.pow(fArr[0], 0.45454545454545453d)) * 255.0f)) << 16) | (e((int) (fArr[3] * 255.0f)) << 24) | (e((int) (((float) Math.pow(fArr[1], 0.45454545454545453d)) * 255.0f)) << 8) | e((int) (((float) Math.pow(fArr[2], 0.45454545454545453d)) * 255.0f))));
                    return;
                case 5:
                    throw new RuntimeException("unable to interpolate strings " + bVar.b);
                case 6:
                    cls.getMethod(str, Boolean.TYPE).invoke(view, Boolean.valueOf(fArr[0] > 0.5f));
                    return;
                case 7:
                    cls.getMethod(str, cls3).invoke(view, Float.valueOf(fArr[0]));
                    return;
                default:
                    return;
            }
        } catch (IllegalAccessException e2) {
            StringBuilder sbW = myobfuscated.S6.a.w("cannot access method ", str, " on View \"");
            sbW.append(c.o(view));
            sbW.append("\"");
            Log.e("CustomSupport", sbW.toString());
            e2.printStackTrace();
        } catch (NoSuchMethodException e3) {
            StringBuilder sbW2 = myobfuscated.S6.a.w("no method ", str, " on View \"");
            sbW2.append(c.o(view));
            sbW2.append("\"");
            Log.e("CustomSupport", sbW2.toString());
            e3.printStackTrace();
        } catch (InvocationTargetException e4) {
            e4.printStackTrace();
        }
    }

    public static final N Y(TypeMarker$LayerTypeMarker typeMarker$LayerTypeMarker, C4799c c4799c, C4892o c4892o) {
        ArrayList arrayList;
        Object obj = null;
        if (c4799c != null) {
            ArrayList arrayListT = t(c4799c, c4892o);
            arrayList = new ArrayList();
            for (Object obj2 : arrayListT) {
                if (obj2 instanceof N) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = null;
        }
        if (typeMarker$LayerTypeMarker != null) {
            if (arrayList != null) {
                for (Object obj3 : arrayList) {
                    if (j.e(((N) obj3).f, typeMarker$LayerTypeMarker.name())) {
                        obj = obj3;
                        break;
                    }
                }
                return (N) obj;
            }
        } else if (arrayList != null) {
            return (N) myobfuscated.Dk0.u.Q0(arrayList);
        }
        return null;
    }

    public static final OpenSubscriptionValues Z(FragmentActivity fragmentActivity, SubscriptionAnalyticsParam subscriptionAnalyticsParam, F3 f3, myobfuscated.Qk0.a aVar) {
        j.j(fragmentActivity, "activity");
        j.j(subscriptionAnalyticsParam, "analyticsParams");
        k.d(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
        myobfuscated.Ck0.g gVar = A.a;
        if (A.b.contains(subscriptionAnalyticsParam.getTouchPoint())) {
            if (f3 != null) {
                f3.b();
            }
            return OpenSubscriptionValues.CAN_NOT_OPEN;
        }
        myobfuscated.p2169x80.a.b();
        myobfuscated.v30.e.a(fragmentActivity, subscriptionAnalyticsParam.getSource(), subscriptionAnalyticsParam.getSourceSid(), "validation_pending", null, 48);
        aVar.invoke();
        return null;
    }

    public static P a(P p, C4799c c4799c, y yVar, int i2) {
        Object next;
        if ((i2 & 8) != 0) {
            yVar = myobfuscated.p1484nd.d.z();
        }
        y yVar2 = yVar;
        j.j(c4799c, "context");
        j.j(yVar2, "actionParams");
        String str = c4799c.b;
        Map map = c4799c.c;
        Object objU = myobfuscated.p1213k0.j.u(str, map);
        C4892o c4892o = objU instanceof C4892o ? (C4892o) objU : null;
        if (c4892o == null) {
            Collection<AbstractC4901y> collectionValues = map.values();
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(collectionValues, 10));
            for (AbstractC4901y abstractC4901y : collectionValues) {
                arrayList.add(abstractC4901y.i() + "-" + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(abstractC4901y.getClass()).a));
            }
            throw new IllegalArgumentException("context must have a group layer with id " + str + ". Layers found: " + arrayList);
        }
        ArrayList arrayListA0 = a0(c4799c, c4892o);
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayListA0, 10));
        Iterator it = arrayListA0.iterator();
        while (it.hasNext()) {
            String str2 = ((X) it.next()).a;
            Object obj = map.get(new X(str2));
            j.g(obj);
            AbstractC4901y abstractC4901y2 = (AbstractC4901y) obj;
            Iterator it2 = map.values().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                AbstractC4901y abstractC4901y3 = (AbstractC4901y) next;
                if ((abstractC4901y3 instanceof C4892o) && ((List) ((C4892o) abstractC4901y3).e.p.a).contains(new X(str2))) {
                    break;
                }
            }
            AbstractC4901y abstractC4901y4 = (AbstractC4901y) next;
            arrayList2.add(new myobfuscated.p1388mM.g(abstractC4901y4 != null ? abstractC4901y4.i() : "root", abstractC4901y2, null));
        }
        v vVar = new v("0.0.1", "system.replay", ActionMeta$Source.NATIVE);
        myobfuscated.p1388mM.q qVar = new myobfuscated.p1388mM.q(new myobfuscated.p1388mM.i(arrayList2), new myobfuscated.p1388mM.m(null, c4799c.a), null);
        List list = p.c;
        myobfuscated.p1388mM.r rVar = (myobfuscated.p1388mM.r) myobfuscated.Dk0.u.b1(list);
        myobfuscated.p1388mM.r rVar2 = new myobfuscated.p1388mM.r(myobfuscated.p1300l8.a.n("randomUUID(...)", "toString(...)"), System.currentTimeMillis(), rVar != null ? rVar.a : null, yVar2, vVar, qVar);
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(g(list));
        arrayListJ1.add(rVar2);
        return P.a(P.a(p, null, null, arrayListJ1, 11), new C4806j(myobfuscated.p1300l8.a.n("randomUUID(...)", "toString(...)"), "3.3.0"), null, null, 14);
    }

    public static final ArrayList a0(C4799c c4799c, C4892o c4892o) {
        j.j(c4799c, "replayContext");
        ArrayList arrayListT = myobfuscated.Ck0.l.T(new X(c4892o.a));
        Iterator it = ((Iterable) c4892o.e.p.a).iterator();
        while (it.hasNext()) {
            AbstractC4901y abstractC4901y = (AbstractC4901y) myobfuscated.p1213k0.j.u(((X) it.next()).a, c4799c.c);
            if (abstractC4901y != null) {
                if (abstractC4901y instanceof C4892o) {
                    arrayListT.addAll(a0(c4799c, (C4892o) abstractC4901y));
                } else {
                    arrayListT.add(new X(abstractC4901y.i()));
                }
            }
        }
        return arrayListT;
    }

    public static final P b(P p, myobfuscated.p1388mM.r rVar) {
        j.j(p, "replay");
        j.j(rVar, "action");
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(p.c);
        arrayListJ1.add(rVar);
        return c(P.a(p, null, null, arrayListJ1, 11), rVar);
    }

    public static String b0(com.picsart.editor.domain.entity.history.a aVar) {
        j.j(aVar, "action");
        return aVar instanceof myobfuscated.FA.e ? ((myobfuscated.FA.e) aVar).getPackageId() : c0(aVar.getType());
    }

    /* JADX WARN: Code duplicated, block: B:96:0x0307  */
    public static final P c(P p, myobfuscated.p1388mM.r rVar) {
        K k;
        List list;
        Iterator it;
        Object objJ;
        List list2;
        String str;
        Iterator it2;
        C4892o c4892oJ;
        Object next;
        List list3;
        Object next2;
        AbstractC4901y abstractC4901yA;
        C4799c c4799c = p.b;
        String strI = c4799c.b;
        Map map = c4799c.c;
        j.j(map, "<this>");
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            AbstractC4901y abstractC4901y = (AbstractC4901y) entry.getValue();
            if (abstractC4901y instanceof C4884g) {
                abstractC4901yA = AbstractC4901y.a(abstractC4901y, null, false, null, 31);
            } else if (abstractC4901y instanceof b0) {
                abstractC4901yA = AbstractC4901y.a(abstractC4901y, null, false, null, 31);
            } else if (abstractC4901y instanceof C4892o) {
                abstractC4901yA = AbstractC4901y.a(abstractC4901y, null, false, null, 31);
            } else if (abstractC4901y instanceof U) {
                abstractC4901yA = AbstractC4901y.a(abstractC4901y, null, false, null, 31);
            } else if (abstractC4901y instanceof N) {
                abstractC4901yA = AbstractC4901y.a(abstractC4901y, null, false, null, 31);
            } else if (abstractC4901y instanceof C4897u) {
                abstractC4901yA = AbstractC4901y.a(abstractC4901y, null, false, null, 31);
            } else {
                if (!(abstractC4901y instanceof h0)) {
                    throw new NoWhenBranchMatchedException();
                }
                abstractC4901yA = AbstractC4901y.a(abstractC4901y, null, false, null, 31);
            }
            arrayList.add(new Pair(key, abstractC4901yA));
        }
        LinkedHashMap linkedHashMapQ = a.q(a.o(arrayList));
        myobfuscated.p1388mM.q qVar = rVar.f;
        p pVar = qVar.c;
        if (pVar != null && (list3 = pVar.a) != null) {
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                String str2 = ((X) it3.next()).a;
                linkedHashMapQ.remove(new X(str2));
                j.j(str2, "layerId");
                Iterator it4 = c4799c.c.values().iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it4.next();
                    AbstractC4901y abstractC4901y2 = (AbstractC4901y) next2;
                    if ((abstractC4901y2 instanceof C4892o) && ((List) ((C4892o) abstractC4901y2).e.p.a).contains(new X(str2))) {
                        break;
                    }
                }
                C4892o c4892o = (C4892o) next2;
                if (c4892o != null) {
                    myobfuscated.p062Cl.b.g0(c4892o, new C4800d(str2, 0));
                }
            }
        }
        myobfuscated.p1388mM.i iVar = qVar.a;
        myobfuscated.p1388mM.m mVar = qVar.b;
        if (iVar != null && (list2 = iVar.a) != null) {
            Iterator it5 = list2.iterator();
            while (it5.hasNext()) {
                myobfuscated.p1388mM.g gVar = (myobfuscated.p1388mM.g) it5.next();
                AbstractC4901y abstractC4901y3 = gVar.b;
                String str3 = gVar.a;
                linkedHashMapQ.put(new X(abstractC4901y3.i()), abstractC4901y3);
                if (j.e(str3, "root")) {
                    strI = abstractC4901y3.i();
                    it2 = it5;
                } else {
                    AbstractC4901y abstractC4901y4 = (AbstractC4901y) linkedHashMapQ.get(new X(str3));
                    if (abstractC4901y4 instanceof C4892o) {
                        C4892o c4892o2 = (C4892o) abstractC4901y4;
                        C4891n c4891n = c4892o2.e;
                        myobfuscated.p1889tM.c cVar = c4891n.p;
                        myobfuscated.p1889tM.c cVar2 = c4891n.p;
                        if (((List) cVar.a).contains(new X(abstractC4901y3.i()))) {
                            str = strI;
                            it2 = it5;
                        } else {
                            if (abstractC4901y3 instanceof C4892o) {
                                C4892o c4892o3 = (C4892o) abstractC4901y3;
                                Iterator it6 = ((Iterable) c4892o3.e.p.a).iterator();
                                while (it6.hasNext()) {
                                    String str4 = ((X) it6.next()).a;
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    for (Map.Entry entry2 : linkedHashMapQ.entrySet()) {
                                        strI = strI;
                                        if (entry2.getValue() instanceof C4892o) {
                                            linkedHashMap.put(entry2.getKey(), entry2.getValue());
                                            it5 = it5;
                                        }
                                    }
                                    String str5 = strI;
                                    Iterator it7 = it5;
                                    ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
                                    Iterator it8 = linkedHashMap.entrySet().iterator();
                                    while (it8.hasNext()) {
                                        Map.Entry entry3 = (Map.Entry) it8.next();
                                        Object key2 = entry3.getKey();
                                        AbstractC4901y abstractC4901y5 = abstractC4901y3;
                                        Object value = entry3.getValue();
                                        j.h(value, "null cannot be cast to non-null type com.picsart.media.objects.GroupLayer");
                                        arrayList2.add(new Pair(key2, (C4892o) value));
                                        it8 = it8;
                                        abstractC4901y3 = abstractC4901y5;
                                        c4892o2 = c4892o2;
                                    }
                                    AbstractC4901y abstractC4901y6 = abstractC4901y3;
                                    C4892o c4892o4 = c4892o2;
                                    Iterator it9 = myobfuscated.Dk0.u.H1(arrayList2).iterator();
                                    do {
                                        if (!it9.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it9.next();
                                    } while (!((List) ((C4892o) ((Pair) next).getSecond()).e.p.a).contains(new X(str4)));
                                    Pair pair = (Pair) next;
                                    if (pair != null && !j.e(((X) pair.getFirst()).a, c4892o3.a)) {
                                        linkedHashMapQ.put(pair.getFirst(), myobfuscated.p062Cl.b.g0((C4892o) pair.getSecond(), new C4800d(str4, 1)));
                                    }
                                    strI = str5;
                                    abstractC4901y3 = abstractC4901y6;
                                    it5 = it7;
                                    c4892o2 = c4892o4;
                                }
                            }
                            str = strI;
                            it2 = it5;
                            AbstractC4901y abstractC4901y7 = abstractC4901y3;
                            C4892o c4892o5 = c4892o2;
                            X x = new X(str3);
                            Integer num = gVar.c;
                            if (num == null) {
                                String strI2 = abstractC4901y7.i();
                                j.j(strI2, "child");
                                ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1((Collection) cVar2.a);
                                arrayListJ1.add(new X(strI2));
                                c4892oJ = C4892o.j(c4892o5, null, null, null, false, C4891n.f(c4891n, null, null, null, null, null, null, null, myobfuscated.p1889tM.c.a(cVar2, arrayListJ1), 16383), null, null, null, 239);
                            } else {
                                int iMin = Math.min(num.intValue(), ((List) cVar2.a).size());
                                String strI3 = abstractC4901y7.i();
                                j.j(strI3, "child");
                                ArrayList arrayListJ2 = myobfuscated.Dk0.u.J1((Collection) cVar2.a);
                                arrayListJ2.add(iMin, new X(strI3));
                                c4892oJ = C4892o.j(c4892o5, null, null, null, false, C4891n.f(c4891n, null, null, null, null, null, null, null, myobfuscated.p1889tM.c.a(cVar2, arrayListJ2), 16383), null, null, null, 239);
                            }
                            linkedHashMapQ.put(x, c4892oJ);
                        }
                    } else {
                        str = strI;
                        it2 = it5;
                    }
                    strI = str;
                }
                it5 = it2;
            }
        }
        if (mVar != null && (list = mVar.a) != null) {
            Iterator it10 = list.iterator();
            while (it10.hasNext()) {
                E e2 = (E) it10.next();
                String str6 = e2.a;
                AbstractC4901y abstractC4901y8 = (AbstractC4901y) linkedHashMapQ.get(new X(str6));
                if (abstractC4901y8 != null) {
                    AbstractC4901y abstractC4901y9 = e2.h;
                    H h2 = e2.g;
                    String str7 = e2.f;
                    myobfuscated.p1465nM.D d2 = e2.e;
                    Boolean bool = e2.d;
                    y yVar = e2.c;
                    String str8 = e2.b;
                    if (abstractC4901y8 instanceof C4884g) {
                        C4884g c4884g = (C4884g) abstractC4901y8;
                        C4883f c4883fE = c4884g.e;
                        if (str8 == null) {
                            str8 = c4884g.b;
                        }
                        String str9 = str8;
                        if (yVar == null) {
                            yVar = c4884g.c;
                        }
                        y yVar2 = yVar;
                        boolean zBooleanValue = bool != null ? bool.booleanValue() : c4884g.d;
                        if (d2 != null) {
                            c4883fE = C4883f.e(myobfuscated.p1749rR.a.n0(c4883fE.d, d2.E), myobfuscated.p1749rR.a.n0(c4883fE.b, d2.i), myobfuscated.p1749rR.a.n0(c4883fE.c, d2.j), myobfuscated.p1749rR.a.n0(c4883fE.e, d2.G), myobfuscated.p1749rR.a.n0(c4883fE.f, d2.H), myobfuscated.p1749rR.a.n0(c4883fE.g, d2.I), myobfuscated.p1749rR.a.n0(c4883fE.h, d2.J), myobfuscated.p1749rR.a.n0(c4883fE.i, d2.K), myobfuscated.p1749rR.a.n0(c4883fE.j, d2.L));
                        }
                        C4883f c4883f = c4883fE;
                        if (str7 == null) {
                            str7 = c4884g.f;
                        }
                        String str10 = str7;
                        if (h2 == null) {
                            h2 = c4884g.g;
                        }
                        H h3 = h2;
                        if (abstractC4901y9 == null) {
                            abstractC4901y9 = c4884g.h;
                        }
                        objJ = C4884g.j(c4884g, null, str9, yVar2, zBooleanValue, c4883f, str10, h3, abstractC4901y9, 1);
                    } else if (abstractC4901y8 instanceof C4892o) {
                        C4892o c4892o6 = (C4892o) abstractC4901y8;
                        C4891n c4891nE = c4892o6.e;
                        if (str8 == null) {
                            str8 = c4892o6.b;
                        }
                        String str11 = str8;
                        if (yVar == null) {
                            yVar = c4892o6.c;
                        }
                        y yVar3 = yVar;
                        boolean zBooleanValue2 = bool != null ? bool.booleanValue() : c4892o6.d;
                        if (d2 != null) {
                            c4891nE = C4891n.e(myobfuscated.p1749rR.a.n0(c4891nE.g, d2.a), myobfuscated.p1749rR.a.n0(c4891nE.b, d2.b), myobfuscated.p1749rR.a.n0(c4891nE.c, d2.c), myobfuscated.p1749rR.a.n0(c4891nE.n, d2.d), myobfuscated.p1749rR.a.n0(c4891nE.o, d2.e), myobfuscated.p1749rR.a.n0(c4891nE.d, d2.f), myobfuscated.p1749rR.a.n0(c4891nE.e, d2.g), myobfuscated.p1749rR.a.n0(c4891nE.f, d2.h), myobfuscated.p1749rR.a.n0(c4891nE.k, d2.i), myobfuscated.p1749rR.a.n0(c4891nE.j, d2.j), myobfuscated.p1749rR.a.n0(c4891nE.h, d2.k), myobfuscated.p1749rR.a.n0(c4891nE.i, d2.l), myobfuscated.p1749rR.a.n0(c4891nE.l, d2.C), myobfuscated.p1749rR.a.n0(c4891nE.m, d2.D), myobfuscated.p1749rR.a.n0(c4891nE.p, d2.o));
                        }
                        C4891n c4891n2 = c4891nE;
                        if (str7 == null) {
                            str7 = c4892o6.f;
                        }
                        String str12 = str7;
                        if (h2 == null) {
                            h2 = c4892o6.g;
                        }
                        H h4 = h2;
                        if (abstractC4901y9 == null) {
                            abstractC4901y9 = c4892o6.h;
                        }
                        objJ = C4892o.j(c4892o6, null, str11, yVar3, zBooleanValue2, c4891n2, str12, h4, abstractC4901y9, 1);
                    } else {
                        if (abstractC4901y8 instanceof C4897u) {
                            C4897u c4897u = (C4897u) abstractC4901y8;
                            C4896t c4896tE = c4897u.e;
                            if (str8 == null) {
                                str8 = c4897u.b;
                            }
                            String str13 = str8;
                            if (yVar == null) {
                                yVar = c4897u.c;
                            }
                            y yVar4 = yVar;
                            boolean zBooleanValue3 = bool != null ? bool.booleanValue() : c4897u.d;
                            if (d2 != null) {
                                c4896tE = C4896t.e(myobfuscated.p1749rR.a.n0(c4896tE.n, d2.p), myobfuscated.p1749rR.a.n0(c4896tE.g, d2.a), myobfuscated.p1749rR.a.n0(c4896tE.b, d2.b), myobfuscated.p1749rR.a.n0(c4896tE.c, d2.c), myobfuscated.p1749rR.a.n0(c4896tE.d, d2.f), myobfuscated.p1749rR.a.n0(c4896tE.e, d2.g), myobfuscated.p1749rR.a.n0(c4896tE.f, d2.h), myobfuscated.p1749rR.a.n0(c4896tE.k, d2.i), myobfuscated.p1749rR.a.n0(c4896tE.j, d2.j), myobfuscated.p1749rR.a.n0(c4896tE.h, d2.k), myobfuscated.p1749rR.a.n0(c4896tE.i, d2.l), myobfuscated.p1749rR.a.n0(c4896tE.o, d2.m), myobfuscated.p1749rR.a.n0(c4896tE.p, d2.n), myobfuscated.p1749rR.a.n0(c4896tE.l, d2.C), myobfuscated.p1749rR.a.n0(c4896tE.m, d2.D));
                            }
                            C4896t c4896t = c4896tE;
                            if (str7 == null) {
                                str7 = c4897u.f;
                            }
                            String str14 = str7;
                            if (h2 == null) {
                                h2 = c4897u.g;
                            }
                            H h5 = h2;
                            if (abstractC4901y9 == null) {
                                abstractC4901y9 = c4897u.h;
                            }
                            objJ = C4897u.j(c4897u, null, str13, yVar4, zBooleanValue3, c4896t, str14, h5, abstractC4901y9, 1);
                        } else if (abstractC4901y8 instanceof N) {
                            N n = (N) abstractC4901y8;
                            M m = n.e;
                            if (str8 == null) {
                                str8 = n.b;
                            }
                            if (yVar == null) {
                                yVar = n.c;
                            }
                            boolean zBooleanValue4 = bool != null ? bool.booleanValue() : n.d;
                            it = it10;
                            M mE = d2 != null ? M.e(m, myobfuscated.p1749rR.a.n0(m.p, d2.q), myobfuscated.p1749rR.a.n0(m.g, d2.a), myobfuscated.p1749rR.a.n0(m.b, d2.b), myobfuscated.p1749rR.a.n0(m.c, d2.c), myobfuscated.p1749rR.a.n0(m.n, d2.d), myobfuscated.p1749rR.a.n0(m.o, d2.e), myobfuscated.p1749rR.a.n0(m.d, d2.f), myobfuscated.p1749rR.a.n0(m.e, d2.g), myobfuscated.p1749rR.a.n0(m.f, d2.h), myobfuscated.p1749rR.a.n0(m.k, d2.i), myobfuscated.p1749rR.a.n0(m.j, d2.j), myobfuscated.p1749rR.a.n0(m.h, d2.k), myobfuscated.p1749rR.a.n0(m.i, d2.l), myobfuscated.p1749rR.a.n0(m.r, d2.m), myobfuscated.p1749rR.a.n0(m.s, d2.n), myobfuscated.p1749rR.a.n0(m.t, d2.r), myobfuscated.p1749rR.a.n0(m.l, d2.C), myobfuscated.p1749rR.a.n0(m.m, d2.D), Http2.INITIAL_MAX_FRAME_SIZE) : m;
                            if (str7 == null) {
                                str7 = n.f;
                            }
                            String str15 = str7;
                            if (h2 == null) {
                                h2 = n.g;
                            }
                            H h6 = h2;
                            if (abstractC4901y9 == null) {
                                abstractC4901y9 = n.h;
                            }
                            objJ = N.j(n, null, str8, yVar, zBooleanValue4, mE, h6, abstractC4901y9, str15, 1);
                        } else {
                            it = it10;
                            if (abstractC4901y8 instanceof U) {
                                U u = (U) abstractC4901y8;
                                T t = u.e;
                                if (str8 == null) {
                                    str8 = u.b;
                                }
                                if (yVar == null) {
                                    yVar = u.c;
                                }
                                boolean zBooleanValue5 = bool != null ? bool.booleanValue() : u.d;
                                T tE = d2 != null ? T.e(t, myobfuscated.p1749rR.a.n0(t.g, d2.a), myobfuscated.p1749rR.a.n0(t.b, d2.b), myobfuscated.p1749rR.a.n0(t.c, d2.c), myobfuscated.p1749rR.a.n0(t.n, d2.d), myobfuscated.p1749rR.a.n0(t.d, d2.f), myobfuscated.p1749rR.a.n0(t.e, d2.g), myobfuscated.p1749rR.a.n0(t.f, d2.h), myobfuscated.p1749rR.a.n0(t.k, d2.i), myobfuscated.p1749rR.a.n0(t.j, d2.j), myobfuscated.p1749rR.a.n0(t.h, d2.k), myobfuscated.p1749rR.a.n0(t.i, d2.l), myobfuscated.p1749rR.a.n0(t.u, d2.m), myobfuscated.p1749rR.a.n0(t.v, d2.n), myobfuscated.p1749rR.a.n0(t.o, d2.s), myobfuscated.p1749rR.a.n0(t.p, d2.t), myobfuscated.p1749rR.a.n0(t.w, d2.x), myobfuscated.p1749rR.a.n0(t.r, d2.y), myobfuscated.p1749rR.a.n0(t.q, d2.z), myobfuscated.p1749rR.a.n0(t.s, d2.A), myobfuscated.p1749rR.a.n0(t.x, d2.B), myobfuscated.p1749rR.a.n0(t.l, d2.C), myobfuscated.p1749rR.a.n0(t.m, d2.D), 524288) : t;
                                if (str7 == null) {
                                    str7 = u.f;
                                }
                                String str16 = str7;
                                if (h2 == null) {
                                    h2 = u.g;
                                }
                                H h7 = h2;
                                if (abstractC4901y9 == null) {
                                    abstractC4901y9 = u.h;
                                }
                                objJ = U.j(u, null, str8, yVar, zBooleanValue5, tE, str16, h7, abstractC4901y9, 1);
                            } else if (abstractC4901y8 instanceof b0) {
                                b0 b0Var = (b0) abstractC4901y8;
                                a0 a0VarE = b0Var.e;
                                if (str8 == null) {
                                    str8 = b0Var.b;
                                }
                                String str17 = str8;
                                if (yVar == null) {
                                    yVar = b0Var.c;
                                }
                                y yVar5 = yVar;
                                boolean zBooleanValue6 = bool != null ? bool.booleanValue() : b0Var.d;
                                if (d2 != null) {
                                    a0VarE = a0.e(myobfuscated.p1749rR.a.n0(a0VarE.n, d2.F), myobfuscated.p1749rR.a.n0(a0VarE.g, d2.a), myobfuscated.p1749rR.a.n0(a0VarE.b, d2.b), myobfuscated.p1749rR.a.n0(a0VarE.c, d2.c), myobfuscated.p1749rR.a.n0(a0VarE.d, d2.f), myobfuscated.p1749rR.a.n0(a0VarE.e, d2.g), myobfuscated.p1749rR.a.n0(a0VarE.f, d2.h), myobfuscated.p1749rR.a.n0(a0VarE.h, d2.k), myobfuscated.p1749rR.a.n0(a0VarE.i, d2.l), myobfuscated.p1749rR.a.n0(a0VarE.k, d2.i), myobfuscated.p1749rR.a.n0(a0VarE.j, d2.j), myobfuscated.p1749rR.a.n0(a0VarE.o, d2.G), myobfuscated.p1749rR.a.n0(a0VarE.p, d2.H), myobfuscated.p1749rR.a.n0(a0VarE.s, d2.K), myobfuscated.p1749rR.a.n0(a0VarE.q, d2.I), myobfuscated.p1749rR.a.n0(a0VarE.r, d2.J), myobfuscated.p1749rR.a.n0(a0VarE.t, d2.L), myobfuscated.p1749rR.a.n0(a0VarE.l, d2.C), myobfuscated.p1749rR.a.n0(a0VarE.m, d2.D));
                                }
                                a0 a0Var = a0VarE;
                                if (str7 == null) {
                                    str7 = b0Var.f;
                                }
                                String str18 = str7;
                                if (h2 == null) {
                                    h2 = b0Var.g;
                                }
                                H h8 = h2;
                                if (abstractC4901y9 == null) {
                                    abstractC4901y9 = b0Var.h;
                                }
                                objJ = b0.j(b0Var, null, str17, yVar5, zBooleanValue6, a0Var, str18, h8, abstractC4901y9, 1);
                            } else {
                                if (!(abstractC4901y8 instanceof h0)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                h0 h0Var = (h0) abstractC4901y8;
                                g0 g0Var = h0Var.e;
                                if (str8 == null) {
                                    str8 = h0Var.b;
                                }
                                if (yVar == null) {
                                    yVar = h0Var.c;
                                }
                                boolean zBooleanValue7 = bool != null ? bool.booleanValue() : h0Var.d;
                                g0 g0VarE = d2 != null ? g0.e(g0Var, myobfuscated.p1749rR.a.n0(g0Var.g, d2.a), myobfuscated.p1749rR.a.n0(g0Var.b, d2.b), myobfuscated.p1749rR.a.n0(g0Var.c, d2.c), myobfuscated.p1749rR.a.n0(g0Var.d, d2.f), myobfuscated.p1749rR.a.n0(g0Var.e, d2.g), myobfuscated.p1749rR.a.n0(g0Var.f, d2.h), myobfuscated.p1749rR.a.n0(g0Var.k, d2.i), myobfuscated.p1749rR.a.n0(g0Var.j, d2.j), myobfuscated.p1749rR.a.n0(g0Var.h, d2.k), myobfuscated.p1749rR.a.n0(g0Var.i, d2.l), myobfuscated.p1749rR.a.n0(g0Var.l, d2.C), myobfuscated.p1749rR.a.n0(g0Var.m, d2.D), 4096) : g0Var;
                                if (str7 == null) {
                                    str7 = h0Var.f;
                                }
                                String str19 = str7;
                                if (h2 == null) {
                                    h2 = h0Var.h;
                                }
                                H h9 = h2;
                                if (abstractC4901y9 == null) {
                                    abstractC4901y9 = h0Var.g;
                                }
                                objJ = h0.j(h0Var, null, str8, yVar, zBooleanValue7, g0VarE, str19, h9, abstractC4901y9, 1);
                            }
                        }
                        linkedHashMapQ.put(new X(str6), objJ);
                    }
                    it = it10;
                    linkedHashMapQ.put(new X(str6), objJ);
                } else {
                    it = it10;
                }
                it10 = it;
            }
        }
        if (mVar == null || (k = mVar.b) == null) {
            k = c4799c.a;
        }
        return P.a(p, null, new C4799c(k, strI, linkedHashMapQ), null, 13);
    }

    public static String c0(EditorActionType editorActionType) {
        j.j(editorActionType, "actionType");
        String str = (String) com.picsart.studio.editor.tools.layers.analytics.a.A.get(editorActionType);
        if (str != null) {
            return str;
        }
        String lowerCase = editorActionType.name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    public static long d(long j, long j2) {
        long j3 = j + j2;
        if (((j ^ j2) < 0) || ((j ^ j3) >= 0)) {
            return j3;
        }
        throw new ArithmeticException(myobfuscated.p791dl0.h0.w(j2, ")", myobfuscated.S6.a.t(j, "overflow: checkedAdd(", ", ")));
    }

    public static final void d0(e eVar, Object obj, myobfuscated.Gk0.b bVar) {
        Object objInvoke;
        j.j(bVar, "completion");
        try {
            myobfuscated.Gk0.h context = bVar.getContext();
            Object objA = myobfuscated.p1132il0.f.A(context, null);
            try {
                if (eVar instanceof BaseContinuationImpl) {
                    myobfuscated.Rk0.p.d(2, eVar);
                    objInvoke = eVar.invoke(obj, bVar);
                } else {
                    objInvoke = AbstractC3235h.R(eVar, obj, bVar);
                }
                myobfuscated.p1132il0.f.l(context, objA);
                if (objInvoke != CoroutineSingletons.COROUTINE_SUSPENDED) {
                    bVar.resumeWith(Result.m1420constructorimpl(objInvoke));
                }
            } catch (Throwable th) {
                myobfuscated.p1132il0.f.l(context, objA);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            if (th instanceof DispatchException) {
                th = ((DispatchException) th).getCause();
            }
            bVar.resumeWith(Result.m1420constructorimpl(kotlin.b.a(th)));
        }
    }

    public static int e(int i2) {
        int i3 = (i2 & (~(i2 >> 31))) - 255;
        return (i3 & (i3 >> 31)) + 255;
    }

    public static final Object e0(o oVar, o oVar2, e eVar) {
        Object c4264v;
        Object objZ;
        try {
            if (eVar instanceof BaseContinuationImpl) {
                myobfuscated.Rk0.p.d(2, eVar);
                c4264v = eVar.invoke(oVar2, oVar);
            } else {
                c4264v = AbstractC3235h.R(eVar, oVar2, oVar);
            }
        } catch (Throwable th) {
            c4264v = new C4264v(th, false);
        }
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (c4264v == coroutineSingletons || (objZ = oVar.Z(c4264v)) == AbstractC4256m.e) {
            return coroutineSingletons;
        }
        oVar.m0();
        if (objZ instanceof C4264v) {
            throw ((C4264v) objZ).a;
        }
        return AbstractC4256m.U(objZ);
    }

    public static long[] f(long[]... jArr) {
        long length = 0;
        for (long[] jArr2 : jArr) {
            length += (long) jArr2.length;
        }
        int i2 = (int) length;
        d.Q("the total number of elements (%s) in the arrays must fit in an int", length, length == ((long) i2));
        long[] jArr3 = new long[i2];
        int length2 = 0;
        for (long[] jArr4 : jArr) {
            System.arraycopy(jArr4, 0, jArr3, length2, jArr4.length);
            length2 += jArr4.length;
        }
        return jArr3;
    }

    public static final myobfuscated.AV.l f0() {
        return new myobfuscated.AV.l(23);
    }

    public static final ArrayList g(List list) {
        j.j(list, "<this>");
        List list2 = list;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(myobfuscated.p1388mM.r.a((myobfuscated.p1388mM.r) it.next(), null, null, null, null, null, 63));
        }
        return arrayList;
    }

    public static Throwable g0(myobfuscated.p1339li.a aVar) {
        com.google.common.util.concurrent.b bVar = (com.google.common.util.concurrent.b) aVar;
        if (!(bVar instanceof myobfuscated.p1270ki.e)) {
            bVar.getClass();
            return null;
        }
        Object obj = bVar.a;
        if (obj instanceof com.google.common.util.concurrent.a) {
            return ((com.google.common.util.concurrent.a) obj).a;
        }
        return null;
    }

    public static myobfuscated.p1398mW.b h(Context context, String str) {
        j.j(str, "assetsShapeName");
        try {
            return new myobfuscated.p1398mW.b(context, str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void h0(myobfuscated.p624bP.a aVar) {
        String str = aVar.d;
        if (!aVar.a || q.Y0(str)) {
            str = null;
        }
        if (j.e(str, a)) {
            return;
        }
        a = str;
    }

    public static boolean i(File file) {
        File[] fileArrListFiles;
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                i(file2);
            }
        }
        return file.delete();
    }

    public static void i0(File file, myobfuscated.p1407md.a aVar) {
        aVar.s(file);
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    i0(file2, aVar);
                } else {
                    aVar.l(file2);
                }
            }
        }
        aVar.c(file);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static long j(long j, long j2, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j3 = j / j2;
        long j4 = j - (j2 * j3);
        if (j4 == 0) {
            return j3;
        }
        int i2 = ((int) ((j ^ j2) >> 63)) | 1;
        switch (e.a[roundingMode.ordinal()]) {
            case 1:
                g.j(j4 == 0);
                return j3;
            case 2:
                return j3;
            case 3:
                if (i2 >= 0) {
                    return j3;
                }
                return j3 + ((long) i2);
            case 4:
                return j3 + ((long) i2);
            case 5:
                if (i2 <= 0) {
                    return j3;
                }
                return j3 + ((long) i2);
            case 6:
            case 7:
            case 8:
                long jAbs = Math.abs(j4);
                long jAbs2 = jAbs - (Math.abs(j2) - jAbs);
                if (jAbs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP && (roundingMode != RoundingMode.HALF_EVEN || (1 & j3) == 0)) {
                        return j3;
                    }
                } else if (jAbs2 <= 0) {
                    return j3;
                }
                return j3 + ((long) i2);
            default:
                throw new AssertionError();
        }
    }

    public static final JSONObject j0(Bundle bundle) throws JSONException {
        j.j(bundle, "root");
        JSONObject jSONObject = new JSONObject();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            if (obj instanceof Bundle) {
                JSONObject jSONObjectJ0 = j0((Bundle) obj);
                Iterator<String> itKeys = jSONObjectJ0.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObjectJ0.get(next));
                }
            } else {
                j.g(str);
                if (myobfuscated.p581al0.u.D0(str, "wzrk_", false)) {
                    jSONObject.put(str, bundle.get(str));
                }
            }
        }
        return jSONObject;
    }

    public static final myobfuscated.p876f1.i k(myobfuscated.p1437n.n nVar, String str, myobfuscated.Qk0.a aVar) {
        j.j(nVar, "<this>");
        return AbstractC4126c.V(new myobfuscated.p1179jY.b(nVar, 1, str, aVar));
    }

    public static InvocationHandler l() {
        ClassLoader classLoader;
        if (Build.VERSION.SDK_INT >= 28) {
            classLoader = myobfuscated.LL.j.e();
        } else {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("getFactory", null);
                declaredMethod.setAccessible(true);
                classLoader = declaredMethod.invoke(null, null).getClass().getClassLoader();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e2) {
                throw new RuntimeException(e2);
            }
        }
        return (InvocationHandler) Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, classLoader).getDeclaredMethod("createWebViewProviderFactory", null).invoke(null, null);
    }

    public static final AbstractC4901y m(List list, C4799c c4799c, AbstractC4901y abstractC4901y) {
        if (myobfuscated.Dk0.u.D0(list, y(abstractC4901y))) {
            return abstractC4901y;
        }
        if (!(abstractC4901y instanceof C4892o)) {
            return null;
        }
        Iterator it = t(c4799c, (C4892o) abstractC4901y).iterator();
        while (it.hasNext()) {
            AbstractC4901y abstractC4901yM = m(list, c4799c, (AbstractC4901y) it.next());
            if (abstractC4901yM != null) {
                return abstractC4901yM;
            }
        }
        return null;
    }

    public static void n(Resources resources) {
        Object obj;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            return;
        }
        Object obj2 = null;
        if (i2 < 24) {
            if (!c) {
                try {
                    Field declaredField = Resources.class.getDeclaredField("mDrawableCache");
                    b = declaredField;
                    declaredField.setAccessible(true);
                } catch (NoSuchFieldException e2) {
                    Log.e("ResourcesFlusher", "Could not retrieve Resources#mDrawableCache field", e2);
                }
                c = true;
            }
            Field field = b;
            if (field != null) {
                try {
                    obj2 = field.get(resources);
                } catch (IllegalAccessException e3) {
                    Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mDrawableCache", e3);
                }
            }
            if (obj2 == null) {
                return;
            }
            o(obj2);
            return;
        }
        if (!i) {
            try {
                Field declaredField2 = Resources.class.getDeclaredField("mResourcesImpl");
                h = declaredField2;
                declaredField2.setAccessible(true);
            } catch (NoSuchFieldException e4) {
                Log.e("ResourcesFlusher", "Could not retrieve Resources#mResourcesImpl field", e4);
            }
            i = true;
        }
        Field field2 = h;
        if (field2 == null) {
            return;
        }
        try {
            obj = field2.get(resources);
        } catch (IllegalAccessException e5) {
            Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mResourcesImpl", e5);
            obj = null;
        }
        if (obj == null) {
            return;
        }
        if (!c) {
            try {
                Field declaredField3 = obj.getClass().getDeclaredField("mDrawableCache");
                b = declaredField3;
                declaredField3.setAccessible(true);
            } catch (NoSuchFieldException e6) {
                Log.e("ResourcesFlusher", "Could not retrieve ResourcesImpl#mDrawableCache field", e6);
            }
            c = true;
        }
        Field field3 = b;
        if (field3 != null) {
            try {
                obj2 = field3.get(obj);
            } catch (IllegalAccessException e7) {
                Log.e("ResourcesFlusher", "Could not retrieve value from ResourcesImpl#mDrawableCache", e7);
            }
        }
        if (obj2 != null) {
            o(obj2);
        }
    }

    public static void o(Object obj) {
        LongSparseArray longSparseArray;
        if (!e) {
            try {
                d = Class.forName("android.content.res.ThemedResourceCache");
            } catch (ClassNotFoundException e2) {
                Log.e("ResourcesFlusher", "Could not find ThemedResourceCache class", e2);
            }
            e = true;
        }
        Class cls = d;
        if (cls == null) {
            return;
        }
        if (!g) {
            try {
                Field declaredField = cls.getDeclaredField("mUnthemedEntries");
                f = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException e3) {
                Log.e("ResourcesFlusher", "Could not retrieve ThemedResourceCache#mUnthemedEntries field", e3);
            }
            g = true;
        }
        Field field = f;
        if (field == null) {
            return;
        }
        try {
            longSparseArray = (LongSparseArray) field.get(obj);
        } catch (IllegalAccessException e4) {
            Log.e("ResourcesFlusher", "Could not retrieve value from ThemedResourceCache#mUnthemedEntries", e4);
            longSparseArray = null;
        }
        if (longSparseArray != null) {
            longSparseArray.clear();
        }
    }

    public static final myobfuscated.ZA.h p(C4799c c4799c, AbstractC4901y abstractC4901y) {
        myobfuscated.EB.d dVar;
        j.j(c4799c, "context");
        String strI = abstractC4901y.i();
        j.j(strI, "layerID");
        C4892o c4892oG = myobfuscated.Ck0.l.G(c4799c);
        if (c4892oG != null) {
            dVar = myobfuscated.p062Cl.b.k0(strI, c4892oG.a, c4799c);
        } else {
            Double dValueOf = Double.valueOf(Double.NaN);
            dVar = new myobfuscated.EB.d(Double.NaN, Double.NaN, dValueOf, dValueOf, Double.NaN, Double.NaN, Double.NaN);
        }
        return q(abstractC4901y, myobfuscated.Ck0.l.N(c4799c), dVar);
    }

    public static final myobfuscated.ZA.h q(AbstractC4901y abstractC4901y, l lVar, myobfuscated.EB.d dVar) {
        j.j(lVar, "parentSize");
        l.Companion.getClass();
        l lVar2 = new l(0.0d, 0.0d);
        if (abstractC4901y instanceof C4897u) {
            lVar2 = D((C4897u) abstractC4901y);
        }
        if ((abstractC4901y instanceof N) || (abstractC4901y instanceof C4892o)) {
            double dAbs = Math.abs(dVar.e);
            Double d2 = dVar.c;
            double dDoubleValue = dAbs * (d2 != null ? d2.doubleValue() : 1.0d);
            double dAbs2 = Math.abs(dVar.f);
            Double d3 = dVar.d;
            lVar2 = new l(dDoubleValue, dAbs2 * (d3 != null ? d3.doubleValue() : 1.0d));
        }
        return myobfuscated.p062Cl.b.d(dVar, lVar, lVar2).a;
    }

    public static long r(long j, long j2) {
        g.i(j, "a");
        g.i(j2, "b");
        if (j == 0) {
            return j2;
        }
        if (j2 == 0) {
            return j;
        }
        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j);
        long jNumberOfTrailingZeros = j >> iNumberOfTrailingZeros;
        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j2);
        long j3 = j2 >> iNumberOfTrailingZeros2;
        while (jNumberOfTrailingZeros != j3) {
            long j4 = jNumberOfTrailingZeros - j3;
            long j5 = (j4 >> 63) & j4;
            long j6 = (j4 - j5) - j5;
            j3 += j5;
            jNumberOfTrailingZeros = j6 >> Long.numberOfTrailingZeros(j6);
        }
        return jNumberOfTrailingZeros << Math.min(iNumberOfTrailingZeros, iNumberOfTrailingZeros2);
    }

    public static final myobfuscated.p1333le.w s() {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(Http2.INITIAL_MAX_FRAME_SIZE, 5);
        return new myobfuscated.p1333le.w(81920, 1048576, sparseIntArray, -1);
    }

    public static final ArrayList t(C4799c c4799c, C4892o c4892o) {
        j.j(c4892o, "<this>");
        j.j(c4799c, "context");
        Iterable iterable = (Iterable) c4892o.e.p.a;
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC4901y abstractC4901y = (AbstractC4901y) myobfuscated.p1213k0.j.u(((X) it.next()).a, c4799c.c);
            if (abstractC4901y != null) {
                arrayList.add(abstractC4901y);
            }
        }
        return arrayList;
    }

    public static final ArrayList u(C4799c c4799c, C4892o c4892o) {
        j.j(c4799c, "context");
        Iterable iterable = (Iterable) c4892o.e.p.a;
        ArrayList<AbstractC4901y> arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC4901y abstractC4901y = (AbstractC4901y) myobfuscated.p1213k0.j.u(((X) it.next()).a, c4799c.c);
            if (abstractC4901y != null) {
                arrayList.add(abstractC4901y);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (AbstractC4901y abstractC4901y2 : arrayList) {
            myobfuscated.Dk0.u.y0(abstractC4901y2 instanceof C4892o ? myobfuscated.Dk0.u.g1(u(c4799c, (C4892o) abstractC4901y2), myobfuscated.Ck0.l.O(abstractC4901y2)) : myobfuscated.Ck0.l.O(abstractC4901y2), arrayList2);
        }
        return arrayList2;
    }

    public static final AlignmentData v(myobfuscated.p1294l20.a aVar) {
        j.j(aVar, "<this>");
        return new AlignmentData(AlignmentMode.valueOf(aVar.a.name()), AlignmentMode.valueOf(aVar.b.name()), AlignmentMode.valueOf(aVar.c.name()));
    }

    public static Object w(Future future) {
        Object obj;
        d.Y(future, "Future was expected to be done: %s", future.isDone());
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static myobfuscated.p1177jV.a x() {
        return (myobfuscated.p1177jV.a) myobfuscated.p1177jV.a.c.getValue();
    }

    public static final myobfuscated.p1305lB.c y(AbstractC4901y abstractC4901y) {
        String strC;
        j.j(abstractC4901y, "<this>");
        myobfuscated.p1305lB.b bVar = myobfuscated.p1305lB.c.U9;
        String strD = abstractC4901y.d();
        bVar.getClass();
        j.j(strD, "value");
        LinkedHashMap linkedHashMap = myobfuscated.p1305lB.b.b;
        myobfuscated.p1305lB.c cVar = (myobfuscated.p1305lB.c) linkedHashMap.get(strD);
        if (cVar != null) {
            return cVar;
        }
        y yVarE = abstractC4901y.e();
        j.j(yVarE, "<this>");
        myobfuscated.p1921tl0.l lVar = (myobfuscated.p1921tl0.l) yVarE.get("type");
        if (lVar == null || (strC = myobfuscated.p1921tl0.m.l(lVar).c()) == null) {
            return null;
        }
        return (myobfuscated.p1305lB.c) linkedHashMap.get(strC);
    }

    public static final C4892o z(C4799c c4799c, AbstractC4901y abstractC4901y) {
        myobfuscated.FB.d dVar;
        String str;
        j.j(c4799c, "context");
        myobfuscated.FB.d dVarB = myobfuscated.Cl0.b.d0(c4799c.b, c4799c).b(abstractC4901y.i());
        return (C4892o) ((dVarB == null || (dVar = dVarB.c) == null || (str = dVar.a) == null) ? null : (AbstractC4901y) myobfuscated.p1213k0.j.u(str, c4799c.c));
    }
}
