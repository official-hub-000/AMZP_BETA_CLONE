package myobfuscated.Rf0;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.compose.animation.core.RepeatMode;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.AccessToken;
import com.facebook.C1245b;
import com.facebook.J;
import com.ironsource.C2031a2;
import com.ironsource.O6;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.sticker.discover.tags.presenter.StickerTagsFragment;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.R;
import com.picsart.studio.ShareItem;
import com.picsart.studio.apiv3.model.ToolType;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import com.picsart.studio.picsart.profile.activity.WebViewActivity;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.Ck0.w;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.AbstractC3121t;
import myobfuscated.F.C3127z;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.Rf0.s;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.P;
import myobfuscated.Y.V;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.F;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p997gl0.InterfaceC4378g;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes9.dex */
public abstract class s {
    public static final List A() {
        return myobfuscated.Ck0.l.P(0, 4, 5);
    }

    public static String B(Context context, String str, String str2) {
        int identifier = context.getResources().getIdentifier((context.getPackageName() + ":string/" + str2 + str).toLowerCase(), null, null);
        return identifier <= 0 ? str : context.getString(identifier);
    }

    public static myobfuscated.A1.g C() {
        myobfuscated.Ck0.g gVar = myobfuscated.p1046hV.c.d;
        return myobfuscated.p890fD.a.r().c;
    }

