package myobfuscated.K30;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.widget.AbsListView;
import android.widget.PopupWindow;
import android.widget.ScrollView;
import androidx.compose.ui.node.m;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.res.ResourceResolutionException;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ds.cascade.molecules.editorprimaryactions.EditorPrimaryActionTier;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.google.android.datatransport.Priority;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.firebase.messaging.reporting.MessagingClientEvent$Event;
import com.google.firebase.messaging.reporting.MessagingClientEvent$MessageType;
import com.google.firebase.messaging.reporting.MessagingClientEvent$SDKPlatform;
import com.google.gson.Gson;
import com.ironsource.X3;
import com.kakao.sdk.common.model.AuthError;
import com.kakao.sdk.common.model.AuthErrorCause;
import com.kakao.sdk.common.model.AuthErrorResponse;
import com.picsart.editor.base.EditorFragment;
import com.picsart.shopNew.activity.ShopTransparentActivity;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.ChannelsEnum;
import com.picsart.studio.apiv3.model.InviteUser;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tools.addobjects.fragments.k;
import com.picsart.studio.picsart.profile.activity.ContactsActivity;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.lang.reflect.Array;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedSet;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ExecutionException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.C.u;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.F1.G;
import myobfuscated.LL.o;
import myobfuscated.NZ.C3757b;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1416mi.i;
import myobfuscated.p1722r0.C5106g;
import myobfuscated.p2154x0.AbstractC5603b;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p276Nb.A;
import myobfuscated.p276Nb.N;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p442We.q;
import myobfuscated.p523a1.h;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p577ai.s;
import myobfuscated.p807e2.g0;
import org.json.JSONArray;
import org.xmlpull.v1.XmlPullParserException;
import retrofit2.HttpException;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
public abstract class f {
    public static boolean a;
    public static final /* synthetic */ int b = 0;

    public f() {
    }

    public f(int i, int i2, int i3, int i4, int i5) {
    }

