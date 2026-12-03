package com.safedk.android.utils;

import android.util.Log;
import com.alightcreative.time.Kw.znsSxz;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: loaded from: classes4.dex */
public final class Logger {
    private static final String TAG = "ApplovinQualityService";
    private static boolean debugMode = false;

    /* JADX INFO: loaded from: classes9.dex */
    public enum FeatureTag {
        RESOURCES("__RESOURCES__"),
        JS_RESOURCES("__JS__ __RESOURCES__"),
        NW_RESOURCES("__NW__ __RESOURCES__"),
        MEMORY_LOAD("__MEMORY_LOAD__"),
        AD_CAPTURE("__AD_CAPTURE__"),
        REDIRECTS("__REDIRECTS__"),
        CI_MATCHING("__CI_MATCHING__"),
        PREFETCH("__PREFETCH__");


        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private final String f66919i;

        FeatureTag(String str) {
            this.f66919i = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.f66919i;
        }
    }

    private Logger() {
    }

    private static String buildMessage(String str, FeatureTag featureTag, Object... objArr) {
        StringBuilder sb = new StringBuilder("[");
        sb.append(str);
        sb.append("] ");
        if (featureTag != null) {
            sb.append(featureTag);
            sb.append(" ");
        }
        for (Object obj : objArr) {
            if (!(obj instanceof Throwable)) {
                sb.append(obj);
            }
        }
        return sb.toString();
    }

    public static int d(String str) {
        if (debugMode) {
            String[] strArrSplit = str.split("\\|");
            if (strArrSplit.length > 1) {
                return d(strArrSplit[0], null, strArrSplit[1]);
            }
            if (strArrSplit.length == 1) {
                return d(znsSxz.VcAFDx, null, strArrSplit[0]);
            }
        }
        return 0;
    }

    public static int d(String str, FeatureTag featureTag, Object... objArr) {
        if (!debugMode || objArr == null || objArr.length <= 0) {
            return 0;
        }
        String strBuildMessage = buildMessage(str, featureTag, objArr);
        Object obj = objArr[objArr.length - 1];
        return obj instanceof Throwable ? Log.d(TAG, strBuildMessage, (Throwable) obj) : Log.d(TAG, strBuildMessage);
    }

    public static int d(String str, Object... objArr) {
        return d(str, null, objArr);
    }

    public static int e(String str, FeatureTag featureTag, Object... objArr) {
        if (objArr == null || objArr.length <= 0) {
            return 0;
        }
        String strBuildMessage = buildMessage(str, featureTag, objArr);
        Object obj = objArr[objArr.length - 1];
        return obj instanceof Throwable ? Log.e(TAG, strBuildMessage, (Throwable) obj) : Log.e(TAG, strBuildMessage);
    }

    public static int e(String str, Object... objArr) {
        return e(str, null, objArr);
    }

    public static boolean getDebugMode() {
        return debugMode;
    }

    public static int i(String str, FeatureTag featureTag, Object... objArr) {
        if (objArr == null || objArr.length <= 0) {
            return 0;
        }
        String strBuildMessage = buildMessage(str, featureTag, objArr);
        Object obj = objArr[objArr.length - 1];
        return obj instanceof Throwable ? Log.i(TAG, strBuildMessage, (Throwable) obj) : Log.i(TAG, strBuildMessage);
    }

    public static int i(String str, Object... objArr) {
        return i(str, null, objArr);
    }

    public static void printFullVerboseLog(String str, FeatureTag featureTag, Object... objArr) {
        if (!debugMode || objArr == null || objArr.length <= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        for (Object obj : objArr) {
            if (!(obj instanceof Throwable)) {
                sb.append(obj);
            }
        }
        int length = sb.length() / Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE;
        int i2 = 0;
        while (i2 <= length) {
            int i3 = i2 + 1;
            int length2 = i3 * Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE;
            if (length2 >= sb.length()) {
                length2 = sb.length();
            }
            v(str, featureTag, sb.substring(i2 * Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE, length2));
            i2 = i3;
        }
    }

    public static void printFullVerboseLog(String str, Object... objArr) {
        printFullVerboseLog(str, null, objArr);
    }

    public static void printStackTrace() {
        for (StackTraceElement stackTraceElement : Thread.currentThread().getStackTrace()) {
            d("StackTrace", null, stackTraceElement);
        }
    }

    public static void printStackTrace(String str) {
        for (StackTraceElement stackTraceElement : Thread.currentThread().getStackTrace()) {
            d(str, null, "printStackTrace " + stackTraceElement);
        }
    }

    public static void setDebugMode(boolean z2) {
        debugMode = z2;
    }

    public static int v(String str, FeatureTag featureTag, Object... objArr) {
        if (!debugMode || objArr == null || objArr.length <= 0) {
            return 0;
        }
        String strBuildMessage = buildMessage(str, featureTag, objArr);
        Object obj = objArr[objArr.length - 1];
        return obj instanceof Throwable ? Log.v(TAG, strBuildMessage, (Throwable) obj) : Log.v(TAG, strBuildMessage);
    }

    public static int v(String str, Object... objArr) {
        return v(str, null, objArr);
    }

    public static int w(String str, FeatureTag featureTag, Object... objArr) {
        if (objArr == null || objArr.length <= 0) {
            return 0;
        }
        String strBuildMessage = buildMessage(str, featureTag, objArr);
        Object obj = objArr[objArr.length - 1];
        return obj instanceof Throwable ? Log.w(TAG, strBuildMessage, (Throwable) obj) : Log.w(TAG, strBuildMessage);
    }

    public static int w(String str, Object... objArr) {
        return w(str, null, objArr);
    }
}
