package myobfuscated.p1723r1;

import android.app.Activity;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.FragmentActivity;
import java.util.Arrays;
import java.util.HashSet;
import myobfuscated.A7.b;
import myobfuscated.O30.k;
import myobfuscated.s1.h;

/* JADX INFO: renamed from: myobfuscated.r1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5129g extends h {
    public static void e(AppCompatActivity appCompatActivity) {
        appCompatActivity.finishAffinity();
    }

    public static void f(FragmentActivity fragmentActivity) {
        AbstractC5123a.a(fragmentActivity);
    }

    public static void g(FragmentActivity fragmentActivity) {
        AbstractC5123a.b(fragmentActivity);
    }

    public static void h(Activity activity) {
        if (Build.VERSION.SDK_INT >= 28) {
            activity.recreate();
        } else {
            new Handler(activity.getMainLooper()).post(new k(activity, 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void i(Activity activity, String[] strArr, int i) {
        HashSet hashSet = new HashSet();
        for (int i2 = 0; i2 < strArr.length; i2++) {
            if (TextUtils.isEmpty(strArr[i2])) {
                throw new IllegalArgumentException(b.r(Arrays.toString(strArr), " must not contain null or empty values", new StringBuilder("Permission request for permissions ")));
            }
            if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(strArr[i2], "android.permission.POST_NOTIFICATIONS")) {
                hashSet.add(Integer.valueOf(i2));
            }
        }
        int size = hashSet.size();
        String[] strArr2 = size > 0 ? new String[strArr.length - size] : strArr;
        if (size > 0) {
            if (size == strArr.length) {
                return;
            }
            int i3 = 0;
            for (int i4 = 0; i4 < strArr.length; i4++) {
                if (!hashSet.contains(Integer.valueOf(i4))) {
                    strArr2[i3] = strArr[i4];
                    i3++;
                }
            }
        }
        if (activity instanceof InterfaceC5128f) {
            ((InterfaceC5128f) activity).validateRequestPermissionsRequestCode(i);
        }
        AbstractC5124b.b(activity, strArr, i);
    }

    public static void j(FragmentActivity fragmentActivity) {
        AbstractC5123a.c(fragmentActivity, null);
    }

    public static void k(FragmentActivity fragmentActivity) {
        AbstractC5123a.d(fragmentActivity, null);
    }

    public static boolean l(Activity activity, String str) {
        int i = Build.VERSION.SDK_INT;
        if (i < 33 && TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return false;
        }
        if (i >= 32) {
            return AbstractC5127e.a(activity, str);
        }
        return i == 31 ? AbstractC5126d.b(activity, str) : AbstractC5124b.c(activity, str);
    }

    public static void m(Activity activity, Intent intent, int i, Bundle bundle) {
        activity.startActivityForResult(intent, i, bundle);
    }

    public static void n(Activity activity, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        activity.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    public static void o(FragmentActivity fragmentActivity) {
        AbstractC5123a.e(fragmentActivity);
    }
}
