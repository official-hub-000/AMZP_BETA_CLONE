package com.fyber.inneractive.sdk.util;

import android.app.Application;
import android.content.Context;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.applovin.impl.zpl;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import kotlin.UByte;
import p078s.C1491;
import p078s.C1719;

/* JADX INFO: loaded from: classes5.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Application f60820a;

    public static int a(float f3) {
        return (int) (TypedValue.applyDimension(1, f3, IAConfigManager.f57062M.f57097u.a().getResources().getDisplayMetrics()) + 0.5f);
    }

    public static int a(int i2) {
        return Math.round(((IAConfigManager.f57062M.f57097u.a().getResources().getConfiguration().densityDpi / 160.0f) * i2) + 0.5f);
    }

    public static Context a(View view) {
        return view != null ? view.getContext() : f60820a;
    }

    public static String a(Context context) {
        if (context == null) {
            return "";
        }
        try {
            Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
            if (signatureArr.length <= 0) {
                return "";
            }
            Signature signature = signatureArr[0];
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(signature.toByteArray());
            byte[] bArrDigest = messageDigest.digest();
            StringBuilder sb = new StringBuilder();
            for (byte b2 : bArrDigest) {
                String hexString = Integer.toHexString(b2 & UByte.MAX_VALUE);
                if (hexString.length() == 1) {
                    sb.append("0");
                }
                sb.append(hexString);
            }
            return sb.toString();
        } catch (Exception unused) {
            return "";
        }
    }

    public static String a(ArrayList arrayList) {
        return Build.VERSION.SDK_INT >= 26 ? zpl.n(",", arrayList) : TextUtils.join(",", arrayList);
    }

    public static void a() {
    }

    public static void a(Context context, byte[] bArr) {
        FileOutputStream fileOutputStreamOpenFileOutput;
        try {
            fileOutputStreamOpenFileOutput = context.openFileOutput("session_details.json", 0);
            try {
                fileOutputStreamOpenFileOutput.write(bArr);
                fileOutputStreamOpenFileOutput.flush();
            } catch (Throwable unused) {
                try {
                    IAlog.a("writeFileWithContext failed writing %s", "session_details.json");
                } finally {
                    v.a(fileOutputStreamOpenFileOutput);
                }
            }
        } catch (Throwable unused2) {
            fileOutputStreamOpenFileOutput = null;
        }
    }

    public static void a(View view, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = i2;
        } else if (layoutParams instanceof LinearLayout.LayoutParams) {
            ((LinearLayout.LayoutParams) layoutParams).gravity = i2;
        } else if (layoutParams instanceof RelativeLayout.LayoutParams) {
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            if (i2 == 17) {
                layoutParams2.addRule(13);
            } else {
                int i3 = i2 & 7;
                if (i3 == 1) {
                    layoutParams2.addRule(14);
                } else if (i3 == 3) {
                    layoutParams2.addRule(9);
                } else if (i3 == 5) {
                    layoutParams2.addRule(11);
                }
                int i5 = i2 & 112;
                if (i5 == 16) {
                    layoutParams2.addRule(15);
                } else if (i5 == 48) {
                    layoutParams2.addRule(10);
                } else if (i5 == 80) {
                    layoutParams2.addRule(12);
                }
            }
        }
        view.setLayoutParams(layoutParams);
    }

    public static void a(View view, Drawable drawable) {
        view.setBackground(drawable);
    }

    public static boolean a(String str) {
        try {
            return f60820a.checkCallingOrSelfPermission(str) == 0;
        } catch (Throwable unused) {
        }
    }

    public static int b() {
        return ((WindowManager) IAConfigManager.f57062M.f57097u.a().getSystemService("window")).getDefaultDisplay().getRotation();
    }

    public static int b(int i2) {
        return (int) (((IAConfigManager.f57062M.f57097u.a().getResources().getConfiguration().densityDpi / 160.0f) * i2) + 0.5f);
    }

    public static String b(String str) {
        String string = (String) n.f60815a.get(str);
        if (!TextUtils.isEmpty(string)) {
            IAlog.a("Assets cache: returning cached assets for %s", str);
            return string;
        }
        IAlog.a("Assets cache: reading file: %s", str);
        try {
            InputStream inputStreamM4424 = C1719.m4424(f60820a.getAssets(), str, 3);
            StringBuffer stringBuffer = new StringBuffer();
            byte[] bArr = new byte[4096];
            for (int i2 = 0; i2 != -1; i2 = inputStreamM4424.read(bArr)) {
                stringBuffer.append(new String(bArr, 0, i2));
            }
            inputStreamM4424.close();
            string = stringBuffer.toString();
            IAlog.a("Assets cache: success - %s", str);
        } catch (IOException e2) {
            IAlog.a("Assets cache: Could not read response from file", new Object[0]);
            IAlog.e(v.b(e2), new Object[0]);
        }
        if (!TextUtils.isEmpty(string)) {
            n.f60815a.put(str, string);
        }
        return string;
    }

    public static int c() {
        Application application = f60820a;
        int i2 = (application == null || application.getResources() == null || application.getResources().getConfiguration() == null) ? 1 : application.getResources().getConfiguration().orientation;
        try {
            if (Settings.System.getInt(application.getContentResolver(), "accelerometer_rotation", 0) != 1) {
                i2 = 1;
            }
        } catch (Throwable th) {
            IAlog.a("failed getOrientation. returning portrait orientation", th, new Object[0]);
        }
        IAlog.a("The device orientation: %s", i2 == 1 ? "portrait" : "landscape");
        return i2;
    }

    public static int c(int i2) {
        try {
            return (int) ((i2 / (IAConfigManager.f57062M.f57097u.a().getResources().getConfiguration().densityDpi / 160.0f)) + 0.5f);
        } catch (Exception unused) {
            return -1;
        }
    }

    public static int d() {
        int i2;
        WindowManager windowManager;
        Display defaultDisplay;
        if (f60820a == null || (windowManager = (WindowManager) IAConfigManager.f57062M.f57097u.a().getSystemService("window")) == null || (defaultDisplay = windowManager.getDefaultDisplay()) == null) {
            i2 = -1;
        } else {
            Point point = new Point();
            defaultDisplay.getSize(point);
            i2 = point.y;
        }
        if (i2 != -1) {
            return i2;
        }
        try {
            DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
            if (displayMetrics != null) {
                i2 = displayMetrics.heightPixels;
            }
        } catch (Throwable unused) {
        }
        return i2 == -1 ? C1491.f1521 : i2;
    }

    public static Drawable d(int i2) {
        return IAConfigManager.f57062M.f57097u.a().getDrawable(i2);
    }

    public static int e() {
        int i2;
        WindowManager windowManager;
        Display defaultDisplay;
        try {
            if (f60820a == null || (windowManager = (WindowManager) IAConfigManager.f57062M.f57097u.a().getSystemService("window")) == null || (defaultDisplay = windowManager.getDefaultDisplay()) == null) {
                i2 = -1;
            } else {
                Point point = new Point();
                defaultDisplay.getSize(point);
                i2 = point.x;
            }
        } catch (Throwable unused) {
        }
        if (i2 != -1) {
            return i2;
        }
        try {
            DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
            if (displayMetrics != null) {
                i2 = displayMetrics.widthPixels;
            }
        } catch (Throwable unused2) {
        }
        if (i2 == -1) {
            return 320;
        }
        return i2;
    }

    public static void f() {
    }

    public static void g() {
    }

    public static String h() {
        IAConfigManager iAConfigManager;
        int i2 = 0;
        while (true) {
            iAConfigManager = IAConfigManager.f57062M;
            if (!iAConfigManager.f57100x.f60835a.get() || iAConfigManager.f57100x.f60838d.compareAndSet(true, true) || i2 >= 25) {
                break;
            }
            IAlog.a("UserAgentProvider | waiting on user agent", new Object[0]);
            try {
                Thread.sleep(100L);
            } catch (InterruptedException unused) {
            }
            i2++;
        }
        return iAConfigManager.f57100x.a();
    }
}
