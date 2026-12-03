package com.applovin.impl;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Insets;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.StrictMode;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.RoundedCorner;
import android.view.WindowInsets;
import android.view.WindowManager;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.applovin.impl.sdk.C2428k;
import com.applovin.sdk.AppLovinSdkUtils;
import com.bendingspoons.spidersense.data.storageManager.internal.CV.jhotmBbwMbr;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p078s.C1491;

/* JADX INFO: loaded from: classes2.dex */
public abstract class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Map f53313a = Collections.synchronizedMap(new HashMap(4));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Map f53314b = Collections.synchronizedMap(new HashMap(4));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Map f53315c = Collections.synchronizedMap(new HashMap(4));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Map f53316d = new HashMap(2);

    /* JADX INFO: loaded from: classes.dex */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f53317a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f53318b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f53319c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f53320d;

        public a(int i2, int i3, int i5, int i7) {
            this.f53317a = i2;
            this.f53318b = i3;
            this.f53319c = i5;
            this.f53320d = i7;
        }

        public static a a(Insets insets) {
            return new a(insets.left, insets.top, insets.right, insets.bottom);
        }

        public int a() {
            return this.f53320d;
        }

        protected boolean a(Object obj) {
            return obj instanceof a;
        }

        public int b() {
            return this.f53317a;
        }

        public int c() {
            return this.f53319c;
        }

        public int d() {
            return this.f53318b;
        }

        public Map e() {
            HashMap map = new HashMap();
            map.put(TtmlNode.LEFT, Integer.valueOf(this.f53317a));
            map.put("top", Integer.valueOf(this.f53318b));
            map.put(TtmlNode.RIGHT, Integer.valueOf(this.f53319c));
            map.put("bottom", Integer.valueOf(this.f53320d));
            return map;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return aVar.a(this) && b() == aVar.b() && d() == aVar.d() && c() == aVar.c() && a() == aVar.a();
        }

        public int hashCode() {
            return ((((((b() + 59) * 59) + d()) * 59) + c()) * 59) + a();
        }

        public String toString() {
            return "CompatibilityUtils.Insets(left=" + b() + ", top=" + d() + ", right=" + c() + ", bottom=" + a() + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f53321a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f53322b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f53323c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f53324d;

        /* JADX INFO: loaded from: classes2.dex */
        public static class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            private int f53325a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            private int f53326b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            private int f53327c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            private int f53328d;

            a() {
            }

            public a a(int i2) {
                this.f53327c = i2;
                return this;
            }

            public b a() {
                return new b(this.f53325a, this.f53326b, this.f53327c, this.f53328d);
            }

            public a b(int i2) {
                this.f53328d = i2;
                return this;
            }

            public a c(int i2) {
                this.f53325a = i2;
                return this;
            }

            public a d(int i2) {
                this.f53326b = i2;
                return this;
            }

            public String toString() {
                return "CompatibilityUtils.ScreenCornerRadii.ScreenCornerRadiiBuilder(topLeft=" + this.f53325a + ", topRight=" + this.f53326b + ", bottomLeft=" + this.f53327c + ", bottomRight=" + this.f53328d + ")";
            }
        }

        b(int i2, int i3, int i5, int i7) {
            this.f53321a = i2;
            this.f53322b = i3;
            this.f53323c = i5;
            this.f53324d = i7;
        }

        public int a() {
            return this.f53323c;
        }

        protected boolean a(Object obj) {
            return obj instanceof b;
        }

        public int b() {
            return this.f53324d;
        }

        public int c() {
            return this.f53321a;
        }

        public int d() {
            return this.f53322b;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return bVar.a(this) && c() == bVar.c() && d() == bVar.d() && a() == bVar.a() && b() == bVar.b();
        }

        public int hashCode() {
            return ((((((c() + 59) * 59) + d()) * 59) + a()) * 59) + b();
        }

        public String toString() {
            return "CompatibilityUtils.ScreenCornerRadii(topLeft=" + c() + ", topRight=" + d() + ", bottomLeft=" + a() + jhotmBbwMbr.dskGCjNG + b() + ")";
        }
    }

    private static int a(int i2, Display display) {
        RoundedCorner roundedCorner = display.getRoundedCorner(i2);
        if (roundedCorner != null) {
            return roundedCorner.getRadius();
        }
        return -1;
    }

    public static Point a(Context context) {
        Display defaultDisplay = n7.f(context).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        return new Point(displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    public static a a(WindowInsets windowInsets, C2428k c2428k) {
        if (c2428k == null || !((Boolean) c2428k.a(x4.E4)).booleanValue() || windowInsets == null || !b()) {
            return null;
        }
        Insets insetsIgnoringVisibility = windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.displayCutout());
        return new a(insetsIgnoringVisibility.left, insetsIgnoringVisibility.top, insetsIgnoringVisibility.right, insetsIgnoringVisibility.bottom);
    }

    public static b a(Context context, C2428k c2428k) {
        WindowManager windowManagerF;
        if (((Boolean) c2428k.a(x4.Y3)).booleanValue() && k() && (windowManagerF = n7.f(context)) != null) {
            try {
                Display defaultDisplay = windowManagerF.getDefaultDisplay();
                return new b.a().c(a(0, defaultDisplay)).d(a(1, defaultDisplay)).a(a(3, defaultDisplay)).b(a(2, defaultDisplay)).a();
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static Map a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (Map) f53313a.get(str);
    }

    public static void a() {
        try {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().permitAll().build());
        } catch (Throwable unused) {
        }
    }

    public static void a(a aVar, String str) {
        if (aVar == null || TextUtils.isEmpty(str)) {
            return;
        }
        f53313a.put(str, aVar.e());
    }

    public static boolean a(String str, Context context) {
        return context.getPackageManager().checkPermission(str, context.getPackageName()) == 0;
    }

    public static Point b(Context context) {
        int orientation = AppLovinSdkUtils.getOrientation(context);
        C2428k c2428k = C2428k.C0;
        boolean z2 = c2428k == null || ((Boolean) c2428k.a(x4.E6)).booleanValue();
        if (!c(context) || z2) {
            Map map = f53316d;
            if (map.containsKey(Integer.valueOf(orientation))) {
                return (Point) map.get(Integer.valueOf(orientation));
            }
        }
        Point point = new Point();
        point.x = C1491.f1521;
        point.y = 320;
        WindowManager windowManagerF = n7.f(context);
        if (windowManagerF != null) {
            Display defaultDisplay = windowManagerF.getDefaultDisplay();
            if (b()) {
                Rect bounds = windowManagerF.getMaximumWindowMetrics().getBounds();
                point = new Point(bounds.width(), bounds.height());
            } else {
                defaultDisplay.getRealSize(point);
            }
        }
        f53316d.put(Integer.valueOf(orientation), point);
        return point;
    }

    public static a b(WindowInsets windowInsets, C2428k c2428k) {
        if (c2428k == null || !((Boolean) c2428k.a(x4.E4)).booleanValue() || windowInsets == null || !b()) {
            return null;
        }
        return a.a(windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.navigationBars()));
    }

    public static Map b(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (Map) f53315c.get(str);
    }

    public static void b(a aVar, String str) {
        if (aVar == null || TextUtils.isEmpty(str)) {
            return;
        }
        f53315c.put(str, aVar.e());
    }

    public static boolean b() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static a c(WindowInsets windowInsets, C2428k c2428k) {
        if (c2428k == null || !((Boolean) c2428k.a(x4.E4)).booleanValue() || windowInsets == null || !b()) {
            return null;
        }
        return a.a(windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.statusBars()));
    }

    public static Map c(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (Map) f53314b.get(str);
    }

    public static void c(a aVar, String str) {
        if (aVar == null || TextUtils.isEmpty(str)) {
            return;
        }
        f53314b.put(str, aVar.e());
    }

    public static boolean c() {
        return Build.VERSION.SDK_INT >= 35;
    }

    public static boolean c(Context context) {
        PackageManager packageManager = context.getPackageManager();
        return packageManager.hasSystemFeature("android.hardware.type.foldable") || packageManager.hasSystemFeature("android.hardware.sensor.hinge_angle");
    }

    public static boolean d() {
        return true;
    }

    public static boolean e() {
        return true;
    }

    public static boolean f() {
        return true;
    }

    public static boolean g() {
        return Build.VERSION.SDK_INT >= 26;
    }

    public static boolean h() {
        return Build.VERSION.SDK_INT >= 28;
    }

    public static boolean i() {
        return Build.VERSION.SDK_INT >= 29;
    }

    public static boolean j() {
        return Build.VERSION.SDK_INT >= 33;
    }

    public static boolean k() {
        return Build.VERSION.SDK_INT >= 31;
    }
}