    public static int E(Context context) {
        Resources resources;
        int identifier;
        if (context != null && (identifier = (resources = context.getResources()).getIdentifier("status_bar_height", "dimen", "android")) > 0) {
            return resources.getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public static final List F() {
        return myobfuscated.Ck0.l.P(-1, 0, 1, 3, 4, 2, 5);
    }

    public static Typography G(String str, Typography typography) {
        myobfuscated.Rk0.j.j(typography, "defValue");
        if (str != null) {
            try {
                String upperCase = str.toUpperCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(upperCase, "toUpperCase(...)");
                return Typography.valueOf(myobfuscated.p581al0.u.A0(upperCase, '-', '_'));
            } catch (IllegalArgumentException unused) {
            }
        }
        return typography;
    }

    public static final List H() {
        return myobfuscated.Ck0.l.P(-1, 0, 1, 4, 5);
    }

    public static final String I(WebViewActivity webViewActivity, String str) {
        String str2;
        try {
            str2 = " versionName " + webViewActivity.getPackageManager().getPackageInfo(str, 0).versionName;
        } catch (PackageManager.NameNotFoundException unused) {
            str2 = " Android System WebView is not found";
        }
        return myobfuscated.S6.a.m(str, " - ", str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean J(ViewGroup viewGroup) {
        myobfuscated.Xk0.h hVarK0 = myobfuscated.WS.b.k0(0, viewGroup.getChildCount());
        if (!(hVarK0 instanceof Collection) || !((Collection) hVarK0).isEmpty()) {
            myobfuscated.Xk0.g gVarE = hVarK0.iterator();
            while (gVarE.c) {
                View childAt = viewGroup.getChildAt(gVarE.nextInt());
                if (childAt != null && childAt.getId() == R.id.generation_status_bubble) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean K(ShareItem shareItem) {
        myobfuscated.Rk0.j.j(shareItem, "<this>");
        return myobfuscated.Rk0.j.e(shareItem.C, "spaces") || myobfuscated.Rk0.j.e(shareItem.C, SourceParam.SPACES_MINIAPP.getValue());
    }

    public static StickerTagsFragment L(ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData) {
        myobfuscated.Rk0.j.j(chooserAnalyticsData, "chooserAnalyticsData");
        StickerTagsFragment stickerTagsFragment = new StickerTagsFragment();
        stickerTagsFragment.F1(myobfuscated.p638bd.s.m(new Pair("ARG_CHOOSER_OPEN_CONFIG", chooserOpenConfig), new Pair("ARG_ANALYTICS_DATA", chooserAnalyticsData)));
        return stickerTagsFragment;
    }

    public static final myobfuscated.B1.g M(Map map, Map map2, Map map3, Rect rect, Map map4, Object obj) {
        myobfuscated.Rk0.j.j(map, "componentAttribution");
        myobfuscated.Rk0.j.j(map2, "shortcutAttribution");
        myobfuscated.B1.g gVar = new myobfuscated.B1.g(18, false);
        if (rect != null) {
            rect.width();
            rect.height();
        }
        gVar.f = obj;
        gVar.d = map3;
        gVar.e = map4;
        gVar.c = map2;
        gVar.b = map;
        return gVar;
    }

    public static final Pair N(View view) {
        int width;
        int height;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || (width = layoutParams.width) <= 0) {
            width = view.getWidth();
        }
        if (layoutParams == null || (height = layoutParams.height) <= 0) {
            height = view.getHeight();
        }
        return new Pair(Integer.valueOf(width), Integer.valueOf(height));
    }

    public static final myobfuscated.p1639pm0.a O() {
        myobfuscated.p1639pm0.a aVar = new myobfuscated.p1639pm0.a();
        myobfuscated.VY.c cVar = new myobfuscated.VY.c(7);
        AbstractC5560a.B(new org.koin.core.definition.a(myobfuscated.p1851sm0.a.e, myobfuscated.Rk0.m.a(myobfuscated.W50.a.class), null, cVar, Kind.Factory, EmptyList.INSTANCE), aVar);
        return aVar;
    }

    public static final myobfuscated.TM.b P(Pair pair, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "transformer");
        return new myobfuscated.TM.b((InterfaceC4378g) pair.getFirst(), (myobfuscated.TM.c) pair.getSecond(), new com.picsart.mvi.binder.connector.a(cVar));
    }

    public static myobfuscated.T0.w a(int i, myobfuscated.T0.q qVar, int i2) {
        if ((i2 & 2) != 0) {
            qVar = myobfuscated.T0.q.f;
        }
        return new myobfuscated.T0.w(i, qVar, new myobfuscated.T0.p(new myobfuscated.T0.o[0]));
    }

    public static final void b(final myobfuscated.p1213k0.m mVar, int i, float f, InterfaceC4002f interfaceC4002f, final int i2) {
        final int i3;
        final float f2;
        myobfuscated.Rk0.j.j(mVar, "modifier");
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-1226269743);
        if ((((dVar.f(mVar) ? 4 : 2) | i2 | 432) & 1171) == 1170 && dVar.A()) {
            dVar.P();
            i3 = i;
            f2 = f;
        } else {
            long jB = myobfuscated.p1484nd.d.b(myobfuscated.Ci0.g.k.a.a.c());
            List listP = myobfuscated.Ck0.l.P(new C5118t(C5118t.c(jB, 0.3f)), new C5118t(C5118t.c(jB, 0.5f)), new C5118t(C5118t.c(jB, 1.0f)), new C5118t(C5118t.c(jB, 0.5f)), new C5118t(C5118t.c(jB, 0.3f)));
            C3127z c3127zD = androidx.compose.animation.core.d.d(androidx.compose.animation.core.d.j("", dVar, 0), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1500, AbstractC3103a.e(AbstractC3103a.g(1000, 2, AbstractC3121t.c), RepeatMode.Restart, 4), "Shimmer loading animation", dVar, 28728, 0);
            i3 = 500;
            f2 = 270.0f;
            F f3 = new F(listP, null, myobfuscated.p1484nd.f.d(((Number) c3127zD.d.getValue()).floatValue() - 500, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), myobfuscated.p1484nd.f.d(((Number) c3127zD.d.getValue()).floatValue(), 270.0f));
            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
            int i4 = dVar.P;
            P pM = dVar.m();
            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar, mVar);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar);
            } else {
                dVar.i0();
            }
            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar);
            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar);
            myobfuscated.Qk0.e eVar = androidx.compose.ui.node.d.i;
            if (dVar.O || !myobfuscated.Rk0.j.e(dVar.K(), Integer.valueOf(i4))) {
                myobfuscated.D0.b.u(i4, dVar, i4, eVar);
            }
            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar);
            myobfuscated.p131Fs.b.b(dVar, androidx.compose.foundation.c.c(androidx.compose.foundation.layout.g.a.b(myobfuscated.p1213k0.k.a), f3));
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e(i3, f2, i2) { // from class: myobfuscated.Ua0.c
                public final /* synthetic */ int b;
                public final /* synthetic */ float c;

                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN = C3998b.N(3073);
                    s.b(this.a, this.b, this.c, (InterfaceC4002f) obj, iN);
                    return w.a;
                }
            };
        }
    }

    public static final String c(int i) {
        String str;
        if (i >= 1024) {
            i /= 1024;
            str = "GB";
        } else {
            str = "MB";
        }
        return myobfuscated.p1229k9.d.k(i, str);
    }

    public static final FragmentActivity d(Fragment fragment) {
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing() || !fragment.R0() || fragment.V0()) {
            return null;
        }
        return fragmentActivityC0;
    }

    public static final myobfuscated.RC.h e(String str) {
        if (str == null || myobfuscated.p581al0.q.Y0(str)) {
            return myobfuscated.U70.w.d;
        }
        if (myobfuscated.p581al0.u.t0(str, "enabled", true)) {
            return myobfuscated.U70.t.d;
        }
        return (myobfuscated.p581al0.u.t0(str, C2031a2.e, true) || myobfuscated.p581al0.u.G0(str) == null) ? myobfuscated.U70.u.d : new myobfuscated.U70.v(str);
    }

    public static final void f(PicsartTextView picsartTextView, Typography typography, FontWeights fontWeights, String str, myobfuscated.Ei0.h hVar) {
        picsartTextView.setTypography(typography);
        picsartTextView.setFontWeights(fontWeights);
        picsartTextView.setTextColor(hVar);
        picsartTextView.setText(str);
    }

    public static final Map g(myobfuscated.VX.B b) {
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put(EventParam.FIRST_TRY.getValue(), Boolean.valueOf(b.a));
        String str = b.b;
        if (str != null) {
            mapBuilder.put("preset", str);
        }
        return mapBuilder.build();
    }

    public static J h(String str, AccessToken accessToken, String str2) {
        String str3;
        String str4 = J.j;
        J jO0 = C1245b.o0(accessToken, String.format(Locale.US, "%s/app_indexing", Arrays.copyOf(new Object[]{str2}, 1)), null, null);
        Bundle bundle = jO0.d;
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.putString("tree", str);
        Context contextA = com.facebook.y.a();
        try {
            str3 = contextA.getPackageManager().getPackageInfo(contextA.getPackageName(), 0).versionName;
            myobfuscated.Rk0.j.i(str3, "{\n      val packageInfo …ageInfo.versionName\n    }");
        } catch (PackageManager.NameNotFoundException unused) {
            str3 = "";
        }
        bundle.putString(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION, str3);
        bundle.putString(O6.H, "android");
        bundle.putString("request_type", "app_indexing");
        bundle.putString("device_session_id", myobfuscated.p421Vc.d.a());
        jO0.d = bundle;
        jO0.h(new com.facebook.E(2));
        return jO0;
    }

    public static void i(Throwable th) {
        boolean z = (th == null || (th instanceof RuntimeException) || (th instanceof Error)) ? false : true;
        String str = "Not a checked exception: " + th;
        Object[] objArr = new Object[0];
        if (!z) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static SegmentationType j(String str) {
        myobfuscated.Rk0.j.j(str, "chipId");
        switch (str.hashCode()) {
            case -1332194002:
                if (str.equals("background")) {
                    return SegmentationType.BACKGROUND;
                }
                return null;
            case 114595:
                if (str.equals("tap")) {
                    return SegmentationType.TAP;
                }
                return null;
            case 3556653:
                if (str.equals(X3.i.K0)) {
                    return SegmentationType.TEXT;
                }
                return null;
            case 1984457027:
                if (str.equals("foreground")) {
                    return SegmentationType.FOREGROUND;
                }
                return null;
            default:
                return null;
        }
    }

    public static final ViewGroup k(Activity activity) {
        View decorView;
        Window window = activity.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            return null;
        }
        return (ViewGroup) decorView.findViewById(android.R.id.content);
    }

    public static myobfuscated.S3.f l(myobfuscated.S3.g gVar) {
        return new myobfuscated.S3.f(gVar);
    }

    public static ThreadPoolExecutor m(String str) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new myobfuscated.V1.a(str, 0));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return threadPoolExecutor;
    }

    public static final myobfuscated.U10.f n(myobfuscated.Xf0.d dVar, String str, int i, ToolType toolType, myobfuscated.U10.e eVar, myobfuscated.Qk0.a aVar, myobfuscated.U10.e eVar2) {
        myobfuscated.Rk0.j.j(str, "name");
        myobfuscated.Rk0.j.j(toolType, "toolType");
        myobfuscated.Rk0.j.j(aVar, "clickAction");
        return new myobfuscated.U10.f(eVar, dVar.a, toolType, str, i, dVar.g, dVar.h, aVar, eVar2);
    }

    public static int o(FragmentActivity fragmentActivity) {
        TypedValue typedValue = new TypedValue();
        if (fragmentActivity.getTheme().resolveAttribute(android.R.attr.actionBarSize, typedValue, true)) {
            return TypedValue.complexToDimensionPixelSize(typedValue.data, fragmentActivity.getResources().getDisplayMetrics());
        }
        return 0;
    }

    public static final int p(myobfuscated.T0.q qVar, int i) {
        boolean z = qVar.compareTo(myobfuscated.T0.q.d) >= 0;
        boolean z2 = i == 1;
        if (z2 && z) {
            return 3;
        }
        if (z) {
            return 1;
        }
        return z2 ? 2 : 0;
    }

    public static myobfuscated.p1046hV.f q() {
        myobfuscated.Ck0.g gVar = myobfuscated.p1046hV.c.d;
        return myobfuscated.p890fD.a.r().a;
    }

    public static Set s() {
        return Build.VERSION.SDK_INT >= 34 ? myobfuscated.V1.m.a() : myobfuscated.RV.b.C();
    }

    public static FontWeights t(String str, FontWeights fontWeights) {
        myobfuscated.Rk0.j.j(fontWeights, "defValue");
        if (str != null) {
            try {
                String upperCase = str.toUpperCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(upperCase, "toUpperCase(...)");
                return FontWeights.valueOf(myobfuscated.p581al0.u.A0(upperCase, '-', '_'));
            } catch (IllegalArgumentException unused) {
            }
        }
        return fontWeights;
    }

    public static int u(Context context, int i, float f) {
        if (context != null && myobfuscated.Cl0.b.Y(context)) {
            return ((int) (myobfuscated.Cl0.b.O(context) - (i * f))) / 2;
        }
        return 0;
    }

    public static int v(Context context) {
        if (context == null) {
            return 0;
        }
        int iK = myobfuscated.Cl0.b.K(context);
        if (myobfuscated.Cl0.b.Y(context)) {
            return (iK * 3) / 4;
        }
        return myobfuscated.Cl0.b.l(48.0f) + (iK / 2);
    }

    public static int w() {
        return myobfuscated.Cl0.b.l(320.0f);
    }

    public static int x(Context context) {
        if (context == null) {
            return 0;
        }
        return myobfuscated.Cl0.b.K(context) - (E(context) + myobfuscated.Cl0.b.l(246.0f));
    }

    public static com.kakao.sdk.user.a y() {
        return (com.kakao.sdk.user.a) com.kakao.sdk.user.a.c.getValue();
    }

    public static ExecutorService z() {
        myobfuscated.Ck0.g gVar = myobfuscated.p1046hV.c.d;
        return myobfuscated.p890fD.a.r().b;
    }

    public abstract ResponseStatus D();

    public abstract List r();
}