    public static boolean A(Context context) {
        return (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public static final boolean B(File file) {
        String path = file.getPath();
        j.i(path, "getPath(...)");
        return q(path) > 0;
    }

    public static final boolean C(View view) {
        j.j(view, "view");
        return G.class.isAssignableFrom(view.getClass()) || AbsListView.class.isAssignableFrom(view.getClass()) || ScrollView.class.isAssignableFrom(view.getClass());
    }

    public static void D(Intent intent) {
        F(intent.getExtras(), "_nf");
    }

    /* JADX WARN: Code duplicated, block: B:103:0x018a  */
    /* JADX WARN: Code duplicated, block: B:121:0x0159 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x017a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x013a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0196 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x0148  */
    /* JADX WARN: Code duplicated, block: B:90:0x0163  */
    /* JADX WARN: Code duplicated, block: B:92:0x016d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0170  */
    public static void E(Intent intent) {
        String str;
        long j;
        String str2;
        String str3;
        String[] strArrSplit;
        String str4;
        if (Q(intent)) {
            F(intent.getExtras(), "_nr");
        }
        int iIntValue = 0;
        if ((intent == null || FirebaseMessagingService.ACTION_DIRECT_BOOT_REMOTE_INTENT.equals(intent.getAction())) ? false : e()) {
            MessagingClientEvent$Event messagingClientEvent$Event = MessagingClientEvent$Event.MESSAGE_DELIVERED;
            myobfuscated.Te.f fVar = (myobfuscated.Te.f) FirebaseMessaging.l.get();
            if (fVar == null) {
                Log.e("FirebaseMessaging", "TransportFactory is null. Skip exporting message delivery metrics to Big Query");
                return;
            }
            String str5 = null;
            myobfuscated.p241Li.a aVar = null;
            str5 = null;
            if (intent == null) {
                fVar = fVar;
            } else {
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    extras = Bundle.EMPTY;
                }
                Object obj = extras.get("google.ttl");
                if (obj instanceof Integer) {
                    iIntValue = ((Integer) obj).intValue();
                } else if (obj instanceof String) {
                    try {
                        iIntValue = Integer.parseInt((String) obj);
                    } catch (NumberFormatException unused) {
                        Log.w("FirebaseMessaging", "Invalid TTL: " + obj);
                    }
                }
                int i = iIntValue;
                String string = extras.getString("google.to");
                if (TextUtils.isEmpty(string)) {
                    try {
                        myobfuscated.p1416mi.f fVarD = myobfuscated.p1416mi.f.d();
                        try {
                            Object obj2 = com.google.firebase.installations.a.m;
                            string = (String) Tasks.await(((com.google.firebase.installations.a) fVarD.b(myobfuscated.p102Ei.e.class)).d());
                        } catch (InterruptedException e) {
                            e = e;
                            throw new RuntimeException(e);
                        }
                    } catch (InterruptedException | ExecutionException e2) {
                        e = e2;
                    }
                }
                String str6 = string;
                myobfuscated.p1416mi.f fVarD2 = myobfuscated.p1416mi.f.d();
                fVarD2.a();
                String packageName = fVarD2.a.getPackageName();
                MessagingClientEvent$SDKPlatform messagingClientEvent$SDKPlatform = MessagingClientEvent$SDKPlatform.ANDROID;
                MessagingClientEvent$MessageType messagingClientEvent$MessageType = myobfuscated.p078De.a.f(extras) ? MessagingClientEvent$MessageType.DISPLAY_NOTIFICATION : MessagingClientEvent$MessageType.DATA_MESSAGE;
                String string2 = extras.getString("google.message_id");
                if (string2 == null) {
                    string2 = extras.getString("message_id");
                }
                String str7 = "";
                if (string2 != null) {
                    str7 = string2;
                    str = "";
                } else {
                    str = "";
                }
                String string3 = extras.getString("from");
                if (string3 != null && string3.startsWith("/topics/")) {
                    str5 = string3;
                }
                String str8 = str5 != null ? str5 : str;
                String string4 = extras.getString("collapse_key");
                String str9 = string4 != null ? string4 : str;
                String string5 = extras.getString("google.c.a.m_l");
                String str10 = string5 != null ? string5 : str;
                String string6 = extras.getString("google.c.a.c_l");
                String str11 = string6 != null ? string6 : str;
                if (extras.containsKey("google.c.sender.id")) {
                    try {
                        j = Long.parseLong(extras.getString("google.c.sender.id"));
                    } catch (NumberFormatException e3) {
                        Log.w("FirebaseMessaging", "error parsing project number", e3);
                        myobfuscated.p1416mi.f fVarD3 = myobfuscated.p1416mi.f.d();
                        i iVar = fVarD3.c;
                        fVarD3.a();
                        str2 = iVar.e;
                        if (str2 != null) {
                            try {
                                j = Long.parseLong(str2);
                            } catch (NumberFormatException e4) {
                                Log.w("FirebaseMessaging", "error parsing sender ID", e4);
                                fVarD3.a();
                                str3 = iVar.b;
                                if (str3.startsWith("1:")) {
                                    strArrSplit = str3.split(":");
                                    if (strArrSplit.length < 2) {
                                        j = 0;
                                    } else {
                                        str4 = strArrSplit[1];
                                        if (str4.isEmpty()) {
                                            j = 0;
                                        } else {
                                            try {
                                                j = Long.parseLong(str4);
                                            } catch (NumberFormatException e5) {
                                                Log.w("FirebaseMessaging", "error parsing app ID", e5);
                                                j = 0;
                                            }
                                        }
                                    }
                                } else {
                                    try {
                                        j = Long.parseLong(str3);
                                    } catch (NumberFormatException e6) {
                                        Log.w("FirebaseMessaging", "error parsing app ID", e6);
                                        j = 0;
                                    }
                                }
                            }
                        }
                        fVarD3.a();
                        str3 = iVar.b;
                        if (str3.startsWith("1:")) {
                            j = Long.parseLong(str3);
                        } else {
                            strArrSplit = str3.split(":");
                            if (strArrSplit.length < 2) {
                                j = 0;
                            } else {
                                str4 = strArrSplit[1];
                                if (str4.isEmpty()) {
                                    j = 0;
                                } else {
                                    j = Long.parseLong(str4);
                                }
                            }
                        }
                        if (j <= 0) {
                            j = 0;
                        }
                        aVar = new myobfuscated.p241Li.a(j, str7, str6, messagingClientEvent$MessageType, messagingClientEvent$SDKPlatform, packageName, str9, i, str8, messagingClientEvent$Event, str10, str11);
                        if (aVar == null) {
                            return;
                        }
                        try {
                            ((q) fVar).a("FCM_CLIENT_EVENT_LOGGING", new myobfuscated.Te.c("proto"), new myobfuscated.G1.g(18)).a(new myobfuscated.Te.a(new myobfuscated.p241Li.b(aVar), Priority.DEFAULT, new myobfuscated.Te.b(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)))));
                        } catch (RuntimeException e7) {
                            Log.w("FirebaseMessaging", "Failed to send big query analytics payload.", e7);
                            return;
                        }
                    }
                    fVar = fVar;
                } else {
                    myobfuscated.p1416mi.f fVarD4 = myobfuscated.p1416mi.f.d();
                    i iVar2 = fVarD4.c;
                    fVarD4.a();
                    str2 = iVar2.e;
                    if (str2 != null) {
                        j = Long.parseLong(str2);
                        fVar = fVar;
                    }
                    fVarD4.a();
                    str3 = iVar2.b;
                    if (str3.startsWith("1:")) {
                        j = Long.parseLong(str3);
                    } else {
                        strArrSplit = str3.split(":");
                        if (strArrSplit.length < 2) {
                            j = 0;
                        } else {
                            str4 = strArrSplit[1];
                            if (str4.isEmpty()) {
                                j = 0;
                            } else {
                                j = Long.parseLong(str4);
                            }
                        }
                    }
                }
                if (j <= 0) {
                    j = 0;
                }
                aVar = new myobfuscated.p241Li.a(j, str7, str6, messagingClientEvent$MessageType, messagingClientEvent$SDKPlatform, packageName, str9, i, str8, messagingClientEvent$Event, str10, str11);
            }
            if (aVar == null) {
                return;
            }
            ((q) fVar).a("FCM_CLIENT_EVENT_LOGGING", new myobfuscated.Te.c("proto"), new myobfuscated.G1.g(18)).a(new myobfuscated.Te.a(new myobfuscated.p241Li.b(aVar), Priority.DEFAULT, new myobfuscated.Te.b(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)))));
        }
    }

    public static void F(Bundle bundle, String str) {
        try {
            myobfuscated.p1416mi.f.d();
            if (bundle == null) {
                bundle = new Bundle();
            }
            Bundle bundle2 = new Bundle();
            String string = bundle.getString("google.c.a.c_id");
            if (string != null) {
                bundle2.putString("_nmid", string);
            }
            String string2 = bundle.getString("google.c.a.c_l");
            if (string2 != null) {
                bundle2.putString("_nmn", string2);
            }
            String string3 = bundle.getString("google.c.a.m_l");
            if (!TextUtils.isEmpty(string3)) {
                bundle2.putString("label", string3);
            }
            String string4 = bundle.getString("google.c.a.m_c");
            if (!TextUtils.isEmpty(string4)) {
                bundle2.putString("message_channel", string4);
            }
            String string5 = bundle.getString("from");
            if (string5 == null || !string5.startsWith("/topics/")) {
                string5 = null;
            }
            if (string5 != null) {
                bundle2.putString("_nt", string5);
            }
            String string6 = bundle.getString("google.c.a.ts");
            if (string6 != null) {
                try {
                    bundle2.putInt("_nmt", Integer.parseInt(string6));
                } catch (NumberFormatException e) {
                    Log.w("FirebaseMessaging", "Error while parsing timestamp in GCM event", e);
                }
            }
            String string7 = bundle.containsKey("google.c.a.udt") ? bundle.getString("google.c.a.udt") : null;
            if (string7 != null) {
                try {
                    bundle2.putInt("_ndt", Integer.parseInt(string7));
                } catch (NumberFormatException e2) {
                    Log.w("FirebaseMessaging", "Error while parsing use_device_time in GCM event", e2);
                }
            }
            String str2 = myobfuscated.p078De.a.f(bundle) ? X3.i.d : "data";
            if ("_nr".equals(str) || "_nf".equals(str)) {
                bundle2.putString("_nmc", str2);
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Logging to scion event=" + str + " scionPayload=" + bundle2);
            }
            myobfuscated.p1568oi.a aVar = (myobfuscated.p1568oi.a) myobfuscated.p1416mi.f.d().b(myobfuscated.p1568oi.a.class);
            if (aVar != null) {
                ((myobfuscated.p1568oi.b) aVar).a(bundle2, str);
            } else {
                Log.w("FirebaseMessaging", "Unable to log event: analytics library is missing");
            }
        } catch (IllegalStateException unused) {
            Log.e("FirebaseMessaging", "Default FirebaseApp has not been initialized. Skip logging event to GA.");
        }
    }

    public static void G(FragmentActivity fragmentActivity, String str, String str2, String str3) {
        Intent intent = new Intent(fragmentActivity, (Class<?>) ContactsActivity.class);
        intent.putExtra("contact_key_type", str3);
        intent.putExtra("session_id", str2);
        intent.putExtra("source", str);
        intent.putExtra("is_from_hook", false);
        fragmentActivity.startActivityForResult(intent, 174);
    }

    public static final androidx.compose.ui.graphics.painter.a H(int i, InterfaceC4002f interfaceC4002f, int i2) throws XmlPullParserException, IOException {
        TypedValue typedValue;
        boolean z;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        Context context = (Context) dVar.k(AndroidCompositionLocals_androidKt.b);
        dVar.k(AndroidCompositionLocals_androidKt.a);
        Resources resources = context.getResources();
        myobfuscated.M0.d dVar2 = (myobfuscated.M0.d) dVar.k(AndroidCompositionLocals_androidKt.d);
        synchronized (dVar2) {
            typedValue = (TypedValue) dVar2.a.e(i);
            z = true;
            if (typedValue == null) {
                typedValue = new TypedValue();
                resources.getValue(i, typedValue, true);
                u uVar = dVar2.a;
                int iC = uVar.c(i);
                Object[] objArr = uVar.c;
                Object obj = objArr[iC];
                uVar.b[iC] = i;
                objArr[iC] = typedValue;
            }
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence != null && myobfuscated.p581al0.q.O0(charSequence, ".xml")) {
            dVar.V(-803040357);
            Resources.Theme theme = context.getTheme();
            int i3 = typedValue.changingConfigurations;
            myobfuscated.M0.c cVar = (myobfuscated.M0.c) dVar.k(AndroidCompositionLocals_androidKt.c);
            myobfuscated.M0.b bVar = new myobfuscated.M0.b(theme, i);
            WeakReference weakReference = (WeakReference) cVar.a.get(bVar);
            myobfuscated.M0.a aVarZ = weakReference != null ? (myobfuscated.M0.a) weakReference.get() : null;
            if (aVarZ == null) {
                XmlResourceParser xml = resources.getXml(i);
                int next = xml.next();
                while (next != 2 && next != 1) {
                    next = xml.next();
                }
                if (next != 2) {
                    throw new XmlPullParserException("No start tag found");
                }
                if (!j.e(xml.getName(), "vector")) {
                    throw new IllegalArgumentException("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
                }
                aVarZ = myobfuscated.K20.j.z(theme, resources, xml, i3);
                cVar.a.put(bVar, new WeakReference(aVarZ));
            }
            androidx.compose.ui.graphics.vector.d dVarC = AbstractC5603b.c(aVarZ.a, dVar);
            dVar.q(false);
            return dVarC;
        }
        dVar.V(-802884675);
        Resources.Theme theme2 = context.getTheme();
        boolean zF = dVar.f(charSequence);
        if ((((i2 & 14) ^ 6) <= 4 || !dVar.d(i)) && (i2 & 6) != 4) {
            z = false;
        }
        boolean zF2 = zF | z | dVar.f(theme2);
        Object objK = dVar.K();
        if (zF2 || objK == C4001e.a) {
            try {
                Drawable drawable = resources.getDrawable(i, null);
                j.h(drawable, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable");
                objK = new C5106g(((BitmapDrawable) drawable).getBitmap());
                dVar.f0(objK);
            } catch (Exception e) {
                throw new ResourceResolutionException("Error attempting to load resource: " + ((Object) charSequence), e);
            }
        }
        C5106g c5106g = (C5106g) objK;
        myobfuscated.p2077w0.a aVar = new myobfuscated.p2077w0.a(c5106g, myobfuscated.WL.a.b(c5106g.a.getWidth(), c5106g.a.getHeight()));
        dVar.q(false);
        return aVar;
    }

    public static final boolean I(A a2, A a3) {
        j.j(a2, "<this>");
        j.j(a3, "other");
        if (a2 == a3) {
            return true;
        }
        g gVarB = N.b(a2);
        A aB = gVarB.b(a3);
        return aB == null ? false : gVarB.W(gVarB.c(a2), aB);
    }

    public static final com.picsart.studio.editor.tools.addobjects.panel.f J(k kVar, myobfuscated.OZ.j jVar, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2) {
        j.j(jVar, "model");
        myobfuscated.p807e2.A aO0 = kVar.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        com.picsart.studio.editor.tools.addobjects.panel.f fVar = new com.picsart.studio.editor.tools.addobjects.panel.f(new myobfuscated.p054Cb.f(R.string.gen_add_photo), R.id.add_photo_replace_chooser_button, aVar);
        fVar.f = aVar2;
        fVar.k = jVar.b3();
        jVar.N3().e(aO0, new C3757b(5, new myobfuscated.LT.g(fVar, 26)));
        fVar.l = g0.g(aO0);
        fVar.m();
        return fVar;
    }

    public static final int K(C4067a c4067a, androidx.fragment.app.k kVar) {
        return kVar.Y() ? c4067a.i(true, true) : c4067a.i(false, true);
    }

    public static void L(FragmentActivity fragmentActivity, String str, String str2) {
        HashSet hashSet = new HashSet();
        com.picsart.auth.impl.common.data.service.b bVar = (com.picsart.auth.impl.common.data.service.b) s.n(fragmentActivity, com.picsart.auth.impl.common.data.service.b.class);
        if (!bVar.b("com.whatsapp")) {
            hashSet.add(ChannelsEnum.WHATSAPP.getName());
        }
        if (!bVar.b("com.facebook.orca")) {
            hashSet.add(ChannelsEnum.MESSENGER.getName());
        }
        myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(fragmentActivity);
        C3963a bVar2 = new myobfuscated.KV.b("invite_friends_page_open");
        bVar2.b(str, EventParam.SOURCE.getValue());
        bVar2.b(str2, EventParam.INVITE_FLOW_SID.getValue());
        JSONArray jSONArray = new JSONArray();
        if (!hashSet.isEmpty()) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                jSONArray.put((String) it.next());
            }
        }
        bVar2.b(jSONArray, EventParam.NOT_EXISTING_CHANNELS.getValue());
        bVarC.f(bVar2);
    }

    public static final void M(myobfuscated.Qk0.c cVar, View view) {
        j.j(view, "<this>");
        view.setOnClickListener(new myobfuscated.p277Nc.a(cVar));
    }

    public static void N(com.picsart.settings.impl.a aVar) {
        g.a = aVar;
    }

    public static void O(PicsartEditorPrimaryActions picsartEditorPrimaryActions, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, EditorPrimaryActionTier editorPrimaryActionTier, List list, int i) {
        if ((i & 4) != 0) {
            editorPrimaryActionTier = null;
        }
        List list2 = (i & 16) != 0 ? EmptyList.INSTANCE : list;
        j.j(picsartEditorPrimaryActions, "<this>");
        j.j(list2, "center");
        picsartEditorPrimaryActions.setId(R.id.videoEffectTopBar);
        com.ds.cascade.molecules.editorprimaryactions.b.D(picsartEditorPrimaryActions, l.O(new myobfuscated.p420Vb.b(R.id.cancelBtn, new myobfuscated.p054Cb.d(R.drawable.icon_cross), new myobfuscated.p054Cb.f(R.string.gen_cancel), false, false, aVar, 24)), list2, l.O(myobfuscated.RU.g.p(R.id.doneBtn, 8, editorPrimaryActionTier, aVar2, true)), null, 8);
    }

    public static void P(PopupWindow popupWindow) {
        myobfuscated.L1.k.d(popupWindow, 2);
    }

    public static boolean Q(Intent intent) {
        Bundle extras;
        if (intent == null || FirebaseMessagingService.ACTION_DIRECT_BOOT_REMOTE_INTENT.equals(intent.getAction()) || (extras = intent.getExtras()) == null) {
            return false;
        }
        return "1".equals(extras.getString("google.c.a.e"));
    }

    public static void R(Context context, androidx.fragment.app.k kVar) {
        try {
            String string = context.getString(R.string.oom_editor_general);
            String string2 = context.getString(R.string.gen_ok);
            if (string2 == null) {
                string2 = null;
            }
            myobfuscated.NW.d dVar = new myobfuscated.NW.d();
            dVar.I0 = -1;
            dVar.J0 = -1;
            dVar.w0 = null;
            dVar.x0 = string;
            dVar.C0 = true;
            dVar.E0 = false;
            dVar.u0 = null;
            dVar.v0 = null;
            dVar.F0 = R.style.PicsartAppTheme_Light_Dialog;
            dVar.G0 = 1;
            dVar.B0 = 0;
            dVar.H0 = null;
            dVar.y0 = null;
            dVar.z0 = string2;
            dVar.A0 = 0;
            dVar.D0 = true;
            dVar.W1(kVar, null);
        } catch (IllegalStateException e) {
            e.printStackTrace();
        }
        Runtime.getRuntime().gc();
    }

    public static void S(FragmentActivity fragmentActivity, String str, String str2) {
        j.j(fragmentActivity, "activity");
        j.j(str, "source");
        j.j(str2, "sourceSid");
        Intent intent = new Intent(fragmentActivity, (Class<?>) ShopTransparentActivity.class);
        intent.putExtra("screen_type", "cannot_upgrade_popup");
        intent.putExtra("source", str);
        intent.putExtra("source_sid", str2);
        fragmentActivity.startActivity(intent);
    }

    public static void T(Activity activity, o oVar, myobfuscated.Qk0.a aVar) {
        myobfuscated.LL.j.k(activity, new myobfuscated.LL.k(), oVar, aVar);
    }

    public static final myobfuscated.Nk0.b U(File file) {
        List list;
        j.j(file, "<this>");
        String path = file.getPath();
        j.g(path);
        int iQ = q(path);
        String strSubstring = path.substring(0, iQ);
        j.i(strSubstring, "substring(...)");
        String strSubstring2 = path.substring(iQ);
        j.i(strSubstring2, "substring(...)");
        if (strSubstring2.length() == 0) {
            list = EmptyList.INSTANCE;
        } else {
            List listS1 = myobfuscated.p581al0.q.s1(strSubstring2, new char[]{File.separatorChar}, 6);
            ArrayList arrayList = new ArrayList(w.s0(listS1, 10));
            Iterator it = listS1.iterator();
            while (it.hasNext()) {
                arrayList.add(new File((String) it.next()));
            }
            list = arrayList;
        }
        return new myobfuscated.Nk0.b(new File(strSubstring), list);
    }

    public static final String V(Gson gson, Object obj, Type type, String str) {
        j.j(gson, "<this>");
        try {
            String json = type == null ? gson.toJson(obj) : gson.toJson(obj, type);
            j.g(json);
            return json;
        } catch (Throwable unused) {
            return str;
        }
    }

    public static final String W(Gson gson, Object obj, Class cls) {
        try {
            return gson.toJson(obj, cls);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static Throwable X(HttpException httpException) {
        h0 h0VarErrorBody;
        Object objM1420constructorimpl;
        try {
            Response<?> response = httpException.response();
            String strString = null;
            if (response != null && (h0VarErrorBody = response.errorBody()) != null) {
                strString = h0VarErrorBody.string();
            }
            Gson gson = myobfuscated.p375Sj.d.a;
            j.g(strString);
            AuthErrorResponse authErrorResponse = (AuthErrorResponse) myobfuscated.p375Sj.d.a(strString, AuthErrorResponse.class);
            try {
                objM1420constructorimpl = Result.m1420constructorimpl((AuthErrorCause) myobfuscated.p375Sj.d.a(authErrorResponse.getError(), AuthErrorCause.class));
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            AuthErrorCause authErrorCause = AuthErrorCause.Unknown;
            if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                objM1420constructorimpl = authErrorCause;
            }
            return new AuthError(httpException.code(), (AuthErrorCause) objM1420constructorimpl, authErrorResponse);
        } catch (Throwable th2) {
            return th2;
        }
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    public static final void Y(androidx.compose.ui.semantics.b bVar, int i, myobfuscated.Qk0.c cVar) {
        myobfuscated.p522a0.d dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.semantics.b[16]);
        List listG = bVar.g(false, false);
        while (true) {
            dVar.c(dVar.c, listG);
            while (dVar.m()) {
                androidx.compose.ui.semantics.b bVar2 = (androidx.compose.ui.semantics.b) dVar.o(dVar.c - 1);
                m mVarC = bVar2.c();
                myobfuscated.O0.j jVar = bVar2.d;
                boolean zA0 = mVarC != null ? mVarC.A0() : false;
                LinkedHashMap linkedHashMap = jVar.a;
                if (!zA0 && !linkedHashMap.containsKey(androidx.compose.ui.semantics.c.n) && !linkedHashMap.containsKey(androidx.compose.ui.semantics.c.j)) {
                    m mVarC2 = bVar2.c();
                    if (mVarC2 == null) {
                        myobfuscated.p131Fs.b.P("Expected semantics node to have a coordinator.");
                        throw null;
                    }
                    h hVarN = myobfuscated.WH.q.N(AbstractC3235h.g(mVarC2));
                    if (hVarN.a < hVarN.c && hVarN.b < hVarN.d) {
                        myobfuscated.Qk0.e eVar = (myobfuscated.Qk0.e) androidx.compose.ui.semantics.a.a(jVar, myobfuscated.O0.i.e);
                        myobfuscated.O0.h hVar = (myobfuscated.O0.h) androidx.compose.ui.semantics.a.a(jVar, androidx.compose.ui.semantics.c.q);
                        if (eVar == null || hVar == null || ((Number) hVar.b.invoke()).floatValue() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            listG = bVar2.g(false, false);
                        } else {
                            int i2 = i + 1;
                            cVar.invoke(new myobfuscated.N0.c(bVar2, i2, hVarN, mVarC2));
                            Y(bVar2, i2, cVar);
                        }
                    }
                }
            }
            return;
        }
    }

    public static String a(Context context, String str, String str2) {
        com.picsart.studio.sociallibs.util.a aVar = com.picsart.studio.sociallibs.util.a.a;
        if (myobfuscated.p890fD.e.d(str)) {
            str = "";
        }
        if (str.indexOf(32) > -1) {
            str = " " + str.substring(0, str.indexOf(32));
        } else if (!str.equals("")) {
            str = " ".concat(str);
        }
        return myobfuscated.S6.a.m(String.format(context.getString(R.string.invite_friends_check_out_msg), str), " ", str2);
    }

    public static final int b(String str) {
        if (str.length() == 0) {
            return -1;
        }
        if (str.charAt(0) != '#') {
            str = "#".concat(str);
        }
        try {
            return Color.parseColor(str);
        } catch (Exception e) {
            myobfuscated.KL.a.g(e);
            return -1;
        }
    }

    public static final androidx.room.c c(Context context, Class cls, String str) {
        if (myobfuscated.p581al0.q.Y0(str)) {
            throw new IllegalArgumentException("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        }
        if (str.equals(":memory:")) {
            throw new IllegalArgumentException("Cannot build a database with the special name ':memory:'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        }
        return new androidx.room.c(context, cls, str);
    }

    public static Object d(Object obj) {
        Collection hashSet;
        if (obj == null) {
            return null;
        }
        if (obj instanceof Map) {
            Map map = (Map) obj;
            Map linkedHashMap = map instanceof LinkedHashMap ? new LinkedHashMap() : map instanceof TreeMap ? new TreeMap() : new HashMap();
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(d(entry.getKey()), d(entry.getValue()));
            }
            return linkedHashMap;
        }
        if (obj instanceof Collection) {
            Collection collection = (Collection) obj;
            if (collection instanceof LinkedList) {
                hashSet = new LinkedList();
            } else if (collection instanceof SortedSet) {
                hashSet = new TreeSet();
            } else {
                hashSet = collection instanceof Set ? new HashSet() : new ArrayList();
            }
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                hashSet.add(d(it.next()));
            }
            return hashSet;
        }
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            Object[] objArr2 = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), objArr.length);
            for (int i = 0; i < objArr.length; i++) {
                objArr2[i] = d(objArr[i]);
            }
            return objArr2;
        }
        if (!obj.getClass().isArray()) {
            return obj;
        }
        int length = Array.getLength(obj);
        Object objNewInstance = Array.newInstance(obj.getClass().getComponentType(), length);
        System.arraycopy(obj, 0, objNewInstance, 0, length);
        return objNewInstance;
    }

    public static boolean e() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            myobfuscated.p1416mi.f.d();
            myobfuscated.p1416mi.f fVarD = myobfuscated.p1416mi.f.d();
            fVarD.a();
            Context context = fVarD.a;
            SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
            if (sharedPreferences.contains("export_to_big_query")) {
                return sharedPreferences.getBoolean("export_to_big_query", false);
            }
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("delivery_metrics_exported_to_big_query_enabled")) {
                    return applicationInfo.metaData.getBoolean("delivery_metrics_exported_to_big_query_enabled", false);
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            return false;
        } catch (IllegalStateException unused2) {
            Log.i("FirebaseMessaging", "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query");
            return false;
        }
    }

    public static final Object f(myobfuscated.L3.o oVar, String str, ContinuationImpl continuationImpl) {
        Object objA = oVar.a(str, new myobfuscated.Ke0.a(5), continuationImpl);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    public static myobfuscated.JA.j g() {
        return new myobfuscated.JA.j(18);
    }

    public static final Object h(Gson gson, String str, Class cls) {
        j.j(gson, "<this>");
        try {
            return gson.fromJson(str, (Type) cls);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static Map i() {
        return kotlin.collections.a.g(new Pair("text_configurable_setting", "text_configurable_default.json"), new Pair("photo_configurable_setting", "image_configurable_default.json"), new Pair("video_configurable_setting", "video_configurable_default.json"), new Pair("add_photo_configurable_setting_video_editor", "video_image_configurable_default.json"), new Pair("add_photo_configurable_setting_unsupported_object", "unsupported_item_configurable_default.json"), new Pair("shape_configurable_setting", "shape_configurable_default.json"), new Pair("sticker_configurable_setting", "sticker_configurable_default.json"), new Pair("callout_configurable_setting", "callout_configurable_default.json"), new Pair("background_configurable_setting", "layout_background_configurable_default.json"), new Pair("collage_configurable_setting", "collage_configurable_default.json"), new Pair("lensflare_configurable_setting", "lensflare_configurable_default.json"), new Pair("remove_bg_object_settings", "image_configurable_remove_bg.json"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final int k(View view) {
        return view instanceof G ? ((G) view).computeHorizontalScrollOffset() : Math.max(0, view.getScrollX());
    }

    public static String l(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (myobfuscated.p890fD.e.e(str) || myobfuscated.p890fD.e.d(str)) {
            return str;
        }
        return null;
    }

    public static String m() {
        myobfuscated.p2339zb0.d dVar = myobfuscated.p2339zb0.d.a;
        if (!((com.picsart.user.userstate.a) dVar.a()).c()) {
            return "";
        }
        return ((com.picsart.user.userstate.a) dVar.a()).a().M() + "";
    }

    public static myobfuscated.JA.j p() {
        return myobfuscated.Kl0.e.f;
    }

    public static final int q(String str) {
        int iV0;
        char c = File.separatorChar;
        int iV1 = myobfuscated.p581al0.q.V0(str, c, 0, 4);
        if (iV1 == 0) {
            if (str.length() <= 1 || str.charAt(1) != c || (iV0 = myobfuscated.p581al0.q.V0(str, c, 2, 4)) < 0) {
                return 1;
            }
            int iV2 = myobfuscated.p581al0.q.V0(str, c, iV0 + 1, 4);
            return iV2 >= 0 ? iV2 + 1 : str.length();
        }
        if (iV1 > 0 && str.charAt(iV1 - 1) == ':') {
            return iV1 + 1;
        }
        if (iV1 == -1 && myobfuscated.p581al0.q.P0(str, ':')) {
            return str.length();
        }
        return 0;
    }

    public static myobfuscated.KS.b s() {
        com.picsart.settings.impl.a aVar = g.a;
        if (aVar != null) {
            return aVar;
        }
        throw new NullPointerException("Settings not initialised yet.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final int t(View view) {
        return view instanceof G ? ((G) view).computeVerticalScrollOffset() : Math.max(0, view.getScrollY());
    }

    public static final void v(EditorFragment editorFragment) {
        androidx.fragment.app.k kVarD0 = editorFragment.D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        Fragment fragmentY = editorFragment.D0().c.y("SHAPE_CHOOSER_FRAGMENT_TAG");
        myobfuscated.p226Kr.d dVar = fragmentY instanceof myobfuscated.p226Kr.d ? (myobfuscated.p226Kr.d) fragmentY : null;
        if (dVar != null) {
            C4067a c4067a = new C4067a(kVarD0);
            c4067a.o(dVar);
            K(c4067a, kVarD0);
        } else {
            Fragment fragmentY2 = kVarD0.c.y("SHAPE_CHOOSER_FRAGMENT_TAG");
            if (fragmentY2 != null) {
                C4067a c4067a2 = new C4067a(kVarD0);
                c4067a2.p(fragmentY2);
                K(c4067a2, kVarD0);
            }
        }
    }

    public static final Boolean w(Boolean bool) {
        if (bool != null) {
            return Boolean.valueOf(!bool.booleanValue());
        }
        return null;
    }

    public static void x(FragmentActivity fragmentActivity, String str, String str2, String str3, String str4, boolean z, String str5, WeakReference weakReference) {
        InviteUser inviteUser = new InviteUser(null, str3, str4, null);
        ChannelsEnum channelsEnum = ChannelsEnum.EMAIL;
        channelsEnum.setType("default");
        myobfuscated.p1728r4.a.g0(fragmentActivity, str, channelsEnum, fragmentActivity.getString(R.string.install_app_invite_friends_default_url) + channelsEnum.getName(), m(), str2, "1.1", inviteUser, new myobfuscated.p028Aw.b(fragmentActivity, str3, str4, weakReference, str2, z, str5, 3));
    }

    public static void y(FragmentActivity fragmentActivity, String str, String str2, String str3, String str4, boolean z, String str5, WeakReference weakReference) {
        InviteUser inviteUser = new InviteUser(str3, null, str4, null);
        ChannelsEnum channelsEnum = ChannelsEnum.SMS;
        channelsEnum.setType("default");
        myobfuscated.p1728r4.a.g0(fragmentActivity, str, channelsEnum, fragmentActivity.getString(R.string.install_app_invite_friends_default_url) + channelsEnum.getName(), m(), str2, "1.1", inviteUser, new myobfuscated.p028Aw.b(fragmentActivity, str3, str4, weakReference, str2, z, str5, 2));
    }

    public static void z(FragmentActivity fragmentActivity, String str, String str2) {
        ChannelsEnum channelsEnum = ChannelsEnum.WHATSAPP;
        channelsEnum.setType("default");
        myobfuscated.p1728r4.a.g0(fragmentActivity, str, channelsEnum, fragmentActivity.getString(R.string.install_app_invite_friends_default_url) + channelsEnum.getName(), null, m(), str2, null, new myobfuscated.JE.a(7, fragmentActivity, str2));
    }

    public abstract int j();

    public abstract int n();

    public abstract int o();

    public abstract int r();

    public abstract int u();
}
