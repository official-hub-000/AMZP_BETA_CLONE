package myobfuscated.Cl0;

import android.app.ActionBar;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Toast;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.media3.common.PlaybackException;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.facebook.internal.M;
import com.picsart.chooser.media.presenter.MediaChooserFragment;
import com.picsart.chooser.sticker.collections.StickerCollectionsFragment;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.miniapp.miniappActivity.MiniAppActivity;
import com.picsart.studio.editor.tool.miniapp.miniappActivity.MiniAppActivityAnalytics;
import com.picsart.studio.editor.tool.miniapp.miniappActivity.MiniAppActivityExperience;
import com.unity3d.services.UnityAdsConstants;
import defpackage.i;
import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.ProtocolException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.logging.Logger;
import kotlin.Pair;
import kotlin.collections.builders.ListBuilder;
import myobfuscated.CB.C3055d;
import myobfuscated.Ck0.l;
import myobfuscated.DF.k;
import myobfuscated.Dk0.w;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.AbstractC3155n0;
import myobfuscated.F1.C3141g0;
import myobfuscated.F1.InterfaceC3158p;
import myobfuscated.F1.InterfaceC3170z;
import myobfuscated.FA.g;
import myobfuscated.P0.y;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.V;
import myobfuscated.p037Bg.D;
import myobfuscated.p080Dh.x;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.g0;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1128ii.f;
import myobfuscated.p1213k0.m;
import myobfuscated.p1316lM.C4799c;
import myobfuscated.p1465nM.AbstractC4901y;
import myobfuscated.p1465nM.C4891n;
import myobfuscated.p1465nM.C4892o;
import myobfuscated.p1465nM.U;
import myobfuscated.p1545oM.X;
import myobfuscated.p1805s8.h;
import myobfuscated.p1805s8.o;
import myobfuscated.p1805s8.p;
import myobfuscated.p1805s8.q;
import myobfuscated.p1805s8.r;
import myobfuscated.p1805s8.s;
import myobfuscated.p1805s8.t;
import myobfuscated.p1805s8.u;
import myobfuscated.p1805s8.v;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.h0;
import okhttp3.Protocol;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b {
    public static boolean a;
    public static Method b;
    public static boolean c;
    public static Field d;

    public static void A0(int i, View view) {
        if (view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).topMargin = i;
            view.requestLayout();
        }
    }

    public static float B(float f) {
        return f * Resources.getSystem().getDisplayMetrics().density;
    }

    public static final Toast D0(int i, Context context) {
        String string = context.getResources().getString(i);
        j.i(string, "getString(...)");
        Toast toastMakeText = Toast.makeText(context, string, 0);
        toastMakeText.setGravity(17, 0, 0);
        return toastMakeText;
    }

    public static final void E0(String str) {
        j.j(str, "message");
        throw new IllegalArgumentException(str);
    }

    public static int F(Context context) {
        Resources resources;
        int identifier;
        if (context != null && (identifier = (resources = context.getResources()).getIdentifier("navigation_bar_height", "dimen", "android")) > 0) {
            return resources.getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public static final void F0(String str) {
        j.j(str, "message");
        throw new IllegalStateException(str);
    }

    public static g G() {
        return g.c;
    }

    public static final C4799c I0(C4799c c4799c, C4892o c4892o, List list, C4799c c4799c2) {
        j.j(c4799c, "<this>");
        j.j(list, "children");
        C4891n c4891n = c4892o.e;
        List list2 = (List) c4891n.p.a;
        C4892o c4892oJ = C4892o.j(c4892o, null, null, null, false, C4891n.f(c4891n, null, null, null, null, null, null, null, myobfuscated.p1889tM.b.b(myobfuscated.p1889tM.c.Companion, list, null, 6), 16383), null, null, null, 239);
        Map map = c4799c.c;
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(map);
        linkedHashMapQ.put(new X(c4892o.a), c4892oJ);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String str = ((X) it.next()).a;
            AbstractC4901y abstractC4901y = (AbstractC4901y) myobfuscated.p1213k0.j.u(str, map);
            if (abstractC4901y != null) {
                ArrayList<AbstractC4901y> arrayListT = l.T(abstractC4901y);
                if (abstractC4901y instanceof C4892o) {
                    arrayListT.addAll(f.u(c4799c, (C4892o) abstractC4901y));
                }
                for (AbstractC4901y abstractC4901y2 : arrayListT) {
                    linkedHashMapQ.remove(new X(str));
                }
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC4901y abstractC4901y3 = (AbstractC4901y) myobfuscated.p1213k0.j.u(((X) it2.next()).a, c4799c2.c);
            if (abstractC4901y3 != null) {
                ArrayList<AbstractC4901y> arrayListT2 = l.T(abstractC4901y3);
                if (abstractC4901y3 instanceof C4892o) {
                    arrayListT2.addAll(f.u(c4799c2, (C4892o) abstractC4901y3));
                }
                for (AbstractC4901y abstractC4901y4 : arrayListT2) {
                    linkedHashMapQ.put(new X(abstractC4901y4.i()), abstractC4901y4);
                }
            }
        }
        return C4799c.a(c4799c, null, null, linkedHashMapQ, 3);
    }

    public static int J(Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return 0;
        }
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        return displayMetrics.heightPixels;
    }

    public static final myobfuscated.FR.a J0(Pair pair, myobfuscated.Qk0.c cVar) {
        return new myobfuscated.FR.a((myobfuscated.FR.b) pair.getFirst(), (A) pair.getSecond(), cVar);
    }

    public static int K(Context context) {
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        return displayMetrics.heightPixels;
    }

    public static float L() {
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        float f = Resources.getSystem().getDisplayMetrics().density;
        return Math.min(displayMetrics.widthPixels / f, displayMetrics.heightPixels / f);
    }

    public static int M(Context context) {
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        return (int) (displayMetrics.widthPixels / (context.getResources().getDisplayMetrics().densityDpi / 160.0f));
    }

    public static int N(Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return 0;
        }
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        return displayMetrics.widthPixels;
    }

    public static int O(Context context) {
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        return displayMetrics.widthPixels;
    }

    public static final myobfuscated.p1639pm0.a Q() {
        myobfuscated.CF.g gVar = new myobfuscated.CF.g(14);
        myobfuscated.p1639pm0.a aVar = new myobfuscated.p1639pm0.a();
        gVar.invoke(aVar);
        return aVar;
    }

    public static int R(Object... objArr) {
        return Objects.hash(objArr);
    }

    public static boolean V() {
        int i = Resources.getSystem().getConfiguration().screenLayout & 15;
        return (i == 3 || i == 4) && L() > 490.0f;
    }

    public static boolean Y(Context context) {
        if (context == null) {
            return false;
        }
        int i = context.getResources().getConfiguration().screenLayout & 15;
        int iE = myobfuscated.p428Vl.a.e(context);
        if (i >= 4) {
            if (myobfuscated.p428Vl.a.h(context)) {
                if (((double) iE) * 0.6699999999999999d > 730.0d) {
                    return true;
                }
            } else if (iE - 64 > 730) {
                return true;
            }
        }
        return false;
    }

    public static final y Z(y yVar, InterfaceC4002f interfaceC4002f) {
        return y.a(yVar, 0L, 0L, null, ((myobfuscated.p1210jy.l) ((androidx.compose.runtime.d) interfaceC4002f).k(myobfuscated.p1210jy.j.b)).h, 0L, 0L, null, null, 16777183);
    }

    public static final void a(String str, m mVar, boolean z, InterfaceC4002f interfaceC4002f, int i) {
        int i2;
        j.j(str, "url");
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-1143607367);
        if ((i & 6) == 0) {
            i2 = (dVar.f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= dVar.f(mVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= dVar.g(z) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && dVar.A()) {
            dVar.P();
        } else {
            Context context = (Context) dVar.k(AndroidCompositionLocals_androidKt.b);
            myobfuscated.p807e2.A a2 = (myobfuscated.p807e2.A) dVar.k(androidx.p006lifecycle.p007compose.b.a);
            boolean z2 = (i2 & 14) == 4;
            Object objK = dVar.K();
            G g = C4001e.a;
            Object obj = objK;
            if (z2 || objK == g) {
                i0 i0VarA = new g0(context).a();
                i0VarA.setMediaItem(E.c(str));
                i0VarA.setRepeatMode(2);
                i0VarA.setVolume(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                i0VarA.setPlayWhenReady(true);
                i0VarA.prepare();
                dVar.f0(i0VarA);
                obj = i0VarA;
            }
            i0 i0Var = (i0) obj;
            j.g(i0Var);
            boolean zH = dVar.h(i0Var) | dVar.h(a2);
            Object objK2 = dVar.K();
            if (zH || objK2 == g) {
                objK2 = new i(15, a2, i0Var);
                dVar.f0(objK2);
            }
            C3998b.a(a2, i0Var, (myobfuscated.Qk0.c) objK2, dVar);
            boolean zH2 = dVar.h(i0Var) | ((i2 & 896) == 256);
            Object objK3 = dVar.K();
            if (zH2 || objK3 == g) {
                objK3 = new myobfuscated.DF.j(z, i0Var, 0);
                dVar.f0(objK3);
            }
            myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) objK3;
            Object objK4 = dVar.K();
            if (objK4 == g) {
                objK4 = new myobfuscated.CF.g(10);
                dVar.f0(objK4);
            }
            myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) objK4;
            boolean zH3 = dVar.h(i0Var);
            Object objK5 = dVar.K();
            if (zH3 || objK5 == g) {
                objK5 = new myobfuscated.A7.a(i0Var, 26);
                dVar.f0(objK5);
            }
            androidx.compose.ui.viewinterop.d.a(cVar, mVar, null, cVar2, (myobfuscated.Qk0.c) objK5, dVar, (i2 & 112) | 3072, 4);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new k(str, mVar, z, i, 0);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static v a0(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -1841789653:
                    if (str.equals("face_transformation")) {
                        return myobfuscated.p1805s8.f.e;
                    }
                    break;
                case -1478144720:
                    if (str.equals("red_eye_removal")) {
                        return p.e;
                    }
                    break;
                case -1081519863:
                    if (str.equals("makeup")) {
                        return myobfuscated.p1805s8.m.e;
                    }
                    break;
                case -898533970:
                    if (str.equals("smooth")) {
                        return s.e;
                    }
                    break;
                case -371257077:
                    if (str.equals("tool_remove")) {
                        return o.e;
                    }
                    break;
                case 319479953:
                    if (str.equals("wrinkle_removal")) {
                        return u.e;
                    }
                    break;
                case 329317135:
                    if (str.equals("hairstyle")) {
                        return myobfuscated.p1805s8.i.e;
                    }
                    break;
                case 426996655:
                    if (str.equals("beautify_auto")) {
                        return myobfuscated.p1805s8.a.e;
                    }
                    break;
                case 443923326:
                    if (str.equals("hd_portrait")) {
                        return myobfuscated.p1805s8.j.e;
                    }
                    break;
                case 497031987:
                    if (str.equals("face_fix")) {
                        return myobfuscated.p1805s8.g.e;
                    }
                    break;
                case 520549333:
                    if (str.equals("eye_color")) {
                        return myobfuscated.p1805s8.e.e;
                    }
                    break;
                case 781179303:
                    if (str.equals("eye_bag_removal")) {
                        return myobfuscated.p1805s8.d.e;
                    }
                    break;
                case 1030316230:
                    if (str.equals("hair_color")) {
                        return h.e;
                    }
                    break;
                case 1097148750:
                    if (str.equals("reshape")) {
                        return q.e;
                    }
                    break;
                case 1157231138:
                    if (str.equals("blemish_fix")) {
                        return myobfuscated.p1805s8.b.e;
                    }
                    break;
                case 1168350274:
                    if (str.equals("beautify_details")) {
                        return myobfuscated.p1805s8.c.e;
                    }
                    break;
                case 1328919103:
                    if (str.equals("beautify")) {
                        return myobfuscated.p1805s8.l.e;
                    }
                    break;
                case 1889227772:
                    if (str.equals("teeth_whiten")) {
                        return t.e;
                    }
                    break;
                case 2037392116:
                    if (str.equals("skin_tone")) {
                        return r.e;
                    }
                    break;
            }
        }
        return myobfuscated.p1805s8.k.e;
    }

    public static final void b(Logger logger, a aVar, d dVar, String str) {
        logger.fine(dVar.b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + aVar.a);
    }

    public static MediaChooserFragment b0() {
        return new MediaChooserFragment();
    }

    public static final String c(Enum r3) {
        String strName = r3.name();
        Locale locale = Locale.US;
        return myobfuscated.A7.b.u(locale, "US", strName, locale, "toLowerCase(...)");
    }

    public static StickerCollectionsFragment c0() {
        return new StickerCollectionsFragment();
    }

    public static final String d(List list) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((myobfuscated.p2319zE.a) it.next()).d);
        }
        return myobfuscated.Dk0.u.X0(myobfuscated.Dk0.u.G0(arrayList), ",", null, null, null, 62);
    }

    public static final myobfuscated.FB.d d0(String str, C4799c c4799c) {
        j.j(str, "uuid");
        j.j(c4799c, "context");
        AbstractC4901y abstractC4901y = (AbstractC4901y) myobfuscated.p1213k0.j.u(str, c4799c.c);
        ArrayList arrayList = new ArrayList();
        C4892o c4892o = abstractC4901y instanceof C4892o ? (C4892o) abstractC4901y : null;
        if (c4892o != null) {
            Iterator it = ((List) c4892o.e.p.a).iterator();
            while (it.hasNext()) {
                arrayList.add(d0(((X) it.next()).a, c4799c));
            }
        }
        return new myobfuscated.FB.d(str, arrayList);
    }

    public static final void e(LinkedHashMap linkedHashMap, String str, Object obj) {
        if (obj != null) {
            linkedHashMap.put(str, obj);
        }
    }

    public static boolean e0(ViewParent viewParent, ViewGroup viewGroup, float f, float f2, boolean z) {
        try {
            return AbstractC3155n0.a(viewParent, viewGroup, f, f2, z);
        } catch (AbstractMethodError e) {
            Log.e("ViewParentCompat", "ViewParent " + viewParent + " does not implement interface method onNestedFling", e);
            return false;
        }
    }

    public static final C4799c f(C4799c c4799c, List list) {
        j.j(c4799c, "<this>");
        j.j(list, "layers");
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(c4799c.c);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC4901y abstractC4901y = (AbstractC4901y) it.next();
            linkedHashMapQ.put(new X(abstractC4901y.i()), abstractC4901y);
        }
        return C4799c.a(c4799c, null, null, linkedHashMapQ, 3);
    }

    public static boolean f0(ViewParent viewParent, ViewGroup viewGroup, float f, float f2) {
        try {
            return AbstractC3155n0.b(viewParent, viewGroup, f, f2);
        } catch (AbstractMethodError e) {
            Log.e("ViewParentCompat", "ViewParent " + viewParent + " does not implement interface method onNestedPreFling", e);
            return false;
        }
    }

    public static List g(Object[] objArr) {
        return Arrays.asList(objArr);
    }

    public static void g0(ViewParent viewParent, ViewGroup viewGroup, int i, int i2, int[] iArr, int i3) {
        if (viewParent instanceof InterfaceC3170z) {
            ((InterfaceC3170z) viewParent).d(viewGroup, i, i2, iArr, i3);
            return;
        }
        if (i3 == 0) {
            try {
                AbstractC3155n0.c(viewParent, viewGroup, i, i2, iArr);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + viewParent + " does not implement interface method onNestedPreScroll", e);
            }
        }
    }

    public static void h0(ViewParent viewParent, ViewGroup viewGroup, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (viewParent instanceof myobfuscated.F1.A) {
            ((myobfuscated.F1.A) viewParent).i(viewGroup, i, i2, i3, i4, i5, iArr);
            return;
        }
        iArr[0] = iArr[0] + i3;
        iArr[1] = iArr[1] + i4;
        if (viewParent instanceof InterfaceC3170z) {
            ((InterfaceC3170z) viewParent).j(viewGroup, i, i2, i3, i4, i5);
            return;
        }
        if (i5 == 0) {
            try {
                AbstractC3155n0.d(viewParent, viewGroup, i, i2, i3, i4);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + viewParent + " does not implement interface method onNestedScroll", e);
            }
        }
    }

    public static void i0(ViewParent viewParent, View view, ViewGroup viewGroup, int i, int i2) {
        if (viewParent instanceof InterfaceC3170z) {
            ((InterfaceC3170z) viewParent).c(view, viewGroup, i, i2);
            return;
        }
        if (i2 == 0) {
            try {
                AbstractC3155n0.e(viewParent, view, viewGroup, i);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + viewParent + " does not implement interface method onNestedScrollAccepted", e);
            }
        }
    }

    public static String j(Date date, SimpleDateFormat simpleDateFormat, SimpleDateFormat simpleDateFormat2, int i, int i2, int i3, int i4, int i5, Context context, String str) {
        String string = context.getString(R.string.gen_at);
        j.i(string, "getString(...)");
        StringBuilder sb = new StringBuilder(", ");
        sb.append(string);
        sb.append(" ");
        String string2 = context.getString(R.string.gen_days_short);
        j.i(string2, "getString(...)");
        String str2 = simpleDateFormat2.format(date);
        if (i == 0) {
            if (i2 == 0) {
                if (i3 == 0) {
                    if (i4 == 0) {
                        if (i5 >= 2 && i5 >= 0) {
                            str = i5 + "" + context.getString(R.string.gen_seconds_short);
                        }
                    } else if (i4 >= 0) {
                        str = i4 + "" + context.getString(R.string.gen_minutes_short);
                    }
                } else if (i3 >= 0) {
                    str = i3 + "" + context.getString(R.string.gen_hours_short);
                }
            } else if (i2 >= 0) {
                str = i2 + context.getString(R.string.gen_days_short) + "";
            }
        } else if (i >= 0) {
            if (i == 1) {
                str = myobfuscated.S6.a.l(" " + i2 + "" + string2, "");
            } else {
                str = str2;
            }
        }
        j.g(str);
        return str;
    }

    public static boolean j0(ViewParent viewParent, View view, ViewGroup viewGroup, int i, int i2) {
        if (viewParent instanceof InterfaceC3170z) {
            return ((InterfaceC3170z) viewParent).k(view, viewGroup, i, i2);
        }
        if (i2 != 0) {
            return false;
        }
        try {
            return AbstractC3155n0.f(viewParent, view, viewGroup, i);
        } catch (AbstractMethodError e) {
            Log.e("ViewParentCompat", "ViewParent " + viewParent + " does not implement interface method onStartNestedScroll", e);
            return false;
        }
    }

    public static int k(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static void k0(ViewParent viewParent, ViewGroup viewGroup, int i) {
        if (viewParent instanceof InterfaceC3170z) {
            ((InterfaceC3170z) viewParent).b(i, viewGroup);
            return;
        }
        if (i == 0) {
            try {
                AbstractC3155n0.g(viewParent, viewGroup);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + viewParent + " does not implement interface method onStopNestedScroll", e);
            }
        }
    }

    public static int l(float f) {
        return (int) (f * Resources.getSystem().getDisplayMetrics().density);
    }

    public static myobfuscated.p203Jk.e l0(String str, String str2) {
        j.j(str, "reason");
        j.j(str2, "type");
        return new myobfuscated.p203Jk.e("onboarding_is_not_shown", kotlin.collections.a.i(new Pair("reason", str), new Pair("type", str2)));
    }

    public static final int m(float f) {
        return (int) (f * Resources.getSystem().getDisplayMetrics().density);
    }

    public static myobfuscated.p203Jk.e m0(String str, Integer num, String str2, String str3, String str4, String str5) {
        j.j(str, "tipSid");
        j.j(str5, "flow");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("tip_sid", str), new Pair("action", str2), new Pair("flow", str5), new Pair("source_page", str4));
        if (str3 != null) {
            linkedHashMapI.put("item_name", str3);
        }
        if (num != null) {
            linkedHashMapI.put("item_position", Integer.valueOf(num.intValue()));
        }
        return new myobfuscated.p203Jk.e("onboarding_item_click", linkedHashMapI);
    }

    public static boolean n(View view, KeyEvent keyEvent) {
        WeakReference weakReference;
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        C3141g0 c3141g0A = C3141g0.a(view);
        WeakReference weakReference2 = c3141g0A.c;
        if (weakReference2 == null || weakReference2.get() != keyEvent) {
            c3141g0A.c = new WeakReference(keyEvent);
            if (c3141g0A.b == null) {
                c3141g0A.b = new SparseArray();
            }
            SparseArray sparseArray = c3141g0A.b;
            if (keyEvent.getAction() != 1 || (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) < 0) {
                weakReference = null;
            } else {
                weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
                sparseArray.removeAt(iIndexOfKey);
            }
            if (weakReference == null) {
                weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
            }
            if (weakReference != null) {
                View view2 = (View) weakReference.get();
                if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
                    return true;
                }
                throw myobfuscated.p1300l8.a.m(arrayList, size);
            }
        }
        return false;
    }

    public static myobfuscated.p203Jk.e n0(String str, String str2, String str3, String str4) {
        j.j(str, "tipSid");
        j.j(str3, "itemName");
        j.j(str4, "flow");
        return new myobfuscated.p203Jk.e("onboarding_item_view", kotlin.collections.a.g(new Pair("tip_sid", str), new Pair("source_page", str2), new Pair("item_name", str3), new Pair("flow", str4)));
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX WARN: Code duplicated, block: B:75:0x00fe  */
    public static boolean o(InterfaceC3158p interfaceC3158p, View view, Window.Callback callback, KeyEvent keyEvent) {
        DialogInterface.OnKeyListener onKeyListener;
        boolean zBooleanValue;
        if (interfaceC3158p != null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 28) {
                return interfaceC3158p.superDispatchKeyEvent(keyEvent);
            }
            if (callback instanceof Activity) {
                Activity activity = (Activity) callback;
                activity.onUserInteraction();
                Window window = activity.getWindow();
                if (window.hasFeature(8)) {
                    ActionBar actionBar = activity.getActionBar();
                    if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                        if (!a) {
                            try {
                                b = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                            } catch (NoSuchMethodException unused) {
                            }
                            a = true;
                        }
                        Method method = b;
                        if (method != null) {
                            try {
                                Object objInvoke = method.invoke(actionBar, keyEvent);
                                if (objInvoke == null) {
                                    zBooleanValue = false;
                                } else {
                                    zBooleanValue = ((Boolean) objInvoke).booleanValue();
                                }
                            } catch (IllegalAccessException | InvocationTargetException unused2) {
                            }
                        } else {
                            zBooleanValue = false;
                        }
                        if (zBooleanValue) {
                            return true;
                        }
                    }
                }
                if (window.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView = window.getDecorView();
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                if (Build.VERSION.SDK_INT < 28 ? C3141g0.a(decorView).b(decorView, keyEvent) : false) {
                    return true;
                }
                return keyEvent.dispatch(activity, decorView != null ? decorView.getKeyDispatcherState() : null, activity);
            }
            if (!(callback instanceof Dialog)) {
                if (view != null) {
                    WeakHashMap weakHashMap2 = AbstractC3143h0.a;
                    if (!(i >= 28 ? false : C3141g0.a(view).b(view, keyEvent))) {
                        if (interfaceC3158p.superDispatchKeyEvent(keyEvent)) {
                        }
                    }
                } else if (interfaceC3158p.superDispatchKeyEvent(keyEvent)) {
                }
                return true;
            }
            Dialog dialog = (Dialog) callback;
            if (!c) {
                try {
                    Field declaredField = Dialog.class.getDeclaredField("mOnKeyListener");
                    d = declaredField;
                    declaredField.setAccessible(true);
                } catch (NoSuchFieldException unused3) {
                }
                c = true;
            }
            Field field = d;
            if (field != null) {
                try {
                    onKeyListener = (DialogInterface.OnKeyListener) field.get(dialog);
                } catch (IllegalAccessException unused4) {
                    onKeyListener = null;
                }
            } else {
                onKeyListener = null;
            }
            if (onKeyListener != null && onKeyListener.onKey(dialog, keyEvent.getKeyCode(), keyEvent)) {
                return true;
            }
            Window window2 = dialog.getWindow();
            if (window2.superDispatchKeyEvent(keyEvent)) {
                return true;
            }
            View decorView2 = window2.getDecorView();
            WeakHashMap weakHashMap3 = AbstractC3143h0.a;
            if (Build.VERSION.SDK_INT < 28 ? C3141g0.a(decorView2).b(decorView2, keyEvent) : false) {
                return true;
            }
            return keyEvent.dispatch(dialog, decorView2 != null ? decorView2.getKeyDispatcherState() : null, dialog);
        }
        return false;
    }

    public static myobfuscated.p203Jk.e o0(Integer num, String str, String str2, String str3, String str4) {
        j.j(str, "source");
        j.j(str2, "tipSid");
        j.j(str4, "flow");
        return new myobfuscated.p203Jk.e("onboarding_open", kotlin.collections.a.i(new Pair("source", str), new Pair("tip_sid", str2), new Pair("flow", str4), new Pair("source_page", str3), new Pair("source_page_position", num)));
    }

    public static boolean p(int i) {
        return Build.VERSION.SDK_INT >= i;
    }

    public static void p0(Context context, MiniAppWithLocation miniAppWithLocation, MiniAppActivityAnalytics miniAppActivityAnalytics, MiniAppActivityExperience miniAppActivityExperience) {
        j.j(context, "context");
        j.j(miniAppWithLocation, "miniAppWithLocation");
        j.j(miniAppActivityExperience, "experience");
        Intent intent = new Intent(context, (Class<?>) MiniAppActivity.class);
        intent.setFlags(603979776);
        intent.putExtras(myobfuscated.p638bd.s.m(new Pair("miniapp_with_location", miniAppWithLocation), new Pair("miniapp:key", miniAppWithLocation.a), new Pair("miniapp:location", miniAppWithLocation.b), new Pair("miniapp_activity_experience_ordinal", Integer.valueOf(miniAppActivityExperience.ordinal())), new Pair("miniapp_activity_analytics_info", miniAppActivityAnalytics)));
        context.startActivity(intent);
    }

    public static boolean q(Object obj, Object obj2) {
        return Objects.equals(obj, obj2);
    }

    public static D q0(String str) throws ProtocolException {
        Protocol protocol;
        int i;
        String strE;
        j.j(str, "statusLine");
        if (myobfuscated.p581al0.u.D0(str, "HTTP/1.", false)) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt == 0) {
                protocol = Protocol.HTTP_1_0;
            } else {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                protocol = Protocol.HTTP_1_1;
            }
        } else if (myobfuscated.p581al0.u.D0(str, "ICY ", false)) {
            protocol = Protocol.HTTP_1_0;
            i = 4;
        } else {
            if (!myobfuscated.p581al0.u.D0(str, "SOURCETABLE ", false)) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            protocol = Protocol.HTTP_1_1;
            i = 12;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        String strSubstring = str.substring(i, i2);
        j.i(strSubstring, "substring(...)");
        Integer numG0 = myobfuscated.p581al0.u.G0(strSubstring);
        if (numG0 == null) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        int iIntValue = numG0.intValue();
        if (str.length() <= i2) {
            strE = "";
        } else {
            if (str.charAt(i2) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            strE = myobfuscated.A7.b.e(i, 4, str, "substring(...)");
        }
        return new D(protocol, iIntValue, strE);
    }

    public static final M r(C3055d c3055d) {
        myobfuscated.p2243yB.d dVar;
        List<myobfuscated.p2243yB.c> list = (c3055d == null || (dVar = c3055d.l) == null) ? null : dVar.d;
        if (list == null) {
            return null;
        }
        for (myobfuscated.p2243yB.c cVar : list) {
            myobfuscated.AB.b bVar = cVar.d;
            if (bVar != null && bVar.q0()) {
                return new M(bVar, cVar.c);
            }
        }
        return null;
    }

    public static final C4799c r0(String str, C4799c c4799c) {
        j.j(str, "uuid");
        C4892o c4892oK = l.K(c4799c, l.O(new X(str)));
        if (c4892oK == null) {
            return c4799c;
        }
        Iterable iterable = (Iterable) c4892oK.e.p.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (!j.e(((X) obj).a, str)) {
                arrayList.add(obj);
            }
        }
        return I0(c4799c, c4892oK, arrayList, c4799c);
    }

    public static final String s(long j) {
        String strW;
        if (j <= -999500000) {
            strW = h0.w((j - ((long) 500000000)) / ((long) Http2Connection.DEGRADED_PONG_TIMEOUT_NS), " s ", new StringBuilder());
        } else if (j <= -999500) {
            strW = h0.w((j - ((long) 500000)) / ((long) PlaybackException.CUSTOM_ERROR_CODE_BASE), " ms", new StringBuilder());
        } else if (j <= 0) {
            strW = h0.w((j - ((long) 500)) / ((long) 1000), " µs", new StringBuilder());
        } else if (j < 999500) {
            strW = h0.w((j + ((long) 500)) / ((long) 1000), " µs", new StringBuilder());
        } else {
            strW = j < 999500000 ? h0.w((j + ((long) 500000)) / ((long) PlaybackException.CUSTOM_ERROR_CODE_BASE), " ms", new StringBuilder()) : h0.w((j + ((long) 500000000)) / ((long) Http2Connection.DEGRADED_PONG_TIMEOUT_NS), " s ", new StringBuilder());
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strW}, 1));
    }

    public static final List s0(List list) {
        if (list.size() >= 2) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((InetAddress) obj) instanceof Inet6Address) {
                    arrayList.add(obj);
                } else {
                    arrayList2.add(obj);
                }
            }
            Pair pair = new Pair(arrayList, arrayList2);
            List list2 = (List) pair.component1();
            List list3 = (List) pair.component2();
            if (!list2.isEmpty() && !list3.isEmpty()) {
                byte[] bArr = myobfuscated.Al0.e.a;
                Iterator it = list2.iterator();
                Iterator it2 = list3.iterator();
                ListBuilder listBuilderC = l.C();
                while (true) {
                    if (!it.hasNext() && !it2.hasNext()) {
                        return listBuilderC.build();
                    }
                    if (it.hasNext()) {
                        listBuilderC.add(it.next());
                    }
                    if (it2.hasNext()) {
                        listBuilderC.add(it2.next());
                    }
                }
            }
        }
        return list;
    }

    public static String t(int i) {
        return String.format("%08X", Integer.valueOf(i));
    }

    public static final C4799c t0(C4799c c4799c, String str, U u) {
        j.j(c4799c, "$this$replaceLayer");
        j.j(str, "uuid");
        return u0(c4799c, str, l.O(new X(u.a)), f(c4799c, l.O(u)));
    }

    public static String u(int i) {
        return String.format("%06X", Integer.valueOf(i & 16777215));
    }

    public static final C4799c u0(C4799c c4799c, String str, List list, C4799c c4799c2) {
        List list2;
        int iIndexOf;
        j.j(c4799c, "$this$replaceLayerWithLayers");
        j.j(str, "uuid");
        j.j(list, "layers");
        AbstractC4901y abstractC4901y = (AbstractC4901y) myobfuscated.p1213k0.j.u(str, c4799c.c);
        C4892o c4892oK = l.K(c4799c, l.O(new X(str)));
        if (c4892oK == null || abstractC4901y == null || (iIndexOf = (list2 = (List) c4892oK.e.p.a).indexOf(new X(str))) < 0) {
            return c4799c;
        }
        ListBuilder listBuilderC = l.C();
        listBuilderC.addAll(list2.subList(0, iIndexOf));
        listBuilderC.addAll(list);
        listBuilderC.addAll(list2.subList(iIndexOf + 1, list2.size()));
        return I0(c4799c, c4892oK, listBuilderC.build(), c4799c2);
    }

    public static int v(int i) {
        char c2;
        if (i > 1023) {
            c2 = 5;
        } else {
            c2 = i >= 730 ? (char) 4 : (char) 3;
        }
        if (c2 != 3) {
            return c2 != 4 ? 4 : 3;
        }
        return 2;
    }

    public static void v0(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static int w(Context context) {
        return v(context == null ? 0 : myobfuscated.p428Vl.a.e(context));
    }

    public static final y w0(y yVar, InterfaceC4002f interfaceC4002f) {
        return y.a(yVar, 0L, 0L, null, ((myobfuscated.p1210jy.l) ((androidx.compose.runtime.d) interfaceC4002f).k(myobfuscated.p1210jy.j.b)).i, 0L, 0L, null, null, 16777183);
    }

    public static int x(Context context) {
        if (context == null) {
            return 3;
        }
        int iE = myobfuscated.p428Vl.a.e(context);
        if (iE > 1023) {
            return 5;
        }
        return iE >= 730 ? 4 : 3;
    }

    public abstract int A();

    public abstract boolean B0(View view, float f);

    public abstract int C();

    public abstract void C0(int i);

    public abstract int D();

    public abstract int E();

    public abstract void G0(ViewGroup.MarginLayoutParams marginLayoutParams, int i);

    public abstract int H(View view);

    public abstract void H0(int i, int i2, ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract int I(CoordinatorLayout coordinatorLayout);

    public abstract int P();

    public abstract void S(int i);

    public abstract boolean T();

    public abstract boolean U(float f);

    public abstract boolean W(View view);

    public abstract boolean X(float f, float f2);

    public abstract int h(ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract float i(int i);

    public void x0(boolean z) {
    }

    public abstract int y(ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract void y0(boolean z);

    public abstract void z(x xVar, float f, float f2);

    public abstract void z0();
}
