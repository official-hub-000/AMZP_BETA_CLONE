package myobfuscated.K20;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.appcompat.app.AppCompatActivity;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.FragmentActivity;
import com.applovin.sdk.AppLovinEventParameters;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.cascade.molecules.editorbottomcontainer.EditorRailDock;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.ironsource.V5;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.jedi.api.image.LayerResultOption;
import com.picsart.jedi.context.Config;
import com.picsart.jedi.context.Theme;
import com.picsart.jedi.context.UserInfo;
import com.picsart.jedi.monetization.CreditDetailInfo;
import com.picsart.jedi.monetization.CreditInfo;
import com.picsart.jedi.monetization.UserSubscription;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.LogRecord;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Gl0.n;
import myobfuscated.KK.C3616t;
import myobfuscated.L3.C;
import myobfuscated.W8.v;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p1437n.y;
import myobfuscated.p1722r0.AbstractC5114o;
import myobfuscated.p1722r0.C5115p;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.V;
import myobfuscated.p182Ik.p;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2154x0.A;
import myobfuscated.p2154x0.C5604c;
import myobfuscated.p2154x0.z;
import myobfuscated.p257Mg.D;
import myobfuscated.p276Nb.C3794x;
import myobfuscated.p581al0.q;
import myobfuscated.p920fg.m;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes8.dex */
public abstract class j implements myobfuscated.Lf.l {
    public static myobfuscated.p314Pk.b a;
    public static long b;

    public static RuntimeException A(Exception exc, String str) {
        RuntimeException runtimeException = new RuntimeException(D.u(exc, myobfuscated.S6.a.v(str, ": ")));
        runtimeException.initCause(exc);
        return runtimeException;
    }

