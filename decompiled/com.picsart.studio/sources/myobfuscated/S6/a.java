package myobfuscated.S6;

import android.content.ContentProviderClient;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.graphics.drawable.ColorDrawable;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.util.Log;
import android.util.TypedValue;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.google.android.gms.internal.play_billing.zzfc;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class a {
    public static void A(Window window, int i) {
        window.setBackgroundDrawable(new ColorDrawable(i));
    }

    public static /* synthetic */ void B(AutoCloseable autoCloseable) throws Exception {
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (autoCloseable instanceof ExecutorService) {
            myobfuscated.B1.e.c((ExecutorService) autoCloseable);
            return;
        }
        if (autoCloseable instanceof TypedArray) {
            ((TypedArray) autoCloseable).recycle();
            return;
        }
        if (autoCloseable instanceof MediaMetadataRetriever) {
            ((MediaMetadataRetriever) autoCloseable).release();
            return;
        }
        if (autoCloseable instanceof MediaDrm) {
            ((MediaDrm) autoCloseable).release();
        } else if (autoCloseable instanceof DrmManagerClient) {
            ((DrmManagerClient) autoCloseable).release();
        } else {
            if (!(autoCloseable instanceof ContentProviderClient)) {
                throw new IllegalArgumentException();
            }
            ((ContentProviderClient) autoCloseable).release();
        }
    }

    public static void C(String str, String str2, StringBuilder sb, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }

    public static void D(String str, Map map, myobfuscated.p203Jk.a aVar) {
        aVar.b(new myobfuscated.p203Jk.e(str, map));
    }

    public static float a(float f, int i) {
        return TypedValue.applyDimension(i, f, Resources.getSystem().getDisplayMetrics());
    }

    public static int b(int i, int i2, int i3) {
        return zzfc.zzy(i) + i2 + i3;
    }

    public static int c(int i, int i2, int i3, int i4) {
        return zzfc.zzy(i) + i2 + i3 + i4;
    }

    public static int d(int i, int i2, int i3, ArrayList arrayList) {
        arrayList.add(Integer.valueOf(i));
        return i2 + i3;
    }

    public static String e(int i, int i2, String str, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        return sb.toString();
    }

    public static String f(int i, String str, String str2) {
        return str + str2 + i;
    }

    public static String g(int i, String str, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static String h(Fragment fragment, String str, String str2) {
        return str + fragment + str2;
    }

    public static String i(Class cls, String str) {
        return str + cls;
    }

    public static String j(Object obj, String str, String str2) {
        return str + obj + str2;
    }

    public static String k(String str) {
        String string = UUID.randomUUID().toString();
        j.i(string, str);
        return string;
    }

    public static String l(String str, String str2) {
        return str + str2;
    }

    public static String m(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String n(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String o(String str, String str2, StringBuilder sb, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static String p(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    public static String q(StringBuilder sb, String str, char c) {
        sb.append(str);
        sb.append(c);
        return sb.toString();
    }

    public static String r(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static String s(Locale locale, String str, String str2, Locale locale2, String str3) {
        j.i(locale, str);
        String upperCase = str2.toUpperCase(locale2);
        j.i(upperCase, str3);
        return upperCase;
    }

    public static StringBuilder t(long j, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder u(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return sb;
    }

    public static StringBuilder v(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder w(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder x(String str, String str2, boolean z, boolean z2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(z);
        sb.append(str2);
        sb.append(z2);
        sb.append(str3);
        return sb;
    }

    public static Map y() {
        return DesugarCollections.synchronizedMap(new HashMap());
    }

    public static void z(int i, String str, String str2) {
        Log.d(str2, str + i);
    }
}
