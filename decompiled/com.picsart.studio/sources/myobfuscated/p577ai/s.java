package myobfuscated.p577ai;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Typeface;
import android.media.MediaFormat;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.text.SpannableString;
import android.text.Spanned;
import android.util.Log;
import androidx.compose.foundation.layout.q;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.facebook.AuthenticationToken;
import com.facebook.AuthenticationTokenManager$CurrentAuthenticationTokenChangedBroadcastReceiver;
import com.facebook.C1245b;
import com.facebook.C1279k;
import com.facebook.C1280l;
import com.facebook.FacebookActivity;
import com.facebook.FacebookException;
import com.facebook.FacebookSdkNotInitializedException;
import com.facebook.L;
import com.facebook.appevents.AppEventsLogger$FlushBehavior;
import com.facebook.appevents.d;
import com.facebook.appevents.m;
import com.facebook.appevents.o;
import com.facebook.appevents.x;
import com.facebook.internal.B;
import com.facebook.internal.C1253a;
import com.facebook.internal.D;
import com.facebook.internal.E;
import com.facebook.internal.FeatureManager$Feature;
import com.facebook.internal.I;
import com.facebook.internal.InterfaceC1264l;
import com.facebook.internal.InterfaceC1266n;
import com.facebook.internal.M;
import com.facebook.internal.T;
import com.facebook.internal.U;
import com.facebook.internal.V;
import com.facebook.internal.d0;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.ads.CreditRewardDialogFragment;
import com.picsart.editor.addobjects.core.items.AlignmentAnalyticsData;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentData;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentMode;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.tool.mask.Mask;
import com.picsart.studio.editor.tool.miniapp.miniappActivity.MiniAppActivityAnalytics;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.tokens.radius.CornerRadius;
import io.jsonwebtoken.JwtParser;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintWriter;
import java.io.Serializable;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.A30.n;
import myobfuscated.B1.h;
import myobfuscated.B1.i;
import myobfuscated.BB.v;
import myobfuscated.C.K;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.t;
import myobfuscated.H0.u;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.K.F;
import myobfuscated.Kg0.e;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.P;
import myobfuscated.ZA.f;
import myobfuscated.p1060hg.w;
import myobfuscated.p1199jm0.b;
import myobfuscated.p1631pf.k;
import myobfuscated.p1715qu.c;
import myobfuscated.p1722r0.O;
import myobfuscated.p1853so.f0;
import myobfuscated.p1921tl0.C5306d;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.r;
import myobfuscated.p1921tl0.y;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2285yl0.c0;
import myobfuscated.p2285yl0.h0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public abstract class s implements n {
    public static e a;
    public static final /* synthetic */ int b = 0;
    public static b c;

    public static final boolean A(Context context, String str) {
        List<ResolveInfo> listQueryIntentActivities;
        j.j(str, "redirectURI");
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            Intent intent = new Intent();
            intent.setAction("android.intent.action.VIEW");
            intent.addCategory("android.intent.category.DEFAULT");
            intent.addCategory("android.intent.category.BROWSABLE");
            intent.setData(Uri.parse(str));
            listQueryIntentActivities = packageManager.queryIntentActivities(intent, 64);
        } else {
            listQueryIntentActivities = null;
        }
        if (listQueryIntentActivities != null) {
            Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
            boolean z = false;
            while (it.hasNext()) {
                ActivityInfo activityInfo = it.next().activityInfo;
                if (j.e(activityInfo.name, "com.facebook.CustomTabActivity") && j.e(activityInfo.packageName, context.getPackageName())) {
                    z = true;
                }
            }
            return z;
        }
        return false;
    }

    public static final void B(Context context, boolean z) {
        ActivityInfo activityInfo;
        j.j(context, "context");
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            try {
                activityInfo = packageManager.getActivityInfo(new ComponentName(context, "com.facebook.FacebookActivity"), 1);
            } catch (PackageManager.NameNotFoundException unused) {
                activityInfo = null;
            }
        } else {
            activityInfo = null;
        }
        if (activityInfo == null) {
            if (z) {
                throw new IllegalStateException("FacebookActivity is not declared in the AndroidManifest.xml. If you are using the facebook-common module or dependent modules please add com.facebook.FacebookActivity to your AndroidManifest.xml file. See https://developers.facebook.com/docs/android/getting-started for more info.");
            }
            Log.w("myobfuscated.ai.s", "FacebookActivity is not declared in the AndroidManifest.xml. If you are using the facebook-common module or dependent modules please add com.facebook.FacebookActivity to your AndroidManifest.xml file. See https://developers.facebook.com/docs/android/getting-started for more info.");
        }
    }

    public static final void C(Context context, boolean z) {
        j.j(context, "context");
        if (context.checkCallingOrSelfPermission("android.permission.INTERNET") == -1) {
            if (z) {
                throw new IllegalStateException("No internet permissions granted for the app, please add <uses-permission android:name=\"android.permission.INTERNET\" /> to your AndroidManifest.xml.");
            }
            Log.w("myobfuscated.ai.s", "No internet permissions granted for the app, please add <uses-permission android:name=\"android.permission.INTERNET\" /> to your AndroidManifest.xml.");
        }
    }

    public static com.facebook.datasource.j D(Exception exc) {
        com.facebook.datasource.j jVar = new com.facebook.datasource.j();
        exc.getClass();
        jVar.k(exc, null);
        return jVar;
    }

    public static final g E(Context context, Class cls) {
        j.j(context, "context");
        return F(context, cls, null, null, 12);
    }

    public static g F(Context context, Class cls, myobfuscated.p1779rm0.b bVar, a aVar, int i) {
        myobfuscated.p1779rm0.b bVar2 = (i & 4) != 0 ? null : bVar;
        a aVar2 = (i & 8) != 0 ? null : aVar;
        j.j(context, "context");
        return kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.AL.a(context, cls, bVar2, aVar2, 0));
    }

    public static boolean G(Mask mask) {
        String strG;
        String strG2;
        if (mask != null) {
            Resource resource = mask.h;
            if (resource == null || (strG = resource.g()) == null) {
                strG = mask.f;
            }
        } else {
            strG = null;
        }
        if (strG == null) {
            return true;
        }
        Resource resource2 = mask.h;
        if (resource2 == null || (strG2 = resource2.g()) == null) {
            strG2 = mask.f;
        }
        return j.e(strG2, "None");
    }

    public static final boolean H(String str) {
        try {
            try {
                new JSONObject(str);
                return true;
            } catch (JSONException unused) {
                new JSONArray(str);
                return true;
            }
        } catch (JSONException unused2) {
            return false;
        }
    }

    public static final void I(ArrayList arrayList) {
        b bVar = c;
        if (bVar != null) {
            bVar.a(arrayList);
        }
    }

    public static final void J(myobfuscated.p1639pm0.a... aVarArr) {
        b bVar = c;
        if (bVar != null) {
            myobfuscated.p1639pm0.a[] aVarArr2 = (myobfuscated.p1639pm0.a[]) Arrays.copyOf(aVarArr, aVarArr.length);
            j.j(aVarArr2, "modules");
            bVar.a(t.h1(aVarArr2));
        }
    }

    public static void K(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    public static v L(myobfuscated.p1534oB.a aVar, y yVar) {
        l lVar;
        myobfuscated.p1534oB.b bVar = aVar.b;
        if ((bVar == null || !bVar.a) && yVar != null && (lVar = (l) yVar.get("perspectivePoints")) != null) {
            try {
                C5306d c5306d = lVar instanceof C5306d ? (C5306d) lVar : null;
                if (c5306d != null && c5306d.a.size() >= 4) {
                    l lVarC = c5306d.get(0);
                    r rVar = c.a;
                    rVar.getClass();
                    f fVar = myobfuscated.ZA.g.Companion;
                    return new v((myobfuscated.ZA.g) rVar.a(fVar.serializer(), lVarC), (myobfuscated.ZA.g) rVar.a(fVar.serializer(), c5306d.get(1)), (myobfuscated.ZA.g) rVar.a(fVar.serializer(), c5306d.get(2)), (myobfuscated.ZA.g) rVar.a(fVar.serializer(), c5306d.get(3)));
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static CreditRewardDialogFragment M(TransformableScreenParams transformableScreenParams, boolean z) {
        j.j(transformableScreenParams, "offerParams");
        CreditRewardDialogFragment creditRewardDialogFragment = new CreditRewardDialogFragment();
        Bundle bundle = new Bundle();
        int i = SubscriptionFullScreenCallbackActivity.h;
        bundle.putSerializable("extra.subscription.transformable.params", transformableScreenParams);
        bundle.putBoolean("ignore_first_popup", z);
        creditRewardDialogFragment.F1(bundle);
        return creditRewardDialogFragment;
    }

    public static final void N(String str, String str2) {
        j.j(str, "arg");
        if (str.length() <= 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.p("Argument '", str2, "' cannot be empty").toString());
        }
    }

    public static final void O(L l) {
        j.j(l, "container");
        Iterator it = l.iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                throw new NullPointerException("Container 'requests' cannot contain null values");
            }
        }
        if (l.isEmpty()) {
            throw new IllegalArgumentException("Container 'requests' cannot be empty".toString());
        }
    }

    public static final void P(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(myobfuscated.A7.b.p("Argument '", str, "' cannot be null"));
        }
    }

    public static final void Q(String str, String str2) {
        if (str == null || str.length() <= 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.p("Argument '", str2, "' cannot be null or empty").toString());
        }
    }

    public static void R() {
        String str = o.c;
        e eVar = m.a;
        if (myobfuscated.p2201xe.a.b(m.class)) {
            return;
        }
        try {
            m.b.execute(new d(1));
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(m.class, th);
        }
    }

    public static myobfuscated.p014Af.e S(k kVar) {
        long j;
        byte[] bArr;
        kVar.getClass();
        myobfuscated.p748d9.a aVar = new myobfuscated.p748d9.a(16);
        if (myobfuscated.p014Af.f.c(kVar, aVar).a != 1380533830) {
            return null;
        }
        kVar.h(0, aVar.d, 4);
        aVar.G(0);
        int iF = aVar.f();
        if (iF != 1463899717) {
            Log.e("WavHeaderReader", "Unsupported RIFF format: " + iF);
            return null;
        }
        myobfuscated.p014Af.f fVarC = myobfuscated.p014Af.f.c(kVar, aVar);
        while (true) {
            j = fVarC.b;
            if (fVarC.a == 1718449184) {
                break;
            }
            kVar.k((int) j);
            fVarC = myobfuscated.p014Af.f.c(kVar, aVar);
        }
        myobfuscated.p1060hg.d.l(j >= 16);
        kVar.h(0, aVar.d, 16);
        aVar.G(0);
        int iK = aVar.k();
        int iK2 = aVar.k();
        int iJ = aVar.j();
        aVar.j();
        int iK3 = aVar.k();
        int iK4 = aVar.k();
        int i = ((int) j) - 16;
        if (i > 0) {
            bArr = new byte[i];
            kVar.h(0, bArr, i);
        } else {
            bArr = w.f;
        }
        myobfuscated.p014Af.e eVar = new myobfuscated.p014Af.e();
        eVar.a = iK;
        eVar.b = iK2;
        eVar.c = iJ;
        eVar.e = iK3;
        eVar.f = iK4;
        eVar.d = bArr;
        return eVar;
    }

    public static final int T(InputStream inputStream, int i, boolean z) throws IOException {
        int i2;
        j.j(inputStream, "stream");
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            int i5 = inputStream.read();
            if (i5 == -1) {
                throw new IOException("no more bytes");
            }
            if (z) {
                i2 = (i5 & 255) << (i4 * 8);
            } else {
                i3 <<= 8;
                i2 = i5 & 255;
            }
            i3 |= i2;
        }
        return i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Typeface U(Context context, myobfuscated.B1.g gVar, int i, boolean z, int i2, Handler handler, C5324i c5324i) {
        M m = new M(9, c5324i, handler);
        int i3 = 3;
        boolean z2 = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        if (z) {
            myobfuscated.C.r rVar = myobfuscated.B1.k.a;
            String str = ((String) gVar.e) + "-" + i;
            Typeface typeface = (Typeface) myobfuscated.B1.k.a.get(str);
            if (typeface != null) {
                handler.post(new com.facebook.datasource.b(c5324i, i3, typeface, z2));
                return typeface;
            }
            if (i2 == -1) {
                myobfuscated.B1.j jVarA = myobfuscated.B1.k.a(str, context, gVar, i);
                m.m(jVarA);
                return jVarA.a;
            }
            try {
                try {
                    try {
                        myobfuscated.B1.j jVar = (myobfuscated.B1.j) myobfuscated.B1.k.b.submit(new h(str, context, gVar, i, 0)).get(i2, TimeUnit.MILLISECONDS);
                        m.m(jVar);
                        return jVar.a;
                    } catch (InterruptedException e) {
                        throw e;
                    }
                } catch (ExecutionException e2) {
                    throw new RuntimeException(e2);
                } catch (TimeoutException unused) {
                    throw new InterruptedException("timeout");
                }
            } catch (InterruptedException unused2) {
                ((Handler) m.c).post(new myobfuscated.B1.a((C5324i) m.b, -3, objArr3 == true ? 1 : 0));
                return null;
            }
        }
        myobfuscated.C.r rVar2 = myobfuscated.B1.k.a;
        String str2 = ((String) gVar.e) + "-" + i;
        Typeface typeface2 = (Typeface) myobfuscated.B1.k.a.get(str2);
        if (typeface2 != null) {
            handler.post(new com.facebook.datasource.b(c5324i, i3, typeface2, objArr2 == true ? 1 : 0));
            return typeface2;
        }
        i iVar = new i(m, objArr == true ? 1 : 0);
        synchronized (myobfuscated.B1.k.c) {
            try {
                K k = myobfuscated.B1.k.d;
                ArrayList arrayList = (ArrayList) k.get(str2);
                if (arrayList != null) {
                    arrayList.add(iVar);
                    return null;
                }
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(iVar);
                k.put(str2, arrayList2);
                h hVar = new h(str2, context, gVar, i, 1);
                ThreadPoolExecutor threadPoolExecutor = myobfuscated.B1.k.b;
                i iVar2 = new i(str2, 1);
                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                myobfuscated.A4.g gVar2 = new myobfuscated.A4.g();
                gVar2.b = hVar;
                gVar2.c = iVar2;
                gVar2.d = handler2;
                threadPoolExecutor.execute(gVar2);
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void V() {
        if (!com.facebook.y.p.get()) {
            throw new FacebookSdkNotInitializedException("The SDK has not been initialized, make sure to call FacebookSdk.sdkInitialize() first.");
        }
    }

    public static void W(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(myobfuscated.p1229k9.d.l("csd-", i), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }

    public static void X(AuthenticationToken authenticationToken) {
        C1245b c1245b = C1280l.d;
        C1280l c1280l = C1280l.e;
        if (c1280l == null) {
            synchronized (c1245b) {
                c1280l = C1280l.e;
                if (c1280l == null) {
                    LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.getInstance(com.facebook.y.a());
                    j.i(localBroadcastManager, "getInstance(applicationContext)");
                    C1280l c1280l2 = new C1280l(localBroadcastManager, new C1279k());
                    C1280l.e = c1280l2;
                    c1280l = c1280l2;
                }
            }
        }
        C1279k c1279k = c1280l.b;
        AuthenticationToken authenticationToken2 = c1280l.c;
        c1280l.c = authenticationToken;
        if (authenticationToken != null) {
            try {
                ((SharedPreferences) c1279k.a).edit().putString("com.facebook.AuthenticationManager.CachedAuthenticationToken", authenticationToken.b().toString()).apply();
            } catch (JSONException unused) {
            }
        } else {
            ((SharedPreferences) c1279k.a).edit().remove("com.facebook.AuthenticationManager.CachedAuthenticationToken").apply();
            d0.d(com.facebook.y.a());
        }
        if (d0.a(authenticationToken2, authenticationToken)) {
            return;
        }
        Intent intent = new Intent(com.facebook.y.a(), (Class<?>) AuthenticationTokenManager$CurrentAuthenticationTokenChangedBroadcastReceiver.class);
        intent.setAction("com.facebook.sdk.ACTION_CURRENT_AUTHENTICATION_TOKEN_CHANGED");
        intent.putExtra("com.facebook.sdk.EXTRA_OLD_AUTHENTICATION_TOKEN", authenticationToken2);
        intent.putExtra("com.facebook.sdk.EXTRA_NEW_AUTHENTICATION_TOKEN", authenticationToken);
        c1280l.a.sendBroadcast(intent);
    }

    public static final void Y(C1253a c1253a, InterfaceC1266n interfaceC1266n, InterfaceC1264l interfaceC1264l) {
        Intent intentR;
        Context contextA = com.facebook.y.a();
        String action = interfaceC1264l.getAction();
        U uX = x(interfaceC1264l);
        int i = uX.b;
        if (i == -1) {
            throw new FacebookException("Cannot present this dialog. This likely means that the Facebook app is not installed.");
        }
        Bundle parameters = V.o(i) ? interfaceC1266n.getParameters() : interfaceC1266n.a();
        if (parameters == null) {
            parameters = new Bundle();
        }
        String string = c1253a.a().toString();
        Intent intent = null;
        if (!myobfuscated.p2201xe.a.b(V.class)) {
            try {
                T t = (T) uX.c;
                if (t != null && (intentR = V.r(contextA, new Intent().setAction("com.facebook.platform.PLATFORM_ACTIVITY").setPackage(t.d()).addCategory("android.intent.category.DEFAULT"))) != null) {
                    V.p(intentR, string, action, uX.b, parameters);
                    intent = intentR;
                }
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(V.class, th);
            }
        }
        if (intent == null) {
            throw new FacebookException("Unable to create Intent; this likely means theFacebook app is not installed.");
        }
        if (myobfuscated.p2201xe.a.b(c1253a)) {
            return;
        }
        try {
            c1253a.c = intent;
        } catch (Throwable th2) {
            myobfuscated.p2201xe.a.a(c1253a, th2);
        }
    }

    public static final void Z(C1253a c1253a, FacebookException facebookException) {
        B(com.facebook.y.a(), true);
        Intent intent = new Intent();
        intent.setClass(com.facebook.y.a(), FacebookActivity.class);
        intent.setAction("PassThrough");
        V.p(intent, c1253a.a().toString(), null, V.l(), V.c(facebookException));
        if (myobfuscated.p2201xe.a.b(c1253a)) {
            return;
        }
        try {
            c1253a.c = intent;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(c1253a, th);
        }
    }

    public static final void a(f0 f0Var, a aVar, InterfaceC4002f interfaceC4002f, int i) {
        final a aVar2;
        j.j(f0Var, "item");
        j.j(aVar, "onRemove");
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(1834662497);
        if ((((dVar.h(f0Var) ? 4 : 2) | i | (dVar.h(aVar) ? 32 : 16)) & 19) == 18 && dVar.A()) {
            dVar.P();
            aVar2 = aVar;
        } else {
            final long jB = myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.b.b());
            final long jB2 = myobfuscated.p1484nd.d.b(myobfuscated.p2011v1.d.l(myobfuscated.Ci0.g.n.a.a.b(), myobfuscated.Tk0.a.b((40.0f * 255) / 100)));
            String str = f0Var.f;
            if (str.length() == 0 && (str = f0Var.d) == null) {
                str = "";
            }
            final String str2 = str;
            final String strY = F.Y(dVar, R.string.gen_remove);
            aVar2 = aVar;
            com.picsart.chooser.media.multy.added.tools.a.a(strY, myobfuscated.g0.a.c(1570358361, new myobfuscated.Qk0.f() { // from class: myobfuscated.Bq.a
                /* JADX WARN: Code duplicated, block: B:15:0x003d  */
                /* JADX WARN: Code duplicated, block: B:17:0x009d  */
                /* JADX WARN: Code duplicated, block: B:18:0x00a1  */
                /* JADX WARN: Code duplicated, block: B:23:0x00c2  */
                /* JADX WARN: Code duplicated, block: B:26:0x00eb  */
                /* JADX WARN: Code duplicated, block: B:30:0x0106  */
                @Override // myobfuscated.Qk0.f
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    androidx.compose.runtime.d dVar2;
                    int i2;
                    myobfuscated.Qk0.a aVar3;
                    myobfuscated.Qk0.e eVar;
                    Object objK;
                    G g;
                    String str3;
                    boolean zF;
                    Object objK2;
                    myobfuscated.J.k kVar = (myobfuscated.J.k) obj;
                    InterfaceC4002f interfaceC4002f2 = (InterfaceC4002f) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    j.j(kVar, "interactionSource");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((androidx.compose.runtime.d) interfaceC4002f2).f(kVar) ? 4 : 2;
                    }
                    if ((iIntValue & 19) == 18) {
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        if (dVar3.A()) {
                            dVar3.P();
                        } else {
                            myobfuscated.p1213k0.k kVar2 = myobfuscated.p1213k0.k.a;
                            myobfuscated.p1213k0.m mVarF = q.f(kVar2, 52);
                            CornerRadius cornerRadius = CornerRadius.R8;
                            myobfuscated.p1213k0.m mVarB = androidx.compose.ui.platform.o.b(myobfuscated.p1484nd.d.t(mVarF, myobfuscated.P.e.a(cornerRadius.m1246getDpD9Ej5fM())), "deleteBtn");
                            myobfuscated.D0.l.a.getClass();
                            dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                            myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(myobfuscated.D0.n.d(mVarB, myobfuscated.D0.n.b), kVar, (myobfuscated.G.n) dVar2.k(androidx.compose.foundation.n.a), false, aVar2, 28);
                            myobfuscated.p1213k0.g gVar = myobfuscated.p1213k0.a.e;
                            u uVarE = androidx.compose.foundation.layout.e.e(gVar, false);
                            i2 = dVar2.P;
                            P pM = dVar2.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar2, mVarE);
                            InterfaceC3368d.z9.getClass();
                            aVar3 = androidx.compose.ui.node.d.b;
                            dVar2.Z();
                            if (dVar2.O) {
                                dVar2.l(aVar3);
                            } else {
                                dVar2.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar2);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar2);
                            eVar = androidx.compose.ui.node.d.i;
                            if (dVar2.O || !j.e(dVar2.K(), Integer.valueOf(i2))) {
                                myobfuscated.D0.b.u(i2, dVar2, i2, eVar);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar2);
                            float f = 50;
                            myobfuscated.p1213k0.m mVarT = myobfuscated.p1484nd.d.t(q.f(kVar2, f), myobfuscated.P.e.a(cornerRadius.m1246getDpD9Ej5fM()));
                            androidx.compose.foundation.layout.g gVar2 = androidx.compose.foundation.layout.g.a;
                            myobfuscated.p1213k0.m mVarA = gVar2.a(mVarT, gVar);
                            objK = dVar2.K();
                            g = C4001e.a;
                            if (objK == g) {
                                objK = new myobfuscated.BB.i(9);
                                dVar2.f0(objK);
                            }
                            myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) objK;
                            str3 = str2;
                            zF = dVar2.f(str3);
                            objK2 = dVar2.K();
                            if (zF || objK2 == g) {
                                objK2 = new myobfuscated.BF.g(str3, 1);
                                dVar2.f0(objK2);
                            }
                            androidx.compose.ui.viewinterop.d.b(cVar, mVarA, (myobfuscated.Qk0.c) objK2, dVar2, 6, 0);
                            androidx.compose.foundation.layout.e.a(androidx.compose.foundation.c.d(myobfuscated.p1484nd.d.t(gVar2.a(q.f(kVar2, f), gVar), myobfuscated.P.e.a(cornerRadius.m1246getDpD9Ej5fM())), jB2, O.a), dVar2, 0);
                            androidx.compose.material3.h.a(myobfuscated.K30.f.H(R.drawable.icon_cross_circle_filled, dVar2, 0), strY, q.f(gVar2.a(kVar2, gVar), 20), jB, dVar2, 0, 0);
                            dVar2.q(true);
                        }
                    } else {
                        myobfuscated.p1213k0.k kVar3 = myobfuscated.p1213k0.k.a;
                        myobfuscated.p1213k0.m mVarF2 = q.f(kVar3, 52);
                        CornerRadius cornerRadius2 = CornerRadius.R8;
                        myobfuscated.p1213k0.m mVarB2 = androidx.compose.ui.platform.o.b(myobfuscated.p1484nd.d.t(mVarF2, myobfuscated.P.e.a(cornerRadius2.m1246getDpD9Ej5fM())), "deleteBtn");
                        myobfuscated.D0.l.a.getClass();
                        dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                        myobfuscated.p1213k0.m mVarE2 = androidx.compose.foundation.c.e(myobfuscated.D0.n.d(mVarB2, myobfuscated.D0.n.b), kVar, (myobfuscated.G.n) dVar2.k(androidx.compose.foundation.n.a), false, aVar2, 28);
                        myobfuscated.p1213k0.g gVar3 = myobfuscated.p1213k0.a.e;
                        u uVarE2 = androidx.compose.foundation.layout.e.e(gVar3, false);
                        i2 = dVar2.P;
                        P pM2 = dVar2.m();
                        myobfuscated.p1213k0.m mVarC2 = androidx.compose.ui.b.c(dVar2, mVarE2);
                        InterfaceC3368d.z9.getClass();
                        aVar3 = androidx.compose.ui.node.d.b;
                        dVar2.Z();
                        if (dVar2.O) {
                            dVar2.l(aVar3);
                        } else {
                            dVar2.i0();
                        }
                        C3998b.K(uVarE2, androidx.compose.ui.node.d.f, dVar2);
                        C3998b.K(pM2, androidx.compose.ui.node.d.e, dVar2);
                        eVar = androidx.compose.ui.node.d.i;
                        if (dVar2.O) {
                            myobfuscated.D0.b.u(i2, dVar2, i2, eVar);
                        } else {
                            myobfuscated.D0.b.u(i2, dVar2, i2, eVar);
                        }
                        C3998b.K(mVarC2, androidx.compose.ui.node.d.c, dVar2);
                        float f2 = 50;
                        myobfuscated.p1213k0.m mVarT2 = myobfuscated.p1484nd.d.t(q.f(kVar3, f2), myobfuscated.P.e.a(cornerRadius2.m1246getDpD9Ej5fM()));
                        androidx.compose.foundation.layout.g gVar4 = androidx.compose.foundation.layout.g.a;
                        myobfuscated.p1213k0.m mVarA2 = gVar4.a(mVarT2, gVar3);
                        objK = dVar2.K();
                        g = C4001e.a;
                        if (objK == g) {
                            objK = new myobfuscated.BB.i(9);
                            dVar2.f0(objK);
                        }
                        myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) objK;
                        str3 = str2;
                        zF = dVar2.f(str3);
                        objK2 = dVar2.K();
                        if (zF) {
                            objK2 = new myobfuscated.BF.g(str3, 1);
                            dVar2.f0(objK2);
                        } else {
                            objK2 = new myobfuscated.BF.g(str3, 1);
                            dVar2.f0(objK2);
                        }
                        androidx.compose.ui.viewinterop.d.b(cVar2, mVarA2, (myobfuscated.Qk0.c) objK2, dVar2, 6, 0);
                        androidx.compose.foundation.layout.e.a(androidx.compose.foundation.c.d(myobfuscated.p1484nd.d.t(gVar4.a(q.f(kVar3, f2), gVar3), myobfuscated.P.e.a(cornerRadius2.m1246getDpD9Ej5fM())), jB2, O.a), dVar2, 0);
                        androidx.compose.material3.h.a(myobfuscated.K30.f.H(R.drawable.icon_cross_circle_filled, dVar2, 0), strY, q.f(gVar4.a(kVar3, gVar3), 20), jB, dVar2, 0, 0);
                        dVar2.q(true);
                    }
                    return myobfuscated.Ck0.w.a;
                }
            }, dVar), dVar, 48);
        }
        myobfuscated.Y.V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p022Aq.d(f0Var, aVar2, i, 1);
        }
    }

    public static final void a0(C1253a c1253a, String str, Bundle bundle) {
        B(com.facebook.y.a(), true);
        C(com.facebook.y.a(), true);
        Bundle bundle2 = new Bundle();
        bundle2.putString("action", str);
        bundle2.putBundle("params", bundle);
        Intent intent = new Intent();
        V.p(intent, c1253a.a().toString(), str, V.l(), bundle2);
        intent.setClass(com.facebook.y.a(), FacebookActivity.class);
        intent.setAction("FacebookDialogFragment");
        if (myobfuscated.p2201xe.a.b(c1253a)) {
            return;
        }
        try {
            c1253a.c = intent;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(c1253a, th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    public static final myobfuscated.p054Cb.g b(CharSequence charSequence) {
        j.j(charSequence, X3.i.K0);
        if (!(charSequence instanceof String)) {
            if (charSequence instanceof Spanned) {
                Object[] spans = ((Spanned) charSequence).getSpans(0, charSequence.length(), Object.class);
                j.i(spans, "getSpans(...)");
                if (spans.length == 0) {
                    charSequence = charSequence.toString();
                } else {
                    charSequence = new SpannableString(charSequence);
                }
            } else {
                charSequence = charSequence.toString();
            }
        }
        return new myobfuscated.p054Cb.g(charSequence);
    }

    public static String b0(Throwable th) {
        j.j(th, "<this>");
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String string = stringWriter.toString();
        j.i(string, "toString(...)");
        return string;
    }

    public static void c(Application application, String str) {
        String str2 = o.c;
        if (!com.facebook.y.p.get()) {
            throw new FacebookException("The Facebook sdk must be initialized before calling activateApp");
        }
        int i = 0;
        if (!com.facebook.appevents.e.c) {
            if (o.b() == null) {
                C1245b.h0();
            }
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutorB = o.b();
            if (scheduledThreadPoolExecutorB == null) {
                throw new IllegalStateException("Required value was null.");
            }
            scheduledThreadPoolExecutorB.execute(new d(i));
        }
        x xVar = x.a;
        if (!myobfuscated.p2201xe.a.b(x.class)) {
            try {
                if (!x.c.get()) {
                    x.a.b();
                }
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(x.class, th);
            }
        }
        if (!myobfuscated.p2201xe.a.b(com.facebook.y.class)) {
            try {
                Context applicationContext = application.getApplicationContext();
                if (applicationContext != null) {
                    if (!D.b("app_events_killswitch", com.facebook.y.b(), false)) {
                        com.facebook.y.c().execute(new com.facebook.x(applicationContext, str, i));
                    }
                    if (B.b(FeatureManager$Feature.OnDeviceEventProcessing) && myobfuscated.p916fd.a.a() && !myobfuscated.p2201xe.a.b(myobfuscated.p916fd.a.class)) {
                        try {
                            com.facebook.y.c().execute(new com.facebook.x(com.facebook.y.a(), str, 3));
                        } catch (Throwable th2) {
                            myobfuscated.p2201xe.a.a(myobfuscated.p916fd.a.class, th2);
                        }
                    }
                }
            } catch (Throwable th3) {
                myobfuscated.p2201xe.a.a(com.facebook.y.class, th3);
            }
        }
        myobfuscated.p778dd.c.c(application, str);
    }

    public static final String c0(String str, myobfuscated.p294Oi.j jVar) {
        j.j(str, "path");
        List listS1 = myobfuscated.p581al0.q.s1(str, new char[]{JwtParser.SEPARATOR_CHAR}, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listS1) {
            if (!myobfuscated.p581al0.q.Y0((String) obj)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty() && jVar != null) {
            Iterator it = myobfuscated.Dk0.u.I0(1, arrayList).iterator();
            while (it.hasNext()) {
                myobfuscated.p294Oi.h hVarS = jVar.s((String) it.next());
                jVar = hVarS instanceof myobfuscated.p294Oi.j ? (myobfuscated.p294Oi.j) hVarS : null;
                if (jVar == null) {
                }
            }
            myobfuscated.p294Oi.h hVarS2 = jVar.s((String) myobfuscated.Dk0.u.Z0(arrayList));
            myobfuscated.p294Oi.k kVar = hVarS2 instanceof myobfuscated.p294Oi.k ? (myobfuscated.p294Oi.k) hVarS2 : null;
            if (kVar != null) {
                return kVar.m();
            }
        }
        return null;
    }

    public static final String d(String str, Map map) {
        String str2 = (String) map.get("SocialConstants.arg_launch_source");
        if (str2 != null) {
            str = ((Object) str) + "&SocialConstants.arg_launch_source=" + str2;
        }
        String str3 = (String) map.get("quiet_launch");
        if (str3 == null) {
            return str;
        }
        return ((Object) str) + "&quiet_launch=" + str3;
    }

    public static final myobfuscated.p2285yl0.d0 d0(myobfuscated.p2285yl0.d0 d0Var) {
        j.j(d0Var, "<this>");
        c0 c0VarB = d0Var.b();
        h0 h0Var = d0Var.g;
        c0VarB.g = new myobfuscated.Al0.c(h0Var.contentType(), h0Var.contentLength());
        return c0VarB.a();
    }

    public static void e(Throwable th, Throwable th2) {
        j.j(th, "<this>");
        j.j(th2, "exception");
        if (th != th2) {
            Integer num = myobfuscated.Lk0.a.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = myobfuscated.Kk0.a.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final MiniAppActivityAnalytics e0(MiniAppWithLocation miniAppWithLocation) {
        Map map = miniAppWithLocation.b.a;
        String str = (String) map.get("analytic-source");
        if (str == null) {
            str = (String) map.get("source");
        }
        if (str == null) {
            str = "";
        }
        String str2 = (String) map.get("analytic-origin");
        if (str2 == null) {
            str2 = (String) map.get(B5.p);
        }
        if (str2 == null) {
            str2 = "";
        }
        String strK = (String) map.get("source-sid");
        if (strK == null) {
            strK = myobfuscated.S6.a.k("toString(...)");
        }
        String str3 = (String) map.get(EventParam.TOUCHPOINT.getValue());
        return new MiniAppActivityAnalytics(str, str2, strK, str3 != null ? str3 : "");
    }

    public static final boolean f(InterfaceC1264l interfaceC1264l) {
        j.j(interfaceC1264l, "feature");
        return x(interfaceC1264l).b != -1;
    }

    public static final myobfuscated.p1639pm0.a g() {
        myobfuscated.A70.a aVar = new myobfuscated.A70.a(21);
        myobfuscated.p1639pm0.a aVar2 = new myobfuscated.p1639pm0.a();
        aVar.invoke(aVar2);
        return aVar2;
    }

    public static final void h(AlignmentAnalyticsData alignmentAnalyticsData, AlignmentData alignmentData) {
        String lowerCaseName;
        String lowerCaseName2;
        j.j(alignmentAnalyticsData, "<this>");
        j.j(alignmentData, "alignment");
        alignmentAnalyticsData.a = true;
        if (!alignmentData.e()) {
            alignmentAnalyticsData.b = "";
            alignmentAnalyticsData.c = "";
            alignmentAnalyticsData.d = "";
            alignmentAnalyticsData.a = false;
            return;
        }
        AlignmentMode alignmentMode = alignmentData.c;
        AlignmentMode alignmentMode2 = AlignmentMode.FIT;
        if (alignmentMode == alignmentMode2) {
            String lowerCaseName3 = alignmentMode2.getLowerCaseName();
            j.j(lowerCaseName3, "<set-?>");
            alignmentAnalyticsData.b = lowerCaseName3;
            alignmentAnalyticsData.c = "";
            alignmentAnalyticsData.d = "";
            return;
        }
        AlignmentMode alignmentMode3 = AlignmentMode.FILL;
        if (alignmentMode == alignmentMode3) {
            String lowerCaseName4 = alignmentMode3.getLowerCaseName();
            j.j(lowerCaseName4, "<set-?>");
            alignmentAnalyticsData.b = lowerCaseName4;
            alignmentAnalyticsData.c = "";
            alignmentAnalyticsData.d = "";
            return;
        }
        AlignmentMode alignmentMode4 = alignmentData.a;
        int[] iArr = myobfuscated.CZ.a.a;
        switch (iArr[alignmentMode4.ordinal()]) {
            case 1:
                lowerCaseName = AlignmentMode.TOP.getLowerCaseName();
                break;
            case 2:
                lowerCaseName = AlignmentMode.BOTTOM.getLowerCaseName();
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                lowerCaseName = AlignmentMode.MIDDLE_VERTICAL.getLowerCaseName();
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        j.j(lowerCaseName, "<set-?>");
        alignmentAnalyticsData.c = lowerCaseName;
        switch (iArr[alignmentData.b.ordinal()]) {
            case 1:
            case 2:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                lowerCaseName2 = AlignmentMode.MIDDLE_HORIZONTAL.getLowerCaseName();
                break;
            case 3:
                lowerCaseName2 = AlignmentMode.RIGHT.getLowerCaseName();
                break;
            case 4:
                lowerCaseName2 = AlignmentMode.LEFT.getLowerCaseName();
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        j.j(lowerCaseName2, "<set-?>");
        alignmentAnalyticsData.d = lowerCaseName2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0214, code lost:
    
        if (r0.equals("banner") == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0031, code lost:
    
        if (r0.equals("ai_background") == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x021c, code lost:
    
        return new com.picsart.createflow.dolphin3.presenter.component.banner.a(r8, false);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static myobfuscated.p027Av.b i(myobfuscated.p027Av.a r8) {
        /*
            Method dump skipped, instruction units count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p577ai.s.i(myobfuscated.Av.a):myobfuscated.Av.b");
    }

    public static Handler j(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return myobfuscated.A1.h.a(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException e) {
            e = e;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InstantiationException e2) {
            e = e2;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (NoSuchMethodException e3) {
            e = e3;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InvocationTargetException e4) {
            Throwable cause = e4.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException(cause);
        }
    }

    public static final String k(String str) {
        j.j(str, "<this>");
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isUpperCase(cCharAt)) {
                if (i > 0 && i < myobfuscated.p581al0.q.R0(str) && (Character.isLowerCase(str.charAt(i - 1)) || Character.isLowerCase(str.charAt(i + 1)))) {
                    sb.append('_');
                }
                String strValueOf = String.valueOf(cCharAt);
                j.h(strValueOf, "null cannot be cast to non-null type java.lang.String");
                String lowerCase = strValueOf.toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                sb.append(lowerCase);
            } else {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        j.i(string, "toString(...)");
        return string;
    }

    public static final ArrayList l(myobfuscated.p2168x7.e eVar) {
        List listD = eVar.d();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listD) {
            if (obj instanceof myobfuscated.p2168x7.a) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final String m(Double d) {
        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
        double d2 = 3600;
        int i = (int) (dDoubleValue / d2);
        double d3 = 60;
        int i2 = (int) ((dDoubleValue % d2) / d3);
        int iCeil = (int) Math.ceil(dDoubleValue % d3);
        return i > 0 ? String.format(Locale.getDefault(), "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(iCeil)}, 3)) : String.format(Locale.getDefault(), "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i2), Integer.valueOf(iCeil)}, 2));
    }

    public static final Object n(Context context, Class cls) {
        j.j(context, "context");
        return p(context, cls, null, 12);
    }

    public static final Object o(Context context, Class cls, myobfuscated.p1779rm0.a aVar, a aVar2) {
        j.j(context, "context");
        myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(cls);
        System.currentTimeMillis();
        return t(context).d(aVar2, cVarA, aVar);
    }

    public static /* synthetic */ Object p(Context context, Class cls, myobfuscated.p1779rm0.b bVar, int i) {
        if ((i & 4) != 0) {
            bVar = null;
        }
        return o(context, cls, bVar, null);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003c A[Catch: all -> 0x0074, TRY_LEAVE, TryCatch #1 {, blocks: (B:6:0x0012, B:8:0x0018, B:15:0x0036, B:17:0x003c, B:24:0x005c, B:23:0x0059, B:14:0x0033, B:11:0x002f, B:20:0x0055), top: B:39:0x0012, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0055 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:17:0x003c, please report this as an issue */
    public static String q(Context context) {
        String str;
        j.j(context, "context");
        if (o.a() == null) {
            synchronized (o.c()) {
                if (o.a() == null) {
                    String string = context.getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).getString("anonymousAppDeviceGUID", null);
                    if (!myobfuscated.p2201xe.a.b(o.class)) {
                        try {
                            o.g = string;
                        } catch (Throwable th) {
                            myobfuscated.p2201xe.a.a(o.class, th);
                        }
                        if (o.a() == null) {
                            str = "XZ" + UUID.randomUUID();
                            if (!myobfuscated.p2201xe.a.b(o.class)) {
                                o.g = str;
                            }
                            context.getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).edit().putString("anonymousAppDeviceGUID", o.a()).apply();
                        }
                    } else if (o.a() == null) {
                        str = "XZ" + UUID.randomUUID();
                        if (!myobfuscated.p2201xe.a.b(o.class)) {
                            try {
                                o.g = str;
                            } catch (Throwable th2) {
                                myobfuscated.p2201xe.a.a(o.class, th2);
                            }
                        }
                        context.getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).edit().putString("anonymousAppDeviceGUID", o.a()).apply();
                    }
                }
            }
        }
        String strA = o.a();
        if (strA != null) {
            return strA;
        }
        throw new IllegalStateException("Required value was null.");
    }

    public static com.facebook.datasource.e r() {
        myobfuscated.p056Cd.d dVar = myobfuscated.p056Cd.f.h;
        return new com.facebook.datasource.e();
    }

    public static AppEventsLogger$FlushBehavior s() {
        String str = o.c;
        return C1245b.W();
    }

    public static final myobfuscated.p1199jm0.a t(Context context) {
        myobfuscated.p1199jm0.a aVar;
        j.j(context, "context");
        b bVar = c;
        if (bVar != null && (aVar = bVar.a) != null) {
            return aVar;
        }
        if (bVar == null) {
            bVar = new b();
            org.koin.android.ext.koin.a.a(bVar, context);
            bVar.a.a();
            c = bVar;
        }
        return bVar.a;
    }

    public static ArrayList u(JSONObject jSONObject) throws JSONException {
        j.j(jSONObject, "limitJSON");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("frequencyLimits");
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = new JSONArray();
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            Object obj = jSONArrayOptJSONArray.get(i);
            if (obj instanceof JSONObject) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new myobfuscated.C9.h((JSONObject) it.next()));
        }
        return myobfuscated.Dk0.u.J1(arrayList2);
    }

    public static Object v(Bundle bundle, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return myobfuscated.A1.d.a(bundle, str, cls);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (cls.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static ArrayList w(Bundle bundle, String str, Class cls) {
        return Build.VERSION.SDK_INT >= 34 ? myobfuscated.A1.d.c(bundle, str, cls) : bundle.getParcelableArrayList(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0029  */
    public static final U x(InterfaceC1264l interfaceC1264l) {
        E e;
        int[] iArr;
        j.j(interfaceC1264l, "feature");
        String strB = com.facebook.y.b();
        String action = interfaceC1264l.getAction();
        String strName = interfaceC1264l.name();
        j.j(action, X3.i.v0);
        j.j(strName, "featureName");
        if (action.length() == 0 || strName.length() == 0) {
            e = null;
        } else {
            com.facebook.internal.F fB = I.b(strB);
            Map map = fB != null ? (Map) fB.d.get(action) : null;
            if (map != null) {
                e = (E) map.get(strName);
            } else {
                e = null;
            }
        }
        if (e == null || (iArr = e.c) == null) {
            iArr = new int[]{interfaceC1264l.getMinVersion()};
        }
        V v = V.a;
        if (myobfuscated.p2201xe.a.b(V.class)) {
            return null;
        }
        try {
            List list = (List) V.c.get(action);
            if (list == null) {
                list = EmptyList.INSTANCE;
            }
            return V.a.k(list, iArr);
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(V.class, th);
            return null;
        }
    }

    public static Serializable y(Bundle bundle, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return myobfuscated.A1.d.d(bundle, str, cls);
        }
        Serializable serializable = bundle.getSerializable(str);
        if (cls.isInstance(serializable)) {
            return serializable;
        }
        return null;
    }

    public static String z() {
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

    @Override // myobfuscated.A30.n
    public void permissionDenied() {
        myobfuscated.KL.a.a("PermissionAbstractListener", "permissionDenied");
    }
}
