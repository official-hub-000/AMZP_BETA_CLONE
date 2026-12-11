package myobfuscated.p1454n9;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.telephony.TelephonyManager;
import androidx.core.content.FileProvider;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.bitmap.HttpBitmapLoader$HttpBitmapOperation;
import com.clevertap.android.sdk.network.DownloadedBitmap$Status;
import java.io.File;
import java.nio.file.Files;
import java.nio.file.OpenOption;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import myobfuscated.JA.a;
import myobfuscated.K.F;
import myobfuscated.N9.d;
import myobfuscated.s1.h;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class C {
    public static final Pattern a = Pattern.compile("\\s+");

    public static boolean a(HashSet hashSet, String str) {
        if (hashSet == null || str == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (str.equalsIgnoreCase((String) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static HashMap b(Bundle bundle) {
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            if (obj instanceof Bundle) {
                map.putAll(b((Bundle) obj));
            } else {
                map.put(str, bundle.get(str));
            }
        }
        return map;
    }

    public static ArrayList c(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                arrayList.add(jSONArray.getString(i));
            } catch (JSONException e) {
                a.w("Utils", "Could not convert JSONArray to ArrayList", e);
            }
        }
        return arrayList;
    }

    public static HashMap d(JSONObject jSONObject) {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            try {
                String next = itKeys.next();
                Object obj = jSONObject.get(next);
                if (obj instanceof JSONObject) {
                    map.putAll(d((JSONObject) obj));
                } else {
                    map.put(next, jSONObject.get(next));
                }
            } catch (Throwable unused) {
            }
        }
        return map;
    }

    public static Bitmap e(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0026 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static String f(Context context) {
        int networkType;
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        if (telephonyManager == null) {
            return "Unavailable";
        }
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                if (h.a(context, "android.permission.READ_BASIC_PHONE_STATE") == 0) {
                    try {
                        networkType = telephonyManager.getDataNetworkType();
                    } catch (SecurityException e) {
                        a.f("Utils", "Security Exception caught while fetch network type", e);
                        networkType = 0;
                    }
                } else {
                    try {
                        if (h.a(context, "android.permission.READ_PHONE_STATE") == 0) {
                            networkType = telephonyManager.getDataNetworkType();
                        } else {
                            a.d("Utils", "READ_PHONE_STATE or READ_BASIC_PHONE_STATE permission not asked by the app or not granted by the user");
                        }
                    } catch (Throwable unused) {
                    }
                    networkType = 0;
                }
            } catch (Throwable unused2) {
            }
        } else {
            networkType = telephonyManager.getNetworkType();
        }
        if (networkType == 20) {
            return "5G";
        }
        switch (networkType) {
            case 1:
            case 2:
            case 4:
            case 7:
            case 11:
                return "2G";
            case 3:
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            case 12:
            case 14:
            case 15:
                return "3G";
            case 13:
                return "4G";
            default:
                return "Unknown";
        }
    }

    public static d g(boolean z, Context context, d dVar) {
        if (dVar.a() != null || !z) {
            return dVar;
        }
        try {
            Drawable applicationLogo = context.getPackageManager().getApplicationLogo(context.getApplicationInfo());
            if (applicationLogo != null) {
                return F.Z(e(applicationLogo));
            }
            throw new Exception("Logo is null");
        } catch (Exception e) {
            a.w("Utils", "Failed to get app logo, falling back to app icon", e);
            return F.Z(e(context.getPackageManager().getApplicationIcon(context.getApplicationInfo())));
        }
    }

    public static String h(String str) {
        if (str == null) {
            return null;
        }
        return a.matcher(str).replaceAll("").toLowerCase(Locale.ENGLISH);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x008a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x008b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0098 A[Catch: Exception -> 0x00a7, TryCatch #0 {Exception -> 0x00a7, blocks: (B:24:0x008f, B:26:0x0098, B:29:0x00aa), top: B:34:0x008f }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00aa A[Catch: Exception -> 0x00a7, TRY_LEAVE, TryCatch #0 {Exception -> 0x00a7, blocks: (B:24:0x008f, B:26:0x0098, B:29:0x00aa), top: B:34:0x008f }] */
    /* JADX WARN: Instruction removed from duplicated block: B:29:0x00aa, please report this as an issue */
    public static Uri i(String str, Context context, CleverTapInstanceConfig cleverTapInstanceConfig) {
        Context context2;
        CleverTapInstanceConfig cleverTapInstanceConfig2;
        d dVarA;
        byte[] bArrB;
        File dir;
        Uri uriD = null;
        try {
            if (str.toLowerCase().endsWith(".gif")) {
                context2 = context;
                cleverTapInstanceConfig2 = cleverTapInstanceConfig;
                try {
                    dVarA = myobfuscated.p1531o9.d.a(HttpBitmapLoader$HttpBitmapOperation.DOWNLOAD_BYTES_WITH_TIME_LIMIT, new myobfuscated.p1531o9.a(str, false, context2, cleverTapInstanceConfig2, 5000L, 0));
                    a aVarE = cleverTapInstanceConfig2.e();
                    String str2 = cleverTapInstanceConfig2.a;
                    String str3 = "Downloaded GIF in : " + dVarA.c();
                    aVarE.getClass();
                    a.k(str2, str3);
                    if (dVarA.e() != DownloadedBitmap$Status.SUCCESS || dVarA.b() == null) {
                        a aVarE2 = cleverTapInstanceConfig2.e();
                        String str4 = "Failed to download gif " + dVarA.e().getStatusValue();
                        aVarE2.getClass();
                        a.k(str2, str4);
                    }
                } catch (Exception e) {
                    e = e;
                    Exception exc = e;
                    a aVarE3 = cleverTapInstanceConfig2.e();
                    String str5 = cleverTapInstanceConfig2.a;
                    aVarE3.getClass();
                    a.l(str5, "Couldn't download gif for notification: ", exc);
                }
                if (dVarA == null) {
                    return null;
                }
                bArrB = dVarA.b();
                try {
                    dir = context2.getDir("CleverTap.Push", 0);
                    if (dir == null) {
                        a aVarE4 = cleverTapInstanceConfig2.e();
                        String str6 = cleverTapInstanceConfig2.a;
                        aVarE4.getClass();
                        a.k(str6, "CleverTap.Push dir not available for gif");
                    } else {
                        File file = new File(dir, System.currentTimeMillis() + ".gif");
                        Files.write(file.toPath(), bArrB, new OpenOption[0]);
                        uriD = FileProvider.d(context2, file, context2.getPackageName() + ".clevertap.fileprovider");
                    }
                } catch (Exception e2) {
                    a aVarE5 = cleverTapInstanceConfig2.e();
                    aVarE5.getClass();
                    a.k(cleverTapInstanceConfig2.a, "Failed to write gif to file or create URI: " + e2);
                }
                return uriD;
            }
            context2 = context;
            cleverTapInstanceConfig2 = cleverTapInstanceConfig;
        } catch (Exception e3) {
            e = e3;
            context2 = context;
            cleverTapInstanceConfig2 = cleverTapInstanceConfig;
        }
        dVarA = null;
        if (dVarA == null) {
            return null;
        }
        bArrB = dVarA.b();
        dir = context2.getDir("CleverTap.Push", 0);
        if (dir == null) {
            a aVarE6 = cleverTapInstanceConfig2.e();
            String str7 = cleverTapInstanceConfig2.a;
            aVarE6.getClass();
            a.k(str7, "CleverTap.Push dir not available for gif");
        } else {
            File file2 = new File(dir, System.currentTimeMillis() + ".gif");
            Files.write(file2.toPath(), bArrB, new OpenOption[0]);
            uriD = FileProvider.d(context2, file2, context2.getPackageName() + ".clevertap.fileprovider");
        }
        return uriD;
    }

    public static int j(Context context, String str) {
        if (context != null) {
            return context.getResources().getIdentifier(str, "drawable", context.getPackageName());
        }
        return -1;
    }

    public static boolean k(Context context, Class cls) {
        if (cls == null) {
            return false;
        }
        try {
            for (ServiceInfo serviceInfo : context.getPackageManager().getPackageInfo(context.getPackageName(), 4).services) {
                if (serviceInfo.name.equals(cls.getName())) {
                    a.v("Utils", "Service " + serviceInfo.name + " found");
                    return true;
                }
            }
        } catch (PackageManager.NameNotFoundException e) {
            a.f("Utils", "Intent Service name not found exception - ", e);
        }
        return false;
    }

    public static void l(Runnable runnable) {
        if (runnable != null) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                runnable.run();
            } else {
                new Handler(Looper.getMainLooper()).post(runnable);
            }
        }
    }

    public static void m(Context context, Intent intent) {
        List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 0);
        if (listQueryIntentActivities != null) {
            String packageName = context.getPackageName();
            Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
            while (it.hasNext()) {
                if (packageName.equals(it.next().activityInfo.packageName)) {
                    intent.setPackage(packageName);
                    return;
                }
            }
        }
    }

    public static boolean n() {
        a.s("CLEVERTAP_USE_CUSTOM_ID has been set as 1 in AndroidManifest.xml but custom CleverTap ID passed is NULL.");
        return false;
    }
}
