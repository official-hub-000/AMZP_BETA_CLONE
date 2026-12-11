package myobfuscated.s1;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import myobfuscated.p1723r1.n0;
import myobfuscated.p1937u1.m;
import myobfuscated.p1937u1.p;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public static final Object a = null;

    public static int a(Context context, String str) {
        myobfuscated.Cl0.b.v0(str, "permission must be non-null");
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return new n0(context).a() ? 0 : -1;
    }

    public static ColorStateList b(int i, Context context) {
        ColorStateList colorStateListA;
        ColorStateList colorStateList;
        myobfuscated.p1937u1.l lVar;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        m mVar = new m(resources, theme);
        synchronized (p.c) {
            try {
                SparseArray sparseArray = (SparseArray) p.b.get(mVar);
                colorStateListA = null;
                if (sparseArray == null || sparseArray.size() <= 0 || (lVar = (myobfuscated.p1937u1.l) sparseArray.get(i)) == null) {
                    colorStateList = null;
                } else {
                    if (lVar.b.equals(resources.getConfiguration())) {
                        if (theme != null || lVar.c != 0) {
                            if (theme == null || lVar.c != theme.hashCode()) {
                            }
                        }
                        colorStateList = lVar.a;
                    }
                    sparseArray.remove(i);
                    colorStateList = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = p.a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        int i2 = typedValue.type;
        if (i2 < 28 || i2 > 31) {
            try {
                colorStateListA = myobfuscated.p1937u1.c.a(resources, resources.getXml(i), theme);
            } catch (Exception e) {
                Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e);
            }
        }
        if (colorStateListA == null) {
            return myobfuscated.p1937u1.j.b(resources, i, theme);
        }
        p.a(mVar, i, colorStateListA, theme);
        return colorStateListA;
    }

    public static String c(Context context) {
        String str = context.getPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
        if (myobfuscated.p1729r40.j.j(context, str) == 0) {
            return str;
        }
        throw new RuntimeException(myobfuscated.A7.b.p("Permission ", str, " is required by your application to receive broadcasts, please add it to your manifest"));
    }

    public static void d(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) {
        int i2 = i & 2;
        if (i2 == 0 && (i & 4) == 0) {
            throw new IllegalArgumentException("One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required");
        }
        if (i2 != 0 && (i & 4) != 0) {
            throw new IllegalArgumentException("Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED");
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 33) {
            g.a(context, broadcastReceiver, intentFilter, null, null, i);
            return;
        }
        if (i3 >= 26) {
            d.a(context, broadcastReceiver, intentFilter, null, null, i);
        } else if ((i & 4) != 0) {
            context.registerReceiver(broadcastReceiver, intentFilter, c(context), null);
        } else {
            context.registerReceiver(broadcastReceiver, intentFilter, null, null);
        }
    }
}