    public static ThreadPoolExecutor B() {
        return new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new NamedThreadFactory("Firebase-Messaging-File-Io"));
    }

    public static ScheduledThreadPoolExecutor C() {
        return new ScheduledThreadPoolExecutor(1, new NamedThreadFactory("Firebase-Messaging-Init"));
    }

    public static ExecutorService D() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new NamedThreadFactory("Firebase-Messaging-Intent-Handle"));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return Executors.unconfigurableExecutorService(threadPoolExecutor);
    }

    public static ExecutorService E() {
        return Executors.newSingleThreadExecutor(new NamedThreadFactory("Firebase-Messaging-Network-Io"));
    }

    public static ExecutorService F() {
        return Executors.newSingleThreadExecutor(new NamedThreadFactory("Firebase-Messaging-Task"));
    }

    public static ScheduledThreadPoolExecutor G() {
        return new ScheduledThreadPoolExecutor(1, new NamedThreadFactory("Firebase-Messaging-Topics-Io"));
    }

    public static void H() {
        Trace.endSection();
    }

    public static void I() {
        TreeMap treeMap = C.i;
        if (treeMap.size() <= 15) {
            return;
        }
        int size = treeMap.size() - 10;
        Iterator it = treeMap.descendingKeySet().iterator();
        myobfuscated.Rk0.j.i(it, "iterator(...)");
        while (true) {
            int i = size - 1;
            if (size <= 0) {
                return;
            }
            it.next();
            it.remove();
            size = i;
        }
    }

    public static void J(String str) {
        Trace.beginSection(str);
    }

    public static final void K(View view, myobfuscated.p314Pk.e eVar) {
        myobfuscated.Rk0.j.j(view, "<this>");
        myobfuscated.Rk0.j.j(eVar, "data");
        view.setTag(-465379399, eVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void L(Activity activity, Bundle bundle) {
        if (!(activity instanceof myobfuscated.IF.a) || ((myobfuscated.IF.a) activity).w(activity.getIntent()) == null) {
            return;
        }
        ((myobfuscated.IF.a) activity).h(bundle);
    }

    public static void M(myobfuscated.Qk0.c cVar, View view) {
        myobfuscated.Rk0.j.j(view, "<this>");
        view.setOnClickListener(new myobfuscated.B3.j(new myobfuscated.H9.b(5, cVar), 7));
    }

    public static final void N(ViewGroup.MarginLayoutParams marginLayoutParams, boolean z) {
        ((ViewGroup.LayoutParams) marginLayoutParams).width = z ? -2 : -1;
        ((ViewGroup.LayoutParams) marginLayoutParams).height = z ? -1 : -2;
    }

    public static final int O(boolean z, EditorRailDock editorRailDock) {
        myobfuscated.Rk0.j.j(editorRailDock, "dock");
        if (z) {
            return editorRailDock == EditorRailDock.START ? 8388611 : 8388613;
        }
        return 80;
    }

    public static final C3794x P(List list, int i, myobfuscated.p632bX.e eVar) {
        myobfuscated.Rk0.j.j(list, "titleResIds");
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        int i2 = 0;
        for (Object obj : list2) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            int iIntValue = ((Number) obj).intValue();
            arrayList.add(new myobfuscated.p567ac.b(String.valueOf(iIntValue), 0, new myobfuscated.p054Cb.f(iIntValue), i2 == i, false, false, null, null, new n(i, i2, eVar), 498));
            i2 = i3;
        }
        return new C3794x(arrayList, null, null, 14);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0053  */
    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    public static final Config Q(com.picsart.jedi.api.context.Config config, Context context) {
        AppCompatActivity appCompatActivity;
        Theme theme;
        String strX = X(config.a);
        com.picsart.jedi.api.context.Theme theme2 = config.b;
        myobfuscated.Rk0.j.j(theme2, "<this>");
        int i = myobfuscated.KJ.a.a[theme2.ordinal()];
        if (i == 1) {
            Context baseContext = context;
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    appCompatActivity = null;
                    break;
                }
                if (baseContext instanceof AppCompatActivity) {
                    appCompatActivity = (AppCompatActivity) baseContext;
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
                myobfuscated.Rk0.j.i(baseContext, "getBaseContext(...)");
            }
            if (appCompatActivity != null) {
                int i2 = ((y) appCompatActivity.getDelegate()).S;
                if (i2 == 1) {
                    theme = Theme.LIGHT;
                } else {
                    if (i2 != 2) {
                        if ((context.getResources().getConfiguration().uiMode & 48) != 32) {
                            theme = Theme.LIGHT;
                        }
                    }
                    theme = Theme.DARK;
                }
            } else if ((context.getResources().getConfiguration().uiMode & 48) != 32) {
                theme = Theme.DARK;
            } else {
                theme = Theme.LIGHT;
            }
        } else if (i == 2) {
            theme = Theme.LIGHT;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            theme = Theme.DARK;
        }
        return new Config(strX, theme);
    }

    public static final UserInfo R(myobfuscated.XJ.l lVar) {
        myobfuscated.Rk0.j.j(lVar, "<this>");
        return new UserInfo(lVar.a, lVar.b, lVar.c);
    }

    public static final CreditInfo S(myobfuscated.p1239kK.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "<this>");
        myobfuscated.p1239kK.a aVar = bVar.a;
        return new CreditInfo(aVar != null ? new CreditDetailInfo(aVar.a, aVar.b, aVar.c, aVar.d, aVar.e, aVar.f) : null, bVar.b, bVar.c);
    }

    public static final UserSubscription T(myobfuscated.p1239kK.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "<this>");
        return new UserSubscription(cVar.a, cVar.b, cVar.c, cVar.d, cVar.e, cVar.f, cVar.g, cVar.h);
    }

    public static final LayerResultOption U(myobfuscated.XJ.f fVar) {
        if (myobfuscated.p890fD.a.E(fVar != null ? fVar.a : null)) {
            return LayerResultOption.OVER;
        }
        return myobfuscated.p890fD.a.E(fVar != null ? fVar.b : null) ? LayerResultOption.UNDER : LayerResultOption.LAYER;
    }

    public static final v V(C3616t c3616t) {
        boolean z = c3616t.a;
        myobfuscated.RJ.c cVar = c3616t.c;
        List list = c3616t.d;
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        return new v(z, cVar, list);
    }

    public static final myobfuscated.p1239kK.b W(CreditInfo creditInfo) {
        CreditDetailInfo creditDetailInfo = creditInfo.a;
        return new myobfuscated.p1239kK.b(new myobfuscated.p1239kK.a(creditDetailInfo != null ? creditDetailInfo.a : null, creditDetailInfo != null ? creditDetailInfo.b : null, creditDetailInfo != null ? creditDetailInfo.c : 0, creditDetailInfo != null ? creditDetailInfo.d : 0, creditDetailInfo != null ? creditDetailInfo.e : null, creditDetailInfo != null ? creditDetailInfo.f : 0), creditInfo.b, creditInfo.c);
    }

    public static final String X(String str) {
        String upperCase;
        myobfuscated.Rk0.j.j(str, "<this>");
        List listS1 = q.s1(str, new char[]{'_', '-'}, 2);
        String str2 = (String) listS1.get(0);
        Locale locale = Locale.ROOT;
        String strU = myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, str2, locale, "toLowerCase(...)");
        String str3 = (String) u.R0(1, listS1);
        if (str3 != null) {
            upperCase = str3.toUpperCase(locale);
            myobfuscated.Rk0.j.i(upperCase, "toUpperCase(...)");
        } else {
            upperCase = null;
        }
        return (upperCase == null || upperCase.length() == 0) ? strU : myobfuscated.S6.a.m(strU, "_", upperCase);
    }

    public static Date Y(Date date) {
        if (date == null) {
            return date;
        }
        long time = date.getTime();
        return new Date(time - (time % 1000));
    }

    public static final myobfuscated.p2154x0.d Z(int i, InterfaceC4002f interfaceC4002f, int i2) throws XmlPullParserException, IOException {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        Context context = (Context) dVar.k(AndroidCompositionLocals_androidKt.b);
        Resources resourcesF0 = myobfuscated.K30.g.f0(dVar);
        Resources.Theme theme = context.getTheme();
        boolean zF = ((((i2 & 112) ^ 48) > 32 && dVar.d(i)) || (i2 & 48) == 32) | dVar.f(resourcesF0) | dVar.f(theme) | dVar.f(resourcesF0.getConfiguration());
        Object objK = dVar.K();
        if (zF || objK == C4001e.a) {
            TypedValue typedValue = new TypedValue();
            resourcesF0.getValue(i, typedValue, true);
            XmlResourceParser xml = resourcesF0.getXml(i);
            int next = xml.next();
            while (next != 2 && next != 1) {
                next = xml.next();
            }
            if (next != 2) {
                throw new XmlPullParserException("No start tag found");
            }
            objK = z(theme, resourcesF0, xml, typedValue.changingConfigurations).a;
            dVar.f0(objK);
        }
        return (myobfuscated.p2154x0.d) objK;
    }

    public static final long a(int i) {
        if (i > 0) {
            return i;
        }
        throw new IllegalArgumentException("The span value should be higher than 0");
    }

    public static final String b(File file, File file2, String str) {
        StringBuilder sb = new StringBuilder(file.toString());
        if (file2 != null) {
            sb.append(" -> " + file2);
        }
        if (str != null) {
            sb.append(": ".concat(str));
        }
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }

    public static final int c(LogRecord logRecord) {
        int iIntValue = logRecord.getLevel().intValue();
        Level level = Level.INFO;
        if (iIntValue > level.intValue()) {
            return 5;
        }
        return logRecord.getLevel().intValue() == level.intValue() ? 4 : 3;
    }

    public static C d(int i, String str) {
        myobfuscated.Rk0.j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        TreeMap treeMap = C.i;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i));
            if (entryCeilingEntry == null) {
                C c = new C(i);
                c.b = str;
                c.h = i;
                return c;
            }
            treeMap.remove(entryCeilingEntry.getKey());
            C c2 = (C) entryCeilingEntry.getValue();
            c2.getClass();
            c2.b = str;
            c2.h = i;
            return c2;
        }
    }

    public static final Activity e(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (!(context instanceof ContextWrapper)) {
            return null;
        }
        Context baseContext = ((ContextWrapper) context).getBaseContext();
        myobfuscated.Rk0.j.i(baseContext, "getBaseContext(...)");
        return e(baseContext);
    }

    public static final void g(com.ds.cascade.atoms.button.b bVar, String str, int i, boolean z, boolean z2, boolean z3, myobfuscated.p054Cb.h hVar, myobfuscated.p054Cb.h hVar2) {
        myobfuscated.Rk0.j.j(bVar, "<this>");
        myobfuscated.Rk0.j.j(hVar2, X3.i.D0);
        bVar.setButtonType(ButtonType.FILLED);
        bVar.setButtonColor(myobfuscated.Ci0.g.b);
        Context context = bVar.getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        bVar.setText(hVar2.a(context));
        i(bVar, str, i, z, z2, z3, hVar);
    }

    public static void h(myobfuscated.p842eb.b bVar, String str, int i, boolean z, boolean z2, boolean z3, myobfuscated.p054Cb.h hVar, myobfuscated.p054Cb.h hVar2, myobfuscated.p054Cb.e eVar, int i2) {
        Drawable drawableT = null;
        if ((i2 & 64) != 0) {
            hVar2 = null;
        }
        if ((i2 & 128) != 0) {
            eVar = null;
        }
        boolean z4 = (i2 & 256) == 0;
        myobfuscated.Rk0.j.j(bVar, "<this>");
        bVar.setNeedBoarder(z4);
        bVar.setTransparentBackground(!z2);
        if (hVar2 != null) {
            Context context = bVar.getContext();
            myobfuscated.Rk0.j.i(context, "getContext(...)");
            bVar.setText(hVar2.a(context));
            if (bVar.getTag(R.id.cascade_editor_action_center_icon) != null) {
                bVar.setTag(R.id.cascade_editor_action_center_icon, null);
            }
        } else if (!myobfuscated.Rk0.j.e((myobfuscated.p054Cb.e) bVar.getTag(R.id.cascade_editor_action_center_icon), eVar)) {
            bVar.setTag(R.id.cascade_editor_action_center_icon, eVar);
            if (eVar != null) {
                Context context2 = bVar.getContext();
                myobfuscated.Rk0.j.i(context2, "getContext(...)");
                drawableT = myobfuscated.PV.c.T(eVar, context2, null);
            }
            bVar.setCenterIcon(drawableT);
        }
        i(bVar, str, i, z, z2, z3, hVar);
    }

    public static final void i(com.ds.cascade.atoms.button.a aVar, String str, int i, boolean z, boolean z2, boolean z3, myobfuscated.p054Cb.h hVar) {
        CharSequence charSequenceA;
        aVar.setTag(str);
        aVar.setId(i);
        aVar.setControl(ControlsGuide.SM);
        aVar.setDarkMode(z);
        if (hVar != null) {
            Context context = aVar.getContext();
            myobfuscated.Rk0.j.i(context, "getContext(...)");
            charSequenceA = hVar.a(context);
        } else {
            charSequenceA = null;
        }
        aVar.setContentDescription(charSequenceA);
        aVar.setEnabled(z3);
        aVar.setSelected(z2);
    }

    public static m j(myobfuscated.Nf.l lVar, myobfuscated.Nf.i iVar, int i) {
        Map map = Collections.EMPTY_MAP;
        Uri uriH = myobfuscated.p1060hg.d.H(lVar.b, iVar.c);
        long j = iVar.a;
        long j2 = iVar.b;
        String strA = lVar.a();
        myobfuscated.p1060hg.d.n(uriH, "The uri must be set.");
        return new m(uriH, 0L, 1, null, map, j, j2, strA, i);
    }

    public static void m(myobfuscated.JE.a aVar, Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.p295Ok.h hVar = (myobfuscated.p295Ok.h) aVar.b;
        if (hVar.a) {
            myobfuscated.Nj.a aVar2 = new myobfuscated.Nj.a(5);
            myobfuscated.p295Ok.f fVar = new myobfuscated.p295Ok.f(aVar2);
            myobfuscated.p295Ok.a aVar3 = hVar.b;
            myobfuscated.p280Nk.a aVar4 = new myobfuscated.p280Nk.a(aVar2, aVar3);
            myobfuscated.p295Ok.d bVar = Build.VERSION.SDK_INT >= 29 ? new myobfuscated.p295Ok.b(aVar3, aVar4) : new myobfuscated.p295Ok.c(aVar3, aVar4);
            new myobfuscated.p295Ok.g(new myobfuscated.p224Kp.l(aVar2, p.a)).a(context);
            bVar.a(context);
            fVar.a(context);
        }
        myobfuscated.p314Pk.a aVar5 = (myobfuscated.p314Pk.a) aVar.c;
        myobfuscated.p314Pk.b bVar2 = new myobfuscated.p314Pk.b();
        a = bVar2;
        if (aVar5.a) {
            myobfuscated.Nj.a aVar6 = new myobfuscated.Nj.a(5);
            myobfuscated.p295Ok.f fVar2 = new myobfuscated.p295Ok.f(aVar6);
            bVar2.a = new myobfuscated.L.k(aVar6, 22);
            fVar2.a(context);
        }
    }

    public static final FragmentActivity n(Context context) {
        myobfuscated.Rk0.j.j(context, "<this>");
        while (context instanceof ContextWrapper) {
            if (context instanceof FragmentActivity) {
                return (FragmentActivity) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    public static final SharedPreferences o(Context context) {
        myobfuscated.Rk0.j.j(context, "<this>");
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.picsart.analytics", 0);
        myobfuscated.Rk0.j.i(sharedPreferences, "getSharedPreferences(...)");
        return sharedPreferences;
    }

    public static myobfuscated.L0.a p(View view) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new myobfuscated.L0.a(myobfuscated.L0.f.a(view));
        }
        return null;
    }

    public static myobfuscated.MS.d q() {
        return myobfuscated.MS.d.c;
    }

    public static final String r(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(str2, "folderName");
        myobfuscated.Rk0.j.j(str3, V5.c.b);
        if (!myobfuscated.p581al0.u.s0(str2, "/", false)) {
            str2 = str2.concat("/");
        }
        String strSubstring = "";
        if (!TextUtils.isEmpty(str)) {
            if (q.J0(str, "?", false)) {
                str = str.substring(0, q.W0(str, "?", 0, false, 6));
                myobfuscated.Rk0.j.i(str, "substring(...)");
            }
            if (q.J0(str, "/", false)) {
                str = str.substring(q.a1(0, 6, str, "/"), str.length());
                myobfuscated.Rk0.j.i(str, "substring(...)");
            }
            if (q.J0(str, ".", false)) {
                strSubstring = str.substring(q.a1(0, 6, str, "."), str.length());
                myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
            }
        }
        return myobfuscated.S6.a.m(str2, str3, strSubstring);
    }

    public static final int s(Context context) {
        Object systemService = context.getSystemService("window");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((WindowManager) systemService).getDefaultDisplay().getRealMetrics(displayMetrics);
        return displayMetrics.heightPixels;
    }

    public static final int t(Context context) {
        Object systemService = context.getSystemService("window");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((WindowManager) systemService).getDefaultDisplay().getRealMetrics(displayMetrics);
        return displayMetrics.widthPixels;
    }

    public static boolean v() {
        myobfuscated.OV.b bVar = myobfuscated.OV.b.f;
        return !ScarConstants.IN_SIGNAL_KEY.equalsIgnoreCase(p.a.getCountryCode());
    }

    public static final boolean w(FragmentActivity fragmentActivity) {
        Intent intent;
        return ((fragmentActivity == null || (intent = fragmentActivity.getIntent()) == null) ? null : intent.getStringExtra("launch_order")) != null;
    }

    public static boolean x(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        try {
            Object systemService = context.getSystemService("connectivity");
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            if (connectivityManager == null) {
                return true;
            }
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            return activeNetworkInfo != null && activeNetworkInfo.isConnected();
        } catch (Exception unused) {
            return true;
        }
    }

    public static final boolean y(File file) {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            file = new File(parentFile.getCanonicalFile(), file.getName());
        }
        return !myobfuscated.Rk0.j.e(file.getCanonicalFile(), file.getAbsoluteFile());
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0330 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x0332  */
    /* JADX WARN: Code duplicated, block: B:103:0x033c  */
    /* JADX WARN: Code duplicated, block: B:110:0x035b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x035d  */
    /* JADX WARN: Code duplicated, block: B:113:0x0365  */
    /* JADX WARN: Code duplicated, block: B:115:0x0373  */
    /* JADX WARN: Code duplicated, block: B:117:0x0377  */
    /* JADX WARN: Code duplicated, block: B:92:0x02ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:94:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:95:0x02d2  */
    public static final myobfuscated.M0.a z(Resources.Theme theme, Resources resources, XmlResourceParser xmlResourceParser, int i) {
        long jB;
        int i2;
        int i3;
        float f;
        char c;
        int i4;
        int i5;
        int i6;
        myobfuscated.p037Bg.D dG;
        int i7;
        Shader shader;
        AbstractC5114o v;
        AbstractC5114o v2;
        Shader shader2;
        int i8;
        XmlResourceParser xmlResourceParser2 = xmlResourceParser;
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlResourceParser2);
        myobfuscated.p2225y0.a aVar = new myobfuscated.p2225y0.a(xmlResourceParser2);
        TypedArray typedArrayM = myobfuscated.p1937u1.n.m(resources, theme, attributeSetAsAttributeSet, myobfuscated.p2225y0.b.a);
        aVar.b(typedArrayM.getChangingConfigurations());
        boolean zE = myobfuscated.p1937u1.n.e(typedArrayM, xmlResourceParser2, "autoMirrored", 5, false);
        aVar.b(typedArrayM.getChangingConfigurations());
        float fA = aVar.a(typedArrayM, "viewportWidth", 7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float fA2 = aVar.a(typedArrayM, "viewportHeight", 8, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (fA <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            throw new XmlPullParserException(typedArrayM.getPositionDescription() + "<VectorGraphic> tag requires viewportWidth > 0");
        }
        if (fA2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            throw new XmlPullParserException(typedArrayM.getPositionDescription() + "<VectorGraphic> tag requires viewportHeight > 0");
        }
        float dimension = typedArrayM.getDimension(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        aVar.b(typedArrayM.getChangingConfigurations());
        float dimension2 = typedArrayM.getDimension(2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        aVar.b(typedArrayM.getChangingConfigurations());
        if (typedArrayM.hasValue(1)) {
            TypedValue typedValue = new TypedValue();
            typedArrayM.getValue(1, typedValue);
            if (typedValue.type == 2) {
                jB = C5118t.g;
            } else {
                ColorStateList colorStateListF = myobfuscated.p1937u1.n.f(typedArrayM, xmlResourceParser2, theme);
                aVar.b(typedArrayM.getChangingConfigurations());
                jB = colorStateListF != null ? myobfuscated.p1484nd.d.b(colorStateListF.getDefaultColor()) : C5118t.g;
            }
        } else {
            jB = C5118t.g;
        }
        int i9 = typedArrayM.getInt(6, -1);
        aVar.b(typedArrayM.getChangingConfigurations());
        if (i9 == -1) {
            i2 = 5;
        } else if (i9 == 3) {
            i2 = 3;
        } else if (i9 == 5) {
            i2 = 5;
        } else if (i9 != 9) {
            switch (i9) {
                case 14:
                    i2 = 13;
                    break;
                case 15:
                    i2 = 14;
                    break;
                case 16:
                    i2 = 12;
                    break;
                default:
                    i2 = 5;
                    break;
            }
        } else {
            i2 = 9;
        }
        float f2 = dimension / resources.getDisplayMetrics().density;
        float f3 = dimension2 / resources.getDisplayMetrics().density;
        typedArrayM.recycle();
        ArrayList arrayList = new ArrayList();
        C5604c c5604c = new C5604c(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, IronSourceError.ERROR_RV_SHOW_CALLED_WRONG_STATE);
        arrayList.add(c5604c);
        int i10 = 0;
        for (int i11 = 3; xmlResourceParser2.getEventType() != 1 && (xmlResourceParser2.getDepth() >= 1 || xmlResourceParser2.getEventType() != i11); i11 = 3) {
            XmlPullParser xmlPullParser = aVar.a;
            int eventType = xmlPullParser.getEventType();
            long j = jB;
            if (eventType != 2) {
                if (eventType == i11 && "group".equals(xmlPullParser.getName())) {
                    int i12 = 0;
                    for (int i13 = i10 + 1; i12 < i13; i13 = i13) {
                        C5604c c5604c2 = (C5604c) arrayList.remove(arrayList.size() - 1);
                        ((C5604c) myobfuscated.p1229k9.d.j(arrayList, 1)).j.add(new z(c5604c2.a, c5604c2.b, c5604c2.c, c5604c2.d, c5604c2.e, c5604c2.f, c5604c2.g, c5604c2.h, c5604c2.i, c5604c2.j));
                        i12++;
                    }
                    i3 = i2;
                    f = f2;
                    fA = fA;
                    c = 5;
                    i10 = 0;
                }
                xmlResourceParser.next();
                xmlResourceParser2 = xmlResourceParser;
                fA = fA;
                jB = j;
                i2 = i3;
                f2 = f;
            } else {
                String name = xmlPullParser.getName();
                if (name != null) {
                    int iHashCode = name.hashCode();
                    i3 = i2;
                    C5324i c5324i = aVar.c;
                    if (iHashCode != -1649314686) {
                        f = f2;
                        if (iHashCode != 3433509) {
                            if (iHashCode == 98629247 && name.equals("group")) {
                                TypedArray typedArrayM2 = myobfuscated.p1937u1.n.m(resources, theme, attributeSetAsAttributeSet, myobfuscated.p2225y0.b.b);
                                aVar.b(typedArrayM2.getChangingConfigurations());
                                float fA3 = aVar.a(typedArrayM2, "rotation", 5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                float f4 = typedArrayM2.getFloat(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                aVar.b(typedArrayM2.getChangingConfigurations());
                                float f5 = typedArrayM2.getFloat(2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                aVar.b(typedArrayM2.getChangingConfigurations());
                                float fA4 = aVar.a(typedArrayM2, "scaleX", 3, 1.0f);
                                float fA5 = aVar.a(typedArrayM2, "scaleY", 4, 1.0f);
                                float fA6 = aVar.a(typedArrayM2, "translateX", 6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                float fA7 = aVar.a(typedArrayM2, "translateY", 7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                String string = typedArrayM2.getString(0);
                                aVar.b(typedArrayM2.getChangingConfigurations());
                                String str = string == null ? "" : string;
                                typedArrayM2.recycle();
                                arrayList.add(new C5604c(str, fA3, f4, f5, fA4, fA5, fA6, fA7, A.a, AdRequest.MAX_CONTENT_URL_LENGTH));
                            }
                        } else if (name.equals("path")) {
                            TypedArray typedArrayM3 = myobfuscated.p1937u1.n.m(resources, theme, attributeSetAsAttributeSet, myobfuscated.p2225y0.b.c);
                            aVar.b(typedArrayM3.getChangingConfigurations());
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") == null) {
                                throw new IllegalArgumentException("No path data available");
                            }
                            String string2 = typedArrayM3.getString(0);
                            aVar.b(typedArrayM3.getChangingConfigurations());
                            String str2 = string2 == null ? "" : string2;
                            String string3 = typedArrayM3.getString(2);
                            aVar.b(typedArrayM3.getChangingConfigurations());
                            List listZ = string3 == null ? A.a : C5324i.z(c5324i, string3);
                            myobfuscated.p037Bg.D dG2 = myobfuscated.p1937u1.n.g(typedArrayM3, xmlPullParser, theme, "fillColor", 1);
                            aVar.b(typedArrayM3.getChangingConfigurations());
                            float fA8 = aVar.a(typedArrayM3, "fillAlpha", 12, 1.0f);
                            int i14 = myobfuscated.p1937u1.n.i(typedArrayM3, xmlPullParser, "strokeLineCap", 8, -1);
                            aVar.b(typedArrayM3.getChangingConfigurations());
                            if (i14 != 0) {
                                if (i14 == 1) {
                                    i4 = 1;
                                } else if (i14 == 2) {
                                    i4 = 2;
                                }
                                i5 = myobfuscated.p1937u1.n.i(typedArrayM3, xmlPullParser, "strokeLineJoin", 9, -1);
                                aVar.b(typedArrayM3.getChangingConfigurations());
                                if (i5 != 0) {
                                    i6 = 0;
                                } else if (i5 != 1) {
                                    i6 = 2;
                                } else {
                                    i6 = 1;
                                }
                                float fA9 = aVar.a(typedArrayM3, "strokeMiterLimit", 10, 1.0f);
                                dG = myobfuscated.p1937u1.n.g(typedArrayM3, xmlPullParser, theme, "strokeColor", 3);
                                aVar.b(typedArrayM3.getChangingConfigurations());
                                float fA10 = aVar.a(typedArrayM3, "strokeAlpha", 11, 1.0f);
                                float fA11 = aVar.a(typedArrayM3, "strokeWidth", 4, 1.0f);
                                float fA12 = aVar.a(typedArrayM3, "trimPathEnd", 6, 1.0f);
                                float fA13 = aVar.a(typedArrayM3, "trimPathOffset", 7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                c = 5;
                                float fA14 = aVar.a(typedArrayM3, "trimPathStart", 5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                i7 = myobfuscated.p1937u1.n.i(typedArrayM3, xmlPullParser, "fillType", 13, 0);
                                aVar.b(typedArrayM3.getChangingConfigurations());
                                typedArrayM3.recycle();
                                shader = (Shader) dG2.c;
                                v = null;
                                if (shader == null && dG2.b == 0) {
                                    v2 = null;
                                } else if (shader != null) {
                                    v2 = new C5115p(shader);
                                } else {
                                    v2 = new V(myobfuscated.p1484nd.d.b(dG2.b));
                                }
                                shader2 = (Shader) dG.c;
                                if (shader2 == null || dG.b != 0) {
                                    if (shader2 != null) {
                                        v = new C5115p(shader2);
                                    } else {
                                        v = new V(myobfuscated.p1484nd.d.b(dG.b));
                                    }
                                }
                                AbstractC5114o abstractC5114o = v;
                                if (i7 == 0) {
                                    i8 = 0;
                                } else {
                                    i8 = 1;
                                }
                                ((C5604c) myobfuscated.p1229k9.d.j(arrayList, 1)).j.add(new myobfuscated.p2154x0.C(str2, listZ, i8, v2, fA8, abstractC5114o, fA10, fA11, i4, i6, fA9, fA14, fA12, fA13));
                            }
                            i4 = 0;
                            i5 = myobfuscated.p1937u1.n.i(typedArrayM3, xmlPullParser, "strokeLineJoin", 9, -1);
                            aVar.b(typedArrayM3.getChangingConfigurations());
                            if (i5 != 0) {
                                i6 = 0;
                            } else if (i5 != 1) {
                                i6 = 2;
                            } else {
                                i6 = 1;
                            }
                            float fA15 = aVar.a(typedArrayM3, "strokeMiterLimit", 10, 1.0f);
                            dG = myobfuscated.p1937u1.n.g(typedArrayM3, xmlPullParser, theme, "strokeColor", 3);
                            aVar.b(typedArrayM3.getChangingConfigurations());
                            float fA16 = aVar.a(typedArrayM3, "strokeAlpha", 11, 1.0f);
                            float fA17 = aVar.a(typedArrayM3, "strokeWidth", 4, 1.0f);
                            float fA18 = aVar.a(typedArrayM3, "trimPathEnd", 6, 1.0f);
                            float fA19 = aVar.a(typedArrayM3, "trimPathOffset", 7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            c = 5;
                            float fA110 = aVar.a(typedArrayM3, "trimPathStart", 5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            i7 = myobfuscated.p1937u1.n.i(typedArrayM3, xmlPullParser, "fillType", 13, 0);
                            aVar.b(typedArrayM3.getChangingConfigurations());
                            typedArrayM3.recycle();
                            shader = (Shader) dG2.c;
                            v = null;
                            if (shader == null) {
                                v2 = null;
                            } else if (shader != null) {
                                v2 = new C5115p(shader);
                            } else {
                                v2 = new V(myobfuscated.p1484nd.d.b(dG2.b));
                            }
                            shader2 = (Shader) dG.c;
                            if (shader2 == null) {
                                if (shader2 != null) {
                                    v = new C5115p(shader2);
                                } else {
                                    v = new V(myobfuscated.p1484nd.d.b(dG.b));
                                }
                            } else if (shader2 != null) {
                                v = new C5115p(shader2);
                            } else {
                                v = new V(myobfuscated.p1484nd.d.b(dG.b));
                            }
                            AbstractC5114o abstractC5114o2 = v;
                            if (i7 == 0) {
                                i8 = 0;
                            } else {
                                i8 = 1;
                            }
                            ((C5604c) myobfuscated.p1229k9.d.j(arrayList, 1)).j.add(new myobfuscated.p2154x0.C(str2, listZ, i8, v2, fA8, abstractC5114o2, fA16, fA17, i4, i6, fA15, fA110, fA18, fA19));
                        }
                    } else {
                        f = f2;
                        fA = fA;
                        c = 5;
                        if (name.equals("clip-path")) {
                            TypedArray typedArrayM4 = myobfuscated.p1937u1.n.m(resources, theme, attributeSetAsAttributeSet, myobfuscated.p2225y0.b.d);
                            aVar.b(typedArrayM4.getChangingConfigurations());
                            String string4 = typedArrayM4.getString(0);
                            aVar.b(typedArrayM4.getChangingConfigurations());
                            String str3 = string4 == null ? "" : string4;
                            String string5 = typedArrayM4.getString(1);
                            aVar.b(typedArrayM4.getChangingConfigurations());
                            List listZ2 = string5 == null ? A.a : C5324i.z(c5324i, string5);
                            typedArrayM4.recycle();
                            arrayList.add(new C5604c(str3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, listZ2, AdRequest.MAX_CONTENT_URL_LENGTH));
                            i10++;
                        }
                    }
                    xmlResourceParser.next();
                    xmlResourceParser2 = xmlResourceParser;
                    fA = fA;
                    jB = j;
                    i2 = i3;
                    f2 = f;
                }
                fA = fA;
                c = 5;
                xmlResourceParser.next();
                xmlResourceParser2 = xmlResourceParser;
                fA = fA;
                jB = j;
                i2 = i3;
                f2 = f;
            }
            i3 = i2;
            f = f2;
            fA = fA;
            c = 5;
            xmlResourceParser.next();
            xmlResourceParser2 = xmlResourceParser;
            fA = fA;
            jB = j;
            i2 = i3;
            f2 = f;
        }
        long j2 = jB;
        int i15 = i2;
        float f6 = f2;
        float f7 = fA;
        while (arrayList.size() > 1) {
            C5604c c5604c3 = (C5604c) arrayList.remove(arrayList.size() - 1);
            ((C5604c) myobfuscated.p1229k9.d.j(arrayList, 1)).j.add(new z(c5604c3.a, c5604c3.b, c5604c3.c, c5604c3.d, c5604c3.e, c5604c3.f, c5604c3.g, c5604c3.h, c5604c3.i, c5604c3.j));
        }
        return new myobfuscated.M0.a(new myobfuscated.p2154x0.d("", f6, f3, f7, fA2, new z(c5604c.a, c5604c.b, c5604c.c, c5604c.d, c5604c.e, c5604c.f, c5604c.g, c5604c.h, c5604c.i, c5604c.j), j2, i15, zE), i);
    }

    public abstract void f(myobfuscated.T3.c cVar, Object obj);

    public abstract List k(List list, String str);

    public abstract String l();

    public void u(myobfuscated.T3.a aVar, Object obj) {
        myobfuscated.Rk0.j.j(aVar, "connection");
        if (obj == null) {
            return;
        }
        myobfuscated.T3.c cVarS1 = aVar.s1(l());
        try {
            f(cVarS1, obj);
            cVarS1.o1();
            myobfuscated.O1.c.q(cVarS1, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                myobfuscated.O1.c.q(cVarS1, th);
                throw th2;
            }
        }
    }
}
