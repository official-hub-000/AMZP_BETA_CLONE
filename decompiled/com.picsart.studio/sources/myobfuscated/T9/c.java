package myobfuscated.T9;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import com.clevertap.android.sdk.pushnotification.CTNotificationIntentService;
import com.google.android.gms.internal.play_billing.zzfz;
import com.google.android.gms.internal.vision.zzga;
import com.picsart.image.ImageItem;
import com.picsart.reporting.ReportScreens;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.picsart.profile.activity.CommentsActivity;
import com.picsart.studio.profile.view.ProfileActivity;
import com.picsart.subscription.TextProcessorParam;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.VT.G0;
import myobfuscated.VT.Q0;
import myobfuscated.VT.V;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1298l60.F3;
import myobfuscated.p1454n9.C;
import myobfuscated.p1454n9.y;
import myobfuscated.p1723r1.I;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p442We.l;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class c {
    public static void A(V v, Activity activity, ImageItem imageItem, String str, boolean z, String str2) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(imageItem, "item");
        String str3 = myobfuscated.O30.b.a;
        if (activity.isFinishing()) {
            return;
        }
        Intent intent = new Intent(activity, (Class<?>) CommentsActivity.class);
        intent.putExtra("currentItem", imageItem);
        intent.putExtra("selectedTab", str);
        intent.putExtra("source", str2);
        intent.putExtra(SourceParam.PHOTO_BROWSER.getValue(), true);
        intent.putExtra("key_open_with_keyboard", z);
        intent.putExtra("top_comment_id", (String) null);
        intent.putExtra("space_id", "");
        activity.startActivity(intent);
    }

    public static /* synthetic */ void B(V v, Bundle bundle, Fragment fragment, int i) {
        if ((i & 1) != 0) {
            bundle = null;
        }
        ((com.picsart.social.f) v).g(bundle, -1, fragment);
    }

    public static /* synthetic */ void C(Q0 q0, FragmentActivity fragmentActivity, F3 f3, String str, ImageItem imageItem, int i) {
        if ((i & 4) != 0) {
            str = "temp_touchpoint_replay_social";
        }
        String str2 = str;
        SourceParam sourceParam = SourceParam.HISTORY_PLAYER_SOCIAL;
        if ((i & 16) != 0) {
            imageItem = null;
        }
        q0.b(fragmentActivity, f3, str2, sourceParam, imageItem);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0039 A[PHI: r2
      0x0039: PHI (r2v7 androidx.activity.ComponentActivity) = (r2v6 androidx.activity.ComponentActivity), (r2v10 androidx.activity.ComponentActivity) binds: [B:17:0x0028, B:24:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    public static void E(V v, Bundle bundle, Fragment fragment, ComponentActivity componentActivity, int i) {
        Intent intent = null;
        if ((i & 4) != 0) {
            fragment = null;
        }
        if ((i & 8) != 0) {
            componentActivity = null;
        }
        ((com.picsart.social.f) v).getClass();
        bundle.putBoolean("profile_open_event_sent", false);
        ComponentActivity componentActivityC0 = fragment != null ? fragment.C0() : null;
        if (componentActivityC0 == null || componentActivityC0.isFinishing()) {
            componentActivityC0 = null;
        }
        if (componentActivityC0 == null) {
            componentActivityC0 = (componentActivity == null || componentActivity.isFinishing()) ? null : componentActivity;
            if (componentActivityC0 != null) {
                intent = new Intent(componentActivityC0, (Class<?>) ProfileActivity.class);
                intent.putExtras(bundle);
            }
        } else {
            intent = new Intent(componentActivityC0, (Class<?>) ProfileActivity.class);
            intent.putExtras(bundle);
        }
        if (intent == null) {
            return;
        }
        if (fragment != null) {
            AbstractC4124a.T(fragment, intent, 127);
        } else {
            if (componentActivity == null || intent.resolveActivity(componentActivity.getPackageManager()) == null) {
                return;
            }
            componentActivity.startActivityForResult(intent, 127);
        }
    }

    public static void F(myobfuscated.UE.a aVar, String str, String str2, String str3, String str4, String str5, Integer num, List list, int i) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            str5 = null;
        }
        if ((i & 32) != 0) {
            num = null;
        }
        if ((i & 64) != 0) {
            list = null;
        }
        myobfuscated.UE.b bVar = (myobfuscated.UE.b) aVar;
        bVar.getClass();
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SOURCE.getValue(), bVar.c), new Pair(EventParam.TIP_SID.getValue(), bVar.b));
        linkedHashMapI.put(EventParam.SCREEN.getValue(), str);
        linkedHashMapI.put(EventParam.ACTION.getValue(), str2);
        myobfuscated.UE.b.b(linkedHashMapI, EventParam.ITEM.getValue(), str3);
        myobfuscated.UE.b.b(linkedHashMapI, EventParam.CATEGORY.getValue(), str4);
        myobfuscated.UE.b.b(linkedHashMapI, EventParam.TOOL_NAME.getValue(), str5);
        myobfuscated.UE.b.b(linkedHashMapI, "card_order", num);
        myobfuscated.UE.b.b(linkedHashMapI, "selected_categories", list);
        AbstractC5560a.z("onboarding_edit_action", linkedHashMapI, bVar.a);
    }

    public static void G(myobfuscated.UE.a aVar, String str, String str2, String str3, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        myobfuscated.UE.b bVar = (myobfuscated.UE.b) aVar;
        bVar.getClass();
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SOURCE.getValue(), bVar.c), new Pair(EventParam.TIP_SID.getValue(), bVar.b));
        linkedHashMapI.put(EventParam.SCREEN.getValue(), str);
        myobfuscated.UE.b.b(linkedHashMapI, EventParam.CATEGORY.getValue(), str2);
        myobfuscated.UE.b.b(linkedHashMapI, EventParam.TOOL_NAME.getValue(), str3);
        AbstractC5560a.z("onboarding_edit_open", linkedHashMapI, bVar.a);
    }

    public static void H(myobfuscated.UE.a aVar, String str, String str2, String str3, int i) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        myobfuscated.UE.b bVar = (myobfuscated.UE.b) aVar;
        bVar.getClass();
        myobfuscated.Rk0.j.j(str, "subFlow");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SOURCE.getValue(), bVar.c), new Pair(EventParam.TIP_SID.getValue(), bVar.b));
        linkedHashMapI.put(EventParam.FLOW.getValue(), bVar.d);
        linkedHashMapI.put("sub_flow", str);
        linkedHashMapI.put(EventParam.RESULT.getValue(), str2);
        myobfuscated.UE.b.b(linkedHashMapI, EventParam.TOOL_NAME.getValue(), str3);
        LinkedHashMap linkedHashMap = bVar.e;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str4 = (String) entry.getKey();
            List list = (List) entry.getValue();
            ArrayList arrayList2 = new ArrayList(w.s0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(str4 + "-" + ((String) it.next()));
            }
            u.y0(arrayList2, arrayList);
        }
        myobfuscated.UE.b.b(linkedHashMapI, "answer_list", arrayList.isEmpty() ? null : arrayList);
        AbstractC5560a.z("onboarding_end", linkedHashMapI, bVar.a);
    }

    public static void J(myobfuscated.UE.a aVar, String str, int i, String str2, String str3, ArrayList arrayList, int i2) {
        if ((i2 & 8) != 0) {
            str3 = null;
        }
        if ((i2 & 16) != 0) {
            arrayList = null;
        }
        myobfuscated.UE.b bVar = (myobfuscated.UE.b) aVar;
        bVar.getClass();
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SOURCE.getValue(), bVar.c), new Pair(EventParam.TIP_SID.getValue(), bVar.b));
        linkedHashMapI.put(EventParam.FLOW.getValue(), bVar.d);
        linkedHashMapI.put(EventParam.SOURCE_PAGE.getValue(), str);
        linkedHashMapI.put("source_page_position", Integer.valueOf(i));
        linkedHashMapI.put(EventParam.ACTION.getValue(), str2);
        myobfuscated.UE.b.b(linkedHashMapI, EventParam.ITEM_NAME.getValue(), str3);
        myobfuscated.UE.b.b(linkedHashMapI, "selected_categories", arrayList);
        AbstractC5560a.z("onboarding_item_click", linkedHashMapI, bVar.a);
    }

    public static void L(myobfuscated.OR.h hVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        myobfuscated.Rk0.j.j(cVar, "accessor");
        hVar.a.add(new myobfuscated.WM.b(cVar, cVar2, myobfuscated.WM.a.a));
    }

    public static void a(b bVar, Context context, Bundle bundle, int i, I i2, JSONArray jSONArray) {
        int identifier;
        Intent launchIntentForPackage;
        String str = y.b(context).q;
        Class cls = CTNotificationIntentService.class;
        if (str != null) {
            try {
                try {
                    cls = Class.forName(str);
                } catch (ClassNotFoundException unused) {
                    String str2 = CTNotificationIntentService.MAIN_ACTION;
                }
            } catch (ClassNotFoundException unused2) {
                myobfuscated.JA.a.c("No Intent Service found");
                cls = null;
            }
        } else {
            try {
                String str3 = CTNotificationIntentService.MAIN_ACTION;
            } catch (ClassNotFoundException unused3) {
                myobfuscated.JA.a.c("No Intent Service found");
                cls = null;
            }
        }
        boolean zK = C.k(context, cls);
        if (jSONArray.length() > 0) {
            for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(i3);
                    String strOptString = jSONObject.optString("l");
                    String strOptString2 = jSONObject.optString("dl");
                    String strOptString3 = jSONObject.optString("ico");
                    String strOptString4 = jSONObject.optString("id");
                    boolean zOptBoolean = jSONObject.optBoolean("ac", true);
                    if (strOptString.isEmpty() || strOptString4.isEmpty()) {
                        myobfuscated.JA.a.c("not adding push notification action: action label or id missing");
                    } else {
                        if (strOptString3.isEmpty()) {
                            identifier = 0;
                        } else {
                            try {
                                identifier = context.getResources().getIdentifier(strOptString3, "drawable", context.getPackageName());
                            } catch (Throwable th) {
                                myobfuscated.JA.a.c("unable to add notification action icon: " + th.getLocalizedMessage());
                                identifier = 0;
                            }
                        }
                        boolean z = Build.VERSION.SDK_INT < 31 && zOptBoolean && zK;
                        String string = bundle.getString("pt_dismiss_on_click");
                        if (!z && myobfuscated.p366Rw.b.B(bundle) && strOptString4.contains("remind") && string != null && string.equalsIgnoreCase("true") && zOptBoolean && zK) {
                            z = true;
                        }
                        boolean z2 = (!z && myobfuscated.p366Rw.b.B(bundle) && string != null && string.equalsIgnoreCase("true") && zOptBoolean && zK) ? true : z;
                        if (z2) {
                            launchIntentForPackage = new Intent("com.clevertap.PUSH_EVENT");
                            launchIntentForPackage.setPackage(context.getPackageName());
                            launchIntentForPackage.putExtra("ct_type", CTNotificationIntentService.TYPE_BUTTON_CLICK);
                            if (!strOptString2.isEmpty()) {
                                launchIntentForPackage.putExtra("dl", strOptString2);
                            }
                        } else if (strOptString2.isEmpty()) {
                            launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
                        } else {
                            launchIntentForPackage = new Intent("android.intent.action.VIEW", Uri.parse(strOptString2));
                            C.m(context, launchIntentForPackage);
                        }
                        if (launchIntentForPackage != null) {
                            launchIntentForPackage.putExtras(bundle);
                            launchIntentForPackage.removeExtra("wzrk_acts");
                            launchIntentForPackage.putExtra("actionId", strOptString4);
                            launchIntentForPackage.putExtra("autoCancel", zOptBoolean);
                            launchIntentForPackage.putExtra("wzrk_c2a", strOptString4);
                            try {
                                launchIntentForPackage.putExtra("notificationId", i);
                                launchIntentForPackage.setFlags(603979776);
                            } catch (Throwable th2) {
                                th = th2;
                                myobfuscated.JA.a.c("error adding notification action : " + th.getLocalizedMessage());
                            }
                        }
                        int iNextInt = new Random().nextInt();
                        try {
                            i2.a(identifier, strOptString, z2 ? PendingIntent.getService(context, iNextInt, launchIntentForPackage, 201326592) : PendingIntent.getActivity(context, iNextInt, launchIntentForPackage, 201326592, null));
                        } catch (Throwable th3) {
                            th = th3;
                            myobfuscated.JA.a.c("error adding notification action : " + th.getLocalizedMessage());
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    myobfuscated.JA.a.c("error adding notification action : " + th.getLocalizedMessage());
                }
            }
        }
    }

    public static void b(G0 g0, int i, ImageItem imageItem) {
        g0.z(i, imageItem, EmptyList.INSTANCE);
    }

    public static /* synthetic */ TextProcessorParam d(myobfuscated.Wa0.g gVar, String str, String str2, ContinuationImpl continuationImpl, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        return ((myobfuscated.Wa0.h) gVar).c(str, str2, null, null);
    }

    public static Object h(myobfuscated.UA.a aVar, myobfuscated.JA.e eVar, ContinuationImpl continuationImpl) {
        return ((com.picsart.editor.data.repo.resource.b) aVar.a).b(continuationImpl, eVar, null);
    }

    public static int l(int i, int i2, int i3, int i4) {
        return zzga.zzbc(i) + i2 + i3 + i4;
    }

    public static Brush$Params m(float f, float f2, float f3, int i, int i2) {
        Brush$Params brush$Params = new Brush$Params();
        brush$Params.setColor(i);
        brush$Params.setAlpha(i2);
        brush$Params.setThickness(f);
        brush$Params.setSpacing(f2);
        brush$Params.setScattering(f3);
        return brush$Params;
    }

    public static Object n(int i, List list) {
        return list.get(list.size() - i);
    }

    public static Object o(myobfuscated.p253Ma.c cVar, myobfuscated.p160He.c cVar2) {
        return new myobfuscated.Ha.a(cVar, 2).b(cVar2);
    }

    public static String p(int i, String str, String str2, String str3, String str4) {
        return str + i + str2 + str3 + str4;
    }

    public static HashMap q(Class cls, myobfuscated.p2352zi.a aVar) {
        HashMap map = new HashMap();
        map.put(cls, aVar);
        return map;
    }

    public static Map r(HashMap map) {
        return DesugarCollections.unmodifiableMap(new HashMap(map));
    }

    public static void s(int i, String str, String str2, StringBuilder sb, boolean z) {
        sb.append(i);
        sb.append(str);
        sb.append(z);
        sb.append(str2);
    }

    public static void t(Brush$Params brush$Params, float f, float f2, float f3, float f4) {
        brush$Params.setSizeJitter(f);
        brush$Params.setAngle(f2);
        brush$Params.setAngleJitter(f3);
        brush$Params.setSquish(f4);
    }

    public static void u(Brush$Params brush$Params, float f, boolean z, boolean z2, boolean z3) {
        brush$Params.setHueJitter(f);
        brush$Params.setAutoOrient(z);
        brush$Params.setVaryThickness(z2);
        brush$Params.setVaryOpacity(z3);
    }

    public static void v(String str, Object obj, String str2, Object obj2, String str3) {
        myobfuscated.KL.a.a(str3, str + obj + str2 + obj2);
    }

    public static void w(String str, org.koin.core.scope.a aVar, String str2, String str3) {
        myobfuscated.KL.a.a(str3, str + aVar + str2);
    }

    public static /* synthetic */ boolean x(zzfz zzfzVar) {
        return zzfzVar != null;
    }

    public static /* synthetic */ boolean y(l lVar) {
        return lVar != null;
    }

    public static void z(myobfuscated.p402Tw.e eVar, ReportScreens reportScreens) {
        myobfuscated.p402Tw.c cVar = (myobfuscated.p402Tw.c) eVar;
        cVar.getClass();
        myobfuscated.Rk0.j.j(reportScreens, "screen");
        ReportScreens reportScreens2 = cVar.g;
        if (reportScreens2 != null && reportScreens2 == ReportScreens.PASSWORD) {
            reportScreens2 = null;
        }
        if (reportScreens2 != null) {
            cVar.e.add(reportScreens2);
        }
        cVar.y(reportScreens, null);
    }
}
