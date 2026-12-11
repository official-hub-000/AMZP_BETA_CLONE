package myobfuscated.p890fD;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.util.Log;
import androidx.compose.foundation.layout.q;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.adjust.sdk.Constants;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.clevertap.android.pushtemplates.PTPushNotificationReceiver;
import com.clevertap.android.pushtemplates.PushTemplateReceiver;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.pushnotification.CTNotificationIntentService;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.google.android.gms.common.api.Api;
import com.ironsource.X3;
import com.picsart.auth.impl.common.entity.model.settings.TextWithStyle;
import com.picsart.home.DisplayStateType;
import com.picsart.home.FeedContentResponse$Status;
import com.picsart.picore.RXGraph.Factory;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.picore.x.value.virtual.RXVirtualImageRGBA8;
import com.picsart.profile.dialogs.deletiondialog.DeleteProfileDialog;
import com.picsart.social.auth.core.b;
import com.picsart.social.auth.line.LineScope;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.common.constants.SourceParam;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.channels.ClosedSendChannelException;
import kotlinx.coroutines.flow.C2942b;
import myobfuscated.BQ.i;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Qk0.f;
import myobfuscated.Qk0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.V;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1067hk.d;
import myobfuscated.p1102iI.A0;
import myobfuscated.p1102iI.AbstractC4479h;
import myobfuscated.p1102iI.B0;
import myobfuscated.p1102iI.C4473e;
import myobfuscated.p1102iI.C4481i;
import myobfuscated.p1102iI.C4502t;
import myobfuscated.p1454n9.C;
import myobfuscated.p1630pe.B;
import myobfuscated.p1630pe.U;
import myobfuscated.p1630pe.a0;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p2154x0.AbstractC5603b;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p578ai0.n;
import myobfuscated.p581al0.u;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.l0;
import myobfuscated.p890fD.c;
import myobfuscated.p904fU.a;
import myobfuscated.p927fl0.l;
import myobfuscated.p944g3.h;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public abstract class c {
    public static Intent a;

    public static EmptyList C() {
        return EmptyList.INSTANCE;
    }

    public static final boolean F(String str) {
        return !(str == null || str.length() == 0);
    }

    public static final boolean G(Enum r1, Enum... enumArr) {
        j.j(r1, "<this>");
        return t.A0(enumArr, r1);
    }

    public static final C2942b H(Fragment fragment, String str, List list) {
        j.j(fragment, "<this>");
        j.j(str, "channelIdKey");
        j.j(list, "scopes");
        String str2 = b.a;
        myobfuscated.p904fU.c cVar = new myobfuscated.p904fU.c(str);
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(new d(((LineScope) it.next()).getCode()));
        }
        return b.a(fragment, cVar, new a(arrayList));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0038  */
    public static ArrayList I(JSONArray jSONArray) {
        Object obj;
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i = 0; i < jSONArray.length(); i++) {
            Object objOpt = jSONArray.opt(i);
            if (objOpt == null || objOpt == (obj = JSONObject.NULL)) {
                objOpt = null;
            } else if (objOpt instanceof JSONObject) {
                objOpt = K((JSONObject) objOpt);
            } else if (objOpt instanceof JSONArray) {
                objOpt = I((JSONArray) objOpt);
            } else if (obj.equals(objOpt)) {
                objOpt = null;
            }
            arrayList.add(objOpt);
        }
        return arrayList;
    }

    public static JSONArray J(Iterable iterable) throws JSONException {
        if (iterable == null) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        for (Object objJ : iterable) {
            if (objJ instanceof Map) {
                objJ = L((Map) objJ);
            } else if (objJ instanceof Iterable) {
                objJ = J((Iterable) objJ);
            } else if (objJ == null) {
                objJ = JSONObject.NULL;
            }
            jSONArray.put(objJ);
        }
        return jSONArray;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    public static HashMap K(JSONObject jSONObject) {
        Object obj;
        if (jSONObject == null) {
            return null;
        }
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt == null || objOpt == (obj = JSONObject.NULL)) {
                objOpt = null;
            } else if (objOpt instanceof JSONObject) {
                objOpt = K((JSONObject) objOpt);
            } else if (objOpt instanceof JSONArray) {
                objOpt = I((JSONArray) objOpt);
            } else if (obj.equals(objOpt)) {
                objOpt = null;
            }
            map.put(next, objOpt);
        }
        return map;
    }

    public static JSONObject L(Map map) throws JSONException {
        if (map == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Map) {
                value = L((Map) value);
            } else if (value instanceof Iterable) {
                value = J((Iterable) value);
            } else if (value instanceof Editable) {
                value = value.toString();
            } else if (value == null) {
                value = JSONObject.NULL;
            }
            jSONObject.put(str, value);
        }
        return jSONObject;
    }

    public static final void M(k kVar, long j, myobfuscated.Qk0.a aVar) {
        C4067a c4067a = new C4067a(kVar);
        Fragment fragmentY = kVar.c.y("account_report_dialog_tag");
        if (fragmentY != null) {
            c4067a.p(fragmentY);
        }
        c4067a.d(null);
        myobfuscated.p972gR.b bVar = new myobfuscated.p972gR.b(aVar);
        bVar.F1(s.m(new Pair("user_id", Long.valueOf(j))));
        bVar.W1(kVar, "account_report_dialog_tag");
    }

    public static final void N(k kVar) {
        j.j(kVar, "<this>");
        DeleteProfileDialog deleteProfileDialog = new DeleteProfileDialog();
        deleteProfileDialog.F1(s.m(new Pair("suppress_post_logout_nav", Boolean.FALSE)));
        deleteProfileDialog.W1(kVar, "delete_account_dialog_tag");
    }

    public static void O(myobfuscated.p944g3.d dVar, int i, myobfuscated.p1518o2.j jVar) {
        long jH = dVar.h(i);
        List listG = dVar.g(jH);
        if (listG.isEmpty()) {
            return;
        }
        if (i == dVar.i() - 1) {
            throw new IllegalStateException();
        }
        long jH2 = dVar.h(i + 1) - dVar.h(i);
        if (jH2 > 0) {
            jVar.accept(new myobfuscated.p944g3.a(listG, jH, jH2));
        }
    }

    public static final f0 P(myobfuscated.Rk0.c cVar, l0 l0Var, myobfuscated.p942g2.c cVar2, myobfuscated.p1779rm0.a aVar, org.koin.core.scope.a aVar2, myobfuscated.Qk0.a aVar3) {
        String string;
        String strConcat;
        j.j(l0Var, "viewModelStore");
        j.j(cVar2, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        j.j(aVar2, "scope");
        Class clsL = myobfuscated.O1.c.L(cVar);
        n nVar = new n(l0Var, new org.koin.androidx.viewmodel.factory.a(cVar, aVar2, aVar, aVar3), cVar2);
        String canonicalName = clsL.getCanonicalName();
        if (aVar != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(aVar.getValue());
            if (canonicalName == null || (strConcat = "_".concat(canonicalName)) == null) {
                strConcat = "";
            }
            sb.append(strConcat);
            string = sb.toString();
        } else {
            string = null;
        }
        return string != null ? nVar.y(m.a(clsL), string) : n.z(nVar, m.a(clsL));
    }

    public static final Object R(Object obj, Object obj2, Object obj3, Object obj4, g gVar) {
        if (obj == null || obj2 == null || obj3 == null || obj4 == null) {
            return null;
        }
        return gVar.invoke(obj, obj2, obj3, obj4);
    }

    public static final Object S(Object obj, Object obj2, Object obj3, f fVar) {
        if (obj == null || obj2 == null || obj3 == null) {
            return null;
        }
        return fVar.invoke(obj, obj2, obj3);
    }

    public static final Object T(Object obj, Object obj2, e eVar) {
        if (obj == null || obj2 == null) {
            return null;
        }
        return eVar.invoke(obj, obj2);
    }

    public static final Object U(Object obj, Object obj2, f fVar, ContinuationImpl continuationImpl) {
        if (obj == null || obj2 == null) {
            return null;
        }
        return fVar.invoke(obj, obj2, continuationImpl);
    }

    public static final void V(l lVar, myobfuscated.p1097iD.d dVar) {
        j.j(lVar, "<this>");
        if (((myobfuscated.p927fl0.k) lVar).d.B()) {
            return;
        }
        try {
            ((myobfuscated.p927fl0.k) lVar).h(dVar);
        } catch (CancellationException e) {
            Log.e("FileDownloaderService", "safeOfferCancellationException", e);
        } catch (ClosedSendChannelException e2) {
            Log.e("FileDownloaderService", "safeOfferClosedSendChannelException", e2);
        }
    }

    public static final PendingIntent W(Context context, Bundle bundle, Intent intent) {
        j.j(context, "context");
        j.j(bundle, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        intent.putExtras(bundle);
        intent.putExtra("pt_dismiss_intent", true);
        PendingIntent broadcast = PendingIntent.getBroadcast(context, new Random().nextInt(), intent, 335544320);
        j.i(broadcast, "getBroadcast(...)");
        return broadcast;
    }

    public static final PendingIntent X(Context context, int i, Bundle bundle, Intent intent, int i2) {
        j.j(context, "context");
        j.j(bundle, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        Object obj = bundle.get("wzrk_dl");
        bundle.putInt("notificationId", i);
        if (obj != null) {
            bundle.putBoolean("default_dl", true);
        }
        if (intent == null) {
            PendingIntent pendingIntentB = myobfuscated.T9.f.b(context, bundle);
            j.i(pendingIntentB, "getActivityIntent(...)");
            return pendingIntentB;
        }
        intent.putExtras(bundle);
        intent.removeExtra("wzrk_acts");
        intent.putExtra("wzrk_from", "CTPushNotificationReceiver");
        intent.setFlags(872415232);
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i2, intent, (intent.hasExtra("pt_input_feedback") ? 33554432 : 67108864) | 134217728);
        j.i(broadcast, "getBroadcast(...)");
        return broadcast;
    }

    public static int Y(double[] dArr) {
        double d = dArr[3];
        if (d == 0.0d) {
            return a.R(dArr, dArr);
        }
        double d2 = dArr[0] / d;
        double d3 = dArr[1] / d;
        double d4 = dArr[2] / d;
        double d5 = 3;
        double d6 = (d4 * d4) - (d5 * d3);
        double d7 = 2;
        double d8 = 9;
        double d9 = (((double) 27) * d2) + ((((d7 * d4) * d4) * d4) - ((d8 * d4) * d3));
        double d10 = d6 / d8;
        double d11 = d9 / ((double) 54);
        double d12 = d10 * d10 * d10;
        double d13 = d11 * d11;
        double d14 = ((double) 729) * d9 * d9;
        double d15 = ((double) 2916) * d6 * d6 * d6;
        if (d11 == 0.0d && d10 == 0.0d) {
            dArr[0] = (-d4) / d5;
            return 1;
        }
        if (d14 == d15) {
            double dSqrt = Math.sqrt(d10);
            if (d11 > 0.0d) {
                double d16 = d4 / d5;
                dArr[0] = (((double) (-2)) * dSqrt) - d16;
                dArr[1] = dSqrt - d16;
                return 2;
            }
            double d17 = d4 / d5;
            dArr[0] = (-dSqrt) - d17;
            dArr[1] = (d7 * dSqrt) - d17;
            return 2;
        }
        if (d14 >= d15) {
            double dPow = Math.pow(Math.sqrt(d13 - d12) + Math.abs(d11), 0.3333333333333333d) * (-(d11 >= 0.0d ? 1.0d : -1.0d));
            dArr[0] = ((d10 / dPow) + dPow) - (d4 / d5);
            return 1;
        }
        double dSqrt2 = Math.sqrt(d10);
        double dAcos = Math.acos(d11 / ((dSqrt2 * dSqrt2) * dSqrt2));
        double d18 = ((double) (-2)) * dSqrt2;
        double d19 = d4 / d5;
        dArr[0] = (Math.cos(dAcos / d5) * d18) - d19;
        dArr[1] = (Math.cos((dAcos + 6.283185307179586d) / d5) * d18) - d19;
        dArr[2] = (Math.cos((dAcos - 6.283185307179586d) / d5) * d18) - d19;
        return 3;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0051  */
    public static void Z(myobfuscated.p944g3.d dVar, h hVar, myobfuscated.p1518o2.j jVar) {
        int iE;
        boolean z;
        long j = hVar.a;
        if (j == -9223372036854775807L) {
            iE = 0;
        } else {
            iE = dVar.e(j);
            if (iE == -1) {
                iE = dVar.i();
            }
            if (iE > 0 && dVar.h(iE - 1) == j) {
                iE--;
            }
        }
        if (j == -9223372036854775807L || iE >= dVar.i()) {
            z = false;
        } else {
            List listG = dVar.g(j);
            long jH = dVar.h(iE);
            if (listG.isEmpty()) {
                z = false;
            } else {
                long j2 = hVar.a;
                if (j2 < jH) {
                    jVar.accept(new myobfuscated.p944g3.a(listG, j2, jH - j2));
                    z = true;
                } else {
                    z = false;
                }
            }
        }
        for (int i = iE; i < dVar.i(); i++) {
            O(dVar, i, jVar);
        }
        if (hVar.b) {
            if (z) {
                iE--;
            }
            for (int i2 = 0; i2 < iE; i2++) {
                O(dVar, i2, jVar);
            }
            if (z) {
                jVar.accept(new myobfuscated.p944g3.a(dVar.g(j), dVar.h(iE), j - dVar.h(iE)));
            }
        }
    }

    public static RXVirtualImageARGB8 a(RXVirtualImageARGB8 rXVirtualImageARGB8, RXVirtualImageARGB8 rXVirtualImageARGB9, myobfuscated.CQ.g gVar) {
        Device device = Device.Unspecified;
        j.j(device, X3.i.G);
        String[] strArr = new String[4];
        ArrayList arrayList = new ArrayList(4);
        for (int i = 0; i < 4; i++) {
            arrayList.add(null);
        }
        strArr[0] = "input";
        arrayList.set(0, rXVirtualImageARGB8);
        strArr[1] = "affineRow";
        arrayList.set(1, rXVirtualImageARGB9);
        strArr[2] = "gridZ";
        arrayList.set(2, gVar);
        Object[] objArrCopyOf = Arrays.copyOf(strArr, 3);
        j.i(objArrCopyOf, "copyOf(this, newSize)");
        return Factory.a(RXNode.M(myobfuscated.p1300l8.a.G()[2]), "BGUApplyTransform", -6629363440755889162L, (String[]) objArrCopyOf, arrayList.subList(0, 3), device).o("output", RType.Image_ARGB_8888);
    }

    public static final com.picsart.picore.RXGraph.a b(RXVirtualImageARGB8 rXVirtualImageARGB8, RXVirtualImageARGB8 rXVirtualImageARGB9, i iVar, i iVar2, myobfuscated.BQ.f fVar, myobfuscated.BQ.f fVar2, String str, Device device) {
        j.j(device, X3.i.G);
        String[] strArr = new String[6];
        ArrayList arrayList = new ArrayList(6);
        for (int i = 0; i < 6; i++) {
            arrayList.add(null);
        }
        strArr[0] = "lowResInput";
        arrayList.set(0, rXVirtualImageARGB8);
        strArr[1] = "lowResOutput";
        arrayList.set(1, rXVirtualImageARGB9);
        strArr[2] = "gridSize";
        arrayList.set(2, iVar);
        strArr[3] = "colorBins";
        arrayList.set(3, iVar2);
        strArr[4] = "lambda";
        arrayList.set(4, fVar);
        strArr[5] = "regularizationBalance";
        int i2 = 1 + 5;
        arrayList.set(5, fVar2);
        List listSubList = arrayList;
        if (i2 != 6) {
            Object[] objArrCopyOf = Arrays.copyOf(strArr, i2);
            j.i(objArrCopyOf, "copyOf(this, newSize)");
            strArr = (String[]) objArrCopyOf;
            listSubList = arrayList.subList(0, i2);
        }
        String[] strArr2 = strArr;
        List list = listSubList;
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        return new com.picsart.picore.RXGraph.a(Factory.a(str, "BGUCalcTransform", 7815675577717864162L, strArr2, list, device));
    }

    public static kotlinx.coroutines.channels.a c(int i, int i2, BufferOverflow bufferOverflow) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        if ((i2 & 2) != 0) {
            bufferOverflow = BufferOverflow.SUSPEND;
        }
        if (i == -2) {
            if (bufferOverflow != BufferOverflow.SUSPEND) {
                return new myobfuscated.p927fl0.j(1, bufferOverflow);
            }
            myobfuscated.p927fl0.e.P9.getClass();
            return new kotlinx.coroutines.channels.a(myobfuscated.p927fl0.d.b);
        }
        if (i == -1) {
            if (bufferOverflow == BufferOverflow.SUSPEND) {
                return new myobfuscated.p927fl0.j(1, BufferOverflow.DROP_OLDEST);
            }
            throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow");
        }
        if (i == 0) {
            return bufferOverflow == BufferOverflow.SUSPEND ? new kotlinx.coroutines.channels.a(0) : new myobfuscated.p927fl0.j(1, bufferOverflow);
        }
        if (i != Integer.MAX_VALUE) {
            return bufferOverflow == BufferOverflow.SUSPEND ? new kotlinx.coroutines.channels.a(i) : new myobfuscated.p927fl0.j(i, bufferOverflow);
        }
        return new kotlinx.coroutines.channels.a(Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    public static RXVirtualImageARGB8 d(RXVirtualImageRGBA8 rXVirtualImageRGBA8) {
        Device device = Device.Unspecified;
        j.j(device, X3.i.G);
        String[] strArr = new String[2];
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            arrayList.add(null);
        }
        strArr[0] = SplashHouseAd.DEFAULT_COVER_TYPE;
        arrayList.set(0, rXVirtualImageRGBA8);
        Object[] objArrCopyOf = Arrays.copyOf(strArr, 1);
        j.i(objArrCopyOf, "copyOf(this, newSize)");
        return Factory.a(RXNode.M(myobfuscated.p1300l8.a.G()[2]), "ConvertToARGB", 4417080418566882007L, (String[]) objArrCopyOf, arrayList.subList(0, 1), device).o("output", RType.Image_ARGB_8888);
    }

    public static final void e(final int i, final float f, long j, InterfaceC4002f interfaceC4002f, final int i2) {
        int i3;
        final long j2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(77479393);
        if ((i2 & 6) == 0) {
            i3 = (dVar.d(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | 48;
        if ((i2 & 384) == 0) {
            i4 |= dVar.c(f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= dVar.e(j) ? 2048 : 1024;
        }
        if ((i4 & 1171) == 1170 && dVar.A()) {
            dVar.P();
            j2 = j;
        } else {
            dVar.R();
            if ((i2 & 1) != 0 && !dVar.y()) {
                dVar.P();
            }
            dVar.r();
            androidx.compose.material.g.a(AbstractC5603b.c(myobfuscated.K20.j.Z(i, dVar, ((i4 << 3) & 112) | 6), dVar), null, q.f(myobfuscated.p1213k0.k.a, f), j, dVar, (i4 & 112) | 8 | (i4 & 7168), 0);
            j2 = j;
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new e() { // from class: myobfuscated.gy.c
                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    myobfuscated.p890fD.c.e(i, f, j2, (InterfaceC4002f) obj, C3998b.N(i2 | 1));
                    return myobfuscated.Ck0.w.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x007a  */
    /* JADX WARN: Code duplicated, block: B:46:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    /* JADX WARN: Code duplicated, block: B:48:0x0092  */
    /* JADX WARN: Code duplicated, block: B:50:0x0095  */
    /* JADX WARN: Code duplicated, block: B:51:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:65:? A[RETURN, SYNTHETIC] */
    public static final void f(final myobfuscated.p1008gy.a aVar, String str, float f, long j, InterfaceC4002f interfaceC4002f, final int i, final int i2) {
        final String str2;
        int i3;
        float f2;
        int i4;
        int i5;
        String str3;
        float f3;
        long j2;
        String str4;
        final float f4;
        final long j3;
        V vS;
        j.j(aVar, X3.i.H0);
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-937980221);
        int i6 = (dVar.f(aVar) ? 4 : 2) | i;
        int i7 = i2 & 2;
        if (i7 != 0) {
            i3 = i6 | 48;
            str2 = str;
        } else {
            str2 = str;
            i3 = i6 | (dVar.f(str2) ? 32 : 16);
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                f2 = f;
                i3 |= dVar.c(f2) ? 256 : 128;
            }
            if ((i2 & 8) == 0 || !dVar.e(j)) {
                i4 = 1024;
            } else {
                i4 = 2048;
            }
            i5 = i3 | i4;
            if ((i5 & 1171) == 1170 || !dVar.A()) {
                dVar.R();
                if ((i & 1) != 0 || dVar.y()) {
                    if (i7 != 0) {
                        str3 = null;
                    } else {
                        str3 = str2;
                    }
                    if (i8 != 0) {
                        f3 = myobfuscated.p1008gy.d.a;
                    } else {
                        f3 = f2;
                    }
                    if ((i2 & 8) != 0) {
                        i5 &= -7169;
                        str4 = str3;
                        j2 = ((C5118t) dVar.k(androidx.compose.material.d.a)).a;
                    } else {
                        j2 = j;
                        str4 = str3;
                    }
                } else {
                    dVar.P();
                    if ((i2 & 8) != 0) {
                        i5 &= -7169;
                    }
                    j2 = j;
                    str4 = str2;
                    f3 = f2;
                }
                dVar.r();
                if (!(aVar instanceof myobfuscated.p1008gy.a)) {
                    dVar.V(544146975);
                    dVar.q(false);
                    throw new NoWhenBranchMatchedException();
                }
                dVar.V(-311232822);
                androidx.compose.ui.graphics.vector.d dVarC = AbstractC5603b.c(myobfuscated.K20.j.Z(aVar.a, dVar, 6), dVar);
                dVar.q(false);
                androidx.compose.material.g.a(dVarC, str4, q.f(myobfuscated.p1213k0.k.a, f3), j2, dVar, (i5 & 112) | 8 | (i5 & 7168), 0);
                f4 = f3;
                str2 = str4;
                j3 = j2;
            } else {
                dVar.P();
                f4 = f2;
                j3 = j;
            }
            vS = dVar.s();
            if (vS != null) {
                vS.d = new e() { // from class: myobfuscated.gy.b
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        c.f(aVar, str2, f4, j3, (InterfaceC4002f) obj, C3998b.N(i | 1), i2);
                        return myobfuscated.Ck0.w.a;
                    }
                };
            }
        }
        i3 |= 384;
        f2 = f;
        if ((i2 & 8) == 0) {
            i4 = 1024;
        } else {
            i4 = 1024;
        }
        i5 = i3 | i4;
        if ((i5 & 1171) == 1170) {
            dVar.R();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                if (i8 != 0) {
                    f3 = myobfuscated.p1008gy.d.a;
                } else {
                    f3 = f2;
                }
                if ((i2 & 8) != 0) {
                    i5 &= -7169;
                    str4 = str3;
                    j2 = ((C5118t) dVar.k(androidx.compose.material.d.a)).a;
                } else {
                    j2 = j;
                    str4 = str3;
                }
            } else {
                if (i7 != 0) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                if (i8 != 0) {
                    f3 = myobfuscated.p1008gy.d.a;
                } else {
                    f3 = f2;
                }
                if ((i2 & 8) != 0) {
                    i5 &= -7169;
                    str4 = str3;
                    j2 = ((C5118t) dVar.k(androidx.compose.material.d.a)).a;
                } else {
                    j2 = j;
                    str4 = str3;
                }
            }
            dVar.r();
            if (!(aVar instanceof myobfuscated.p1008gy.a)) {
                dVar.V(544146975);
                dVar.q(false);
                throw new NoWhenBranchMatchedException();
            }
            dVar.V(-311232822);
            androidx.compose.ui.graphics.vector.d dVarC2 = AbstractC5603b.c(myobfuscated.K20.j.Z(aVar.a, dVar, 6), dVar);
            dVar.q(false);
            androidx.compose.material.g.a(dVarC2, str4, q.f(myobfuscated.p1213k0.k.a, f3), j2, dVar, (i5 & 112) | 8 | (i5 & 7168), 0);
            f4 = f3;
            str2 = str4;
            j3 = j2;
        } else {
            dVar.R();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                if (i8 != 0) {
                    f3 = myobfuscated.p1008gy.d.a;
                } else {
                    f3 = f2;
                }
                if ((i2 & 8) != 0) {
                    i5 &= -7169;
                    str4 = str3;
                    j2 = ((C5118t) dVar.k(androidx.compose.material.d.a)).a;
                } else {
                    j2 = j;
                    str4 = str3;
                }
            } else {
                if (i7 != 0) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                if (i8 != 0) {
                    f3 = myobfuscated.p1008gy.d.a;
                } else {
                    f3 = f2;
                }
                if ((i2 & 8) != 0) {
                    i5 &= -7169;
                    str4 = str3;
                    j2 = ((C5118t) dVar.k(androidx.compose.material.d.a)).a;
                } else {
                    j2 = j;
                    str4 = str3;
                }
            }
            dVar.r();
            if (!(aVar instanceof myobfuscated.p1008gy.a)) {
                dVar.V(544146975);
                dVar.q(false);
                throw new NoWhenBranchMatchedException();
            }
            dVar.V(-311232822);
            androidx.compose.ui.graphics.vector.d dVarC3 = AbstractC5603b.c(myobfuscated.K20.j.Z(aVar.a, dVar, 6), dVar);
            dVar.q(false);
            androidx.compose.material.g.a(dVarC3, str4, q.f(myobfuscated.p1213k0.k.a, f3), j2, dVar, (i5 & 112) | 8 | (i5 & 7168), 0);
            f4 = f3;
            str2 = str4;
            j3 = j2;
        }
        vS = dVar.s();
        if (vS != null) {
            vS.d = new e() { // from class: myobfuscated.gy.b
                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    c.f(aVar, str2, f4, j3, (InterfaceC4002f) obj, C3998b.N(i | 1), i2);
                    return myobfuscated.Ck0.w.a;
                }
            };
        }
    }

    public static final com.picsart.picore.RXGraph.e g(myobfuscated.BQ.e eVar, myobfuscated.BQ.e eVar2, myobfuscated.BQ.e eVar3, myobfuscated.BQ.e eVar4, myobfuscated.BQ.e eVar5, myobfuscated.BQ.e eVar6, myobfuscated.BQ.e eVar7, myobfuscated.BQ.e eVar8, myobfuscated.BQ.e eVar9, i iVar, i iVar2, myobfuscated.BQ.k kVar, myobfuscated.BQ.k kVar2, myobfuscated.BQ.e eVar10, Device device) {
        j.j(device, X3.i.G);
        ArrayList arrayList = new ArrayList(14);
        for (int i = 0; i < 14; i++) {
            arrayList.add(null);
        }
        arrayList.set(0, eVar);
        arrayList.set(1, eVar2);
        arrayList.set(2, eVar3);
        arrayList.set(3, eVar4);
        arrayList.set(4, eVar5);
        arrayList.set(5, eVar6);
        arrayList.set(6, eVar7);
        arrayList.set(7, eVar8);
        arrayList.set(8, eVar9);
        arrayList.set(9, iVar);
        arrayList.set(10, iVar2);
        arrayList.set(11, kVar);
        arrayList.set(12, kVar2);
        arrayList.set(13, eVar10);
        return new com.picsart.picore.RXGraph.e(Factory.a("mouthPoints", "FaceExtendedLandmarks", -7281754397560037715L, new String[]{"hair_line", "face_midline", "nose_midline", "nose", "contour", "left_eyebrow", "right_eyebrow", "left_eye", "right_eye", "left_eye_radius", "right_eye_radius", "left_eye_center", "right_eye_center", "mouth"}, arrayList, device));
    }

    public static final RXVirtualImageARGB8 h(RXVirtualImageARGB8 rXVirtualImageARGB8, RXVirtualImageARGB8 rXVirtualImageARGB9, String str, Device device) {
        j.j(rXVirtualImageARGB8, "input");
        j.j(device, X3.i.G);
        String[] strArr = new String[3];
        ArrayList arrayList = new ArrayList(3);
        for (int i = 0; i < 3; i++) {
            arrayList.add(null);
        }
        strArr[0] = "input";
        arrayList.set(0, rXVirtualImageARGB8);
        strArr[1] = "coordsImage";
        arrayList.set(1, rXVirtualImageARGB9);
        Object[] objArrCopyOf = Arrays.copyOf(strArr, 2);
        j.i(objArrCopyOf, "copyOf(this, newSize)");
        String[] strArr2 = (String[]) objArrCopyOf;
        List listSubList = arrayList.subList(0, 2);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        return Factory.a(str, "Morphing", -6131569360873673617L, strArr2, listSubList, device).o("output", RType.Image_ARGB_8888);
    }

    public static void i(Context context, com.picsart.auth.impl.common.entity.model.settings.a aVar, myobfuscated.p488Yn.b bVar, PicsartAnchorText picsartAnchorText, myobfuscated.Qk0.c cVar) {
        j.j(aVar, "settings");
        TextWithStyle textWithStyle = aVar.l;
        int i = 0;
        if (textWithStyle != null) {
            Context context2 = picsartAnchorText.getContext();
            String string = textWithStyle.c;
            if (string == null) {
                j.g(context2);
                string = context2.getString(R.string.privacy_policy_register_agree);
                j.i(string, "getString(...)");
            }
            d.l0(picsartAnchorText, string, textWithStyle.j, new myobfuscated.p999go.d(i, context2, cVar));
            return;
        }
        int i2 = bVar.a;
        String string2 = context.getString(bVar.b);
        boolean z = bVar.d;
        if (z) {
            j.g(string2);
            Locale locale = Locale.getDefault();
            j.i(locale, "getDefault(...)");
            j.i(string2.toUpperCase(locale), "toUpperCase(...)");
        }
        j.i(string2, "apply(...)");
        String strZ0 = u.z0(string2, " ", " ", false);
        String string3 = context.getString(bVar.c);
        if (z) {
            j.g(string3);
            Locale locale2 = Locale.getDefault();
            j.i(locale2, "getDefault(...)");
            j.i(string3.toUpperCase(locale2), "toUpperCase(...)");
        }
        j.i(string3, "apply(...)");
        String strZ1 = u.z0(string3, " ", " ", false);
        String string4 = i2 == R.string.registration_terms_privacy ? context.getString(R.string.registration_terms_privacy, context.getString(R.string.register_terms_of_service), context.getString(R.string.privacy_policy)) : context.getString(i2);
        if (z) {
            j.g(string4);
            Locale locale3 = Locale.getDefault();
            j.i(locale3, "getDefault(...)");
            j.i(string4.toUpperCase(locale3), "toUpperCase(...)");
        }
        j.i(string4, "apply(...)");
        d.h0(picsartAnchorText, u.z0(u.z0(string4, string2, strZ0, true), string3, strZ1, true), strZ0, strZ1, new myobfuscated.H9.b(13, cVar));
    }

    public static myobfuscated.p918fe.e k(U u, a0 a0Var, B b) {
        return new myobfuscated.p918fe.e(u, a0Var, b);
    }

    public static Intent l(Context context, myobfuscated.p958gC.e eVar) {
        Intent intent = new Intent();
        intent.putExtras(eVar.h);
        boolean z = eVar.e;
        intent.setClassName(context, z ? "com.picsart.studio.editor.main.EditorAutoApplyActivity" : "com.picsart.studio.editor.main.EditorActivity");
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        String str = eVar.a;
        if (str != null) {
            intent.putExtra("path", str);
        }
        String str2 = eVar.b;
        if (str2 != null) {
            intent.putExtra("mediaUrl", str2);
        }
        intent.putExtra("addAsSticker", eVar.f);
        intent.putExtra("isTransparentBg", eVar.g);
        intent.putExtra("URI", eVar.c);
        intent.putExtra("extra_auto_apply_tool", z);
        SourceParam sourceParam = eVar.d;
        if (sourceParam != null) {
            sourceParam.attachTo(intent);
        }
        return intent;
    }

    public static final Map m(myobfuscated.p2136wk.u uVar, Map map) {
        j.j(map, "additionalParams");
        if (!(uVar instanceof A0)) {
            if (!(uVar instanceof B0)) {
                return kotlin.collections.a.a();
            }
            B0 b0 = (B0) uVar;
            Map mapG = kotlin.collections.a.g(new Pair(X3.i.D0, b0.b), new Pair("description", b0.c), new Pair("button", b0.d), new Pair(Constants.DEEPLINK, b0.e));
            return map.isEmpty() ? mapG : kotlin.collections.a.k(mapG, map);
        }
        MapBuilder mapBuilder = new MapBuilder();
        A0 a0 = (A0) uVar;
        mapBuilder.put(X3.i.D0, a0.b);
        mapBuilder.put("description", a0.c);
        mapBuilder.put("button", a0.d);
        mapBuilder.put(Constants.DEEPLINK, a0.e);
        if (a0.f.size() > 1) {
            mapBuilder.put("is_carousel", Boolean.TRUE);
        }
        Map mapBuild = mapBuilder.build();
        j.j(mapBuild, "<this>");
        return map.isEmpty() ? mapBuild : kotlin.collections.a.k(mapBuild, map);
    }

    public static final org.koin.core.scope.a n(ComponentCallbacks componentCallbacks, A a2) {
        j.j(componentCallbacks, "<this>");
        j.j(a2, "owner");
        org.koin.core.scope.a aVarB = AbstractC4124a.x(componentCallbacks).b(myobfuscated.p1128ii.c.r(componentCallbacks), new myobfuscated.p1779rm0.c(m.a(componentCallbacks.getClass())), componentCallbacks);
        aVarB.g.add(new myobfuscated.gm0.a(a2));
        a2.getLifecycle().a(new myobfuscated.GU.j(aVarB, 12));
        return aVarB;
    }

    public static boolean o(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static final myobfuscated.p1106iN.d p(Fragment fragment) {
        j.j(fragment, "<this>");
        Fragment fragment2 = fragment.y;
        while (true) {
            if (fragment2 == null) {
                A aC0 = fragment.C0();
                if (aC0 instanceof myobfuscated.p1106iN.d) {
                    return (myobfuscated.p1106iN.d) aC0;
                }
                return null;
            }
            myobfuscated.p1106iN.d dVar = fragment2 instanceof myobfuscated.p1106iN.d ? (myobfuscated.p1106iN.d) fragment2 : null;
            if (dVar != null) {
                return dVar;
            }
            fragment2 = fragment2.y;
        }
    }

    public static final myobfuscated.T1.a q(myobfuscated.T1.a aVar, String str) {
        j.j(aVar, "<this>");
        if (!aVar.k()) {
            return null;
        }
        myobfuscated.T1.a aVarE = aVar.e(str);
        if (aVarE != null && aVarE.d()) {
            return aVarE;
        }
        myobfuscated.T1.a aVarA = aVar.a(str);
        return aVarA == null ? aVar.e(str) : aVarA;
    }

    public static myobfuscated.T1.a r(myobfuscated.T1.a aVar, String str) {
        j.j(aVar, "<this>");
        if (!aVar.k()) {
            return null;
        }
        myobfuscated.T1.a aVarE = aVar.e(str);
        if (aVarE != null && aVarE.d()) {
            return aVarE;
        }
        myobfuscated.T1.a aVarB = aVar.b("", str);
        return aVarB == null ? aVar.e(str) : aVarB;
    }

    public static final myobfuscated.T60.a s(myobfuscated.T60.a aVar, myobfuscated.O90.a aVar2, Map map) {
        j.j(aVar, "<this>");
        String str = null;
        if (map == null || map.isEmpty()) {
            str = aVar2 != null ? aVar2.m : null;
            return myobfuscated.T60.a.a(aVar, str != null ? str : "", true);
        }
        Collection collectionValues = map.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                myobfuscated.N90.k kVar = ((myobfuscated.O90.a) it.next()).a;
                myobfuscated.N90.i iVar = myobfuscated.N90.i.a;
                if (j.e(kVar, iVar)) {
                    boolean zE = j.e(aVar2 != null ? aVar2.a : null, iVar);
                    if (zE) {
                        if (aVar2 != null) {
                            str = aVar2.m;
                        }
                    } else if (aVar2 != null) {
                        str = aVar2.n;
                    }
                    return myobfuscated.T60.a.a(aVar, str != null ? str : "", zE);
                }
            }
        }
        return myobfuscated.T60.a.a(aVar, "", true);
    }

    public static final C4502t t(myobfuscated.p552aN.d dVar, C4481i c4481i) {
        C4473e c4473e;
        boolean zB = ((com.picsart.network.impl.a) dVar).b();
        FeedContentResponse$Status feedContentResponse$Status = zB ? FeedContentResponse$Status.ERROR : FeedContentResponse$Status.NO_NETWORK;
        DisplayStateType displayStateType = zB ? DisplayStateType.ERROR : DisplayStateType.NO_NETWORK;
        myobfuscated.p695cT.b bVar = c4481i.a;
        j.j(displayStateType, "type");
        int i = AbstractC4479h.a[displayStateType.ordinal()];
        if (i == 1) {
            c4473e = new C4473e(bVar.a(R.string.gen_no_connection, ""), bVar.a(R.string.home_creating_offline, ""), null, R.drawable.ic_no_network_home, bVar.a(R.string.internal_components_start_editing, ""), DisplayStateType.NO_NETWORK, null, 196);
        } else {
            if (i != 2 && i != 3 && i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            c4473e = new C4473e(bVar.a(R.string.error_message_network, ""), null, null, R.drawable.il_server_issue, bVar.a(R.string.gen_retry, ""), DisplayStateType.ERROR, null, 198);
        }
        return new C4502t(feedContentResponse$Status, myobfuscated.Ck0.l.O(c4473e), 4);
    }

    public static c u(int i, double[] dArr, double[][] dArr2) {
        if (dArr.length == 1) {
            i = 2;
        }
        if (i == 0) {
            return new myobfuscated.p1011h1.g(dArr, dArr2);
        }
        if (i == 2) {
            double d = dArr[0];
            double[] dArr3 = dArr2[0];
            myobfuscated.p1011h1.c cVar = new myobfuscated.p1011h1.c();
            cVar.b = d;
            cVar.c = dArr3;
            return cVar;
        }
        myobfuscated.p1011h1.f fVar = new myobfuscated.p1011h1.f();
        int length = dArr2[0].length;
        fVar.d = new double[length];
        fVar.b = dArr;
        fVar.c = dArr2;
        if (length > 2) {
            double d2 = 0.0d;
            int i2 = 0;
            while (true) {
                double d3 = d2;
                if (i2 >= dArr.length) {
                    break;
                }
                double d4 = dArr2[i2][0];
                if (i2 > 0) {
                    Math.hypot(d4 - d2, d4 - d3);
                }
                i2++;
                d2 = d4;
            }
        }
        return fVar;
    }

    public static final PendingIntent v(Context context, Bundle bundle, String str, int i) {
        Class<CTNotificationIntentService> cls;
        j.j(context, "context");
        j.j(str, "dl");
        try {
            cls = CTNotificationIntentService.class;
            String str2 = CTNotificationIntentService.MAIN_ACTION;
        } catch (ClassNotFoundException unused) {
            b.y("No Intent Service found");
            cls = null;
        }
        boolean zK = C.k(context, cls);
        if (Build.VERSION.SDK_INT >= 31 || !zK) {
            bundle.putString("wzrk_dl", str);
            PendingIntent pendingIntentB = myobfuscated.T9.f.b(context, bundle);
            j.g(pendingIntentB);
            return pendingIntentB;
        }
        bundle.putBoolean("autoCancel", true);
        bundle.putInt("notificationId", i);
        Intent intent = new Intent("com.clevertap.PUSH_EVENT");
        a = intent;
        intent.putExtras(bundle);
        Intent intent2 = a;
        j.g(intent2);
        intent2.putExtra("dl", str);
        Intent intent3 = a;
        j.g(intent3);
        intent3.setPackage(context.getPackageName());
        Intent intent4 = a;
        j.g(intent4);
        intent4.putExtra("ct_type", CTNotificationIntentService.TYPE_BUTTON_CLICK);
        int iNextInt = new Random().nextInt();
        Intent intent5 = a;
        j.g(intent5);
        PendingIntent service2 = PendingIntent.getService(context, iNextInt, intent5, 201326592);
        j.g(service2);
        return service2;
    }

    public static LinkedHashMap w() {
        return com.picsart.jedi.portal.impl.a.p;
    }

    public static final PendingIntent x(Context context, int i, Bundle bundle, boolean z, int i2, String str, String str2, String str3, CleverTapInstanceConfig cleverTapInstanceConfig) {
        j.j(context, "context");
        j.j(bundle, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        a = null;
        if (z && Build.VERSION.SDK_INT < 31) {
            a = new Intent(context, (Class<?>) PTPushNotificationReceiver.class);
        } else if (!z) {
            a = new Intent(context, (Class<?>) PushTemplateReceiver.class);
        }
        int i3 = Build.VERSION.SDK_INT;
        int iNextInt = new Random().nextInt();
        int i4 = 2;
        switch (i2) {
            case 1:
            case 2:
            case 3:
                break;
            case 4:
                Intent intent = a;
                j.g(intent);
                intent.putExtra("right_swipe", true);
                Intent intent2 = a;
                j.g(intent2);
                intent2.putExtra("notificationId", i);
                Intent intent3 = a;
                j.g(intent3);
                intent3.putExtras(bundle);
                return X(context, i, bundle, a, iNextInt);
            case 5:
                Intent intent4 = a;
                j.g(intent4);
                intent4.putExtra("right_swipe", false);
                Intent intent5 = a;
                j.g(intent5);
                intent5.putExtra("notificationId", i);
                Intent intent6 = a;
                j.g(intent6);
                intent6.putExtras(bundle);
                return X(context, i, bundle, a, iNextInt);
            case 6:
                return W(context, bundle, new Intent(context, (Class<?>) PushTemplateReceiver.class));
            case 7:
                bundle.putString("wzrk_dl", str);
                return i3 < 31 ? X(context, i, bundle, a, iNextInt) : myobfuscated.T9.f.b(context, bundle);
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
                switch (i2) {
                    case 8:
                        i4 = 1;
                        break;
                    case 9:
                        break;
                    case 10:
                        i4 = 3;
                        break;
                    case 11:
                        i4 = 4;
                        break;
                    default:
                        i4 = 5;
                        break;
                }
                Intent intent7 = a;
                j.g(intent7);
                intent7.putExtras(bundle);
                Intent intent8 = a;
                j.g(intent8);
                intent8.putExtra("click" + i4, true);
                Intent intent9 = a;
                j.g(intent9);
                intent9.putExtra("clickedStar", i4);
                Intent intent10 = a;
                j.g(intent10);
                intent10.putExtra("notificationId", i);
                Intent intent11 = a;
                j.g(intent11);
                intent11.putExtra(DTBMetricsConfiguration.CONFIG_DIR, cleverTapInstanceConfig);
                int[] intArray = bundle.getIntArray("requestCodes");
                Integer numValueOf = intArray != null ? Integer.valueOf(intArray[i4 - 1]) : null;
                j.g(numValueOf);
                int iIntValue = numValueOf.intValue();
                Intent intent12 = a;
                j.g(intent12);
                return PendingIntent.getBroadcast(context, iIntValue, intent12, 67108864);
            case 13:
                bundle.putString("wzrk_dl", null);
                return X(context, i, bundle, a, iNextInt);
            default:
                switch (i2) {
                    case 20:
                        break;
                    case 21:
                        Intent intent13 = a;
                        j.g(intent13);
                        intent13.putExtras(bundle);
                        Intent intent14 = a;
                        j.g(intent14);
                        intent14.putExtra("pt_current_position", 0);
                        Intent intent15 = a;
                        j.g(intent15);
                        intent15.putExtra("notificationId", i);
                        Intent intent16 = a;
                        j.g(intent16);
                        intent16.putExtra("pt_buy_now_dl", str);
                        Intent intent17 = a;
                        j.g(intent17);
                        return PendingIntent.getBroadcast(context, iNextInt, intent17, 67108864);
                    case 22:
                        Intent intent18 = a;
                        j.g(intent18);
                        intent18.putExtras(bundle);
                        Intent intent19 = a;
                        j.g(intent19);
                        intent19.putExtra("pt_current_position", 1);
                        Intent intent20 = a;
                        j.g(intent20);
                        intent20.putExtra("notificationId", i);
                        Intent intent21 = a;
                        j.g(intent21);
                        intent21.putExtra("pt_buy_now_dl", str);
                        Intent intent22 = a;
                        j.g(intent22);
                        return PendingIntent.getBroadcast(context, iNextInt, intent22, 67108864);
                    case 23:
                        Intent intent23 = a;
                        j.g(intent23);
                        intent23.putExtras(bundle);
                        Intent intent24 = a;
                        j.g(intent24);
                        intent24.putExtra("pt_current_position", 2);
                        Intent intent25 = a;
                        j.g(intent25);
                        intent25.putExtra("notificationId", i);
                        Intent intent26 = a;
                        j.g(intent26);
                        intent26.putExtra("pt_buy_now_dl", str);
                        Intent intent27 = a;
                        j.g(intent27);
                        return PendingIntent.getBroadcast(context, iNextInt, intent27, 67108864);
                    default:
                        switch (i2) {
                            case 28:
                                return W(context, bundle, new Intent(context, (Class<?>) PushTemplateReceiver.class));
                            case 29:
                            case 30:
                            case 31:
                                break;
                            case 32:
                                bundle.putString("wzrk_dl", str);
                                Intent intent28 = a;
                                j.g(intent28);
                                intent28.putExtra("pt_input_feedback", str2);
                                Intent intent29 = a;
                                j.g(intent29);
                                intent29.putExtra("pt_input_auto_open", str3);
                                Intent intent30 = a;
                                j.g(intent30);
                                intent30.putExtra(DTBMetricsConfiguration.CONFIG_DIR, cleverTapInstanceConfig);
                                return X(context, i, bundle, a, iNextInt);
                            default:
                                throw new IllegalArgumentException("invalid pendingIntentType");
                        }
                        break;
                }
                break;
        }
        if (str != null) {
            bundle.putString("wzrk_dl", str);
            return X(context, i, bundle, a, iNextInt);
        }
        if (bundle.get("wzrk_dl") == null) {
            bundle.putString("wzrk_dl", null);
        }
        return X(context, i, bundle, a, iNextInt);
    }

    public abstract void A(double d, double[] dArr);

    public abstract void B(double d, float[] fArr);

    public abstract void D(double d, double[] dArr);

    public abstract double[] E();

    public abstract double z(double d);
}
