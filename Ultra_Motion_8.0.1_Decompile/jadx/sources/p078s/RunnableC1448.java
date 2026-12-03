package p078s;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import org.json.JSONObject;
import s.Update;

/* JADX INFO: renamed from: s.ۖ۫۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC1448 implements Runnable, Handler.Callback, View.OnClickListener, View.OnTouchListener, DialogInterface.OnShowListener, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private static final int f1153 = 0;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private static final int f1154 = 0;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static boolean f1155;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static boolean f1156;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static Typeface f1157;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static Typeface f1158;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static WeakReference<Update> f1159;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private int f1160;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private final Activity f1161;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private String f1162;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private String f1163;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private String[] f1164;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private String f1165;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private String f1166;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private String f1167;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private String f1168;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private View f1169;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    private TextView f1170;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    private TextView f1171;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private Dialog f1172;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    private String f1173;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    private TextView[] f1174;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    private final Handler f1175;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    private String f1176;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    private TextView f1177;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    private int f1178;

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    private TextView f1179;

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    private boolean f1180;

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    private String f1181;

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    private View f1182;

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    private boolean f1183;

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    private TextView f1184;

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    private String f1185;

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    private boolean f1186;

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    private String f1187;

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    private String f1188;

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    private String[] f1189;

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    private String f1190;

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    private String f1191;

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    private String f1192;

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    private String f1193;

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    private String f1194;

    /* JADX INFO: renamed from: ۚۛ, reason: not valid java name and contains not printable characters */
    private TextView f1195;

    static {
        C1765.m4540();
        m3536();
    }

    private RunnableC1448(Activity activity) {
        m3537(this, activity);
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private native boolean m3509();

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private native Drawable m3510();

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private native String m3511();

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private native void m3512();

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private native void m3513();

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private native void m3514();

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private native CharSequence m3515(String str);

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private native void m3516();

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private native int m3517(float f3);

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static native void m3518(Context context);

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private static native void m3519(Activity activity);

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private static native void m3520(Activity activity);

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private native String m3521();

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private native Typeface m3522(boolean z2);

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private static native boolean m3523(JSONObject jSONObject);

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private native TextView m3524(String str, int i2, int i3);

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private native int m3525() throws Exception;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private static native byte[] m3526(InputStream inputStream, int i2) throws Exception;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private native void m3527(JSONObject jSONObject, boolean z2);

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static native JSONObject m3528(Context context);

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private native void m3529(boolean z2);

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    public static native void m3530(Activity activity);

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static native byte[] m3531(File file);

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static native void m3532(Activity activity);

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static native String m3533(Object obj);

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static native String m3534(JSONObject jSONObject, String str);

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private native LinearLayout.LayoutParams m3535(int i2, int i3);

    /* JADX INFO: renamed from: ۛۢۚۢ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3536();

    /* JADX INFO: renamed from: ۠ۖۤۗ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3537(RunnableC1448 runnableC1448, Activity activity);

    @Override // android.os.Handler.Callback
    public native boolean handleMessage(Message message);

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public native void onActivityCreated(Activity activity, Bundle bundle);

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public native void onActivityDestroyed(Activity activity);

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public native void onActivityPaused(Activity activity);

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public native void onActivityResumed(Activity activity);

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public native void onActivitySaveInstanceState(Activity activity, Bundle bundle);

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public native void onActivityStarted(Activity activity);

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public native void onActivityStopped(Activity activity);

    @Override // android.view.View.OnClickListener
    public native void onClick(View view);

    @Override // android.content.DialogInterface.OnShowListener
    public native void onShow(DialogInterface dialogInterface);

    @Override // android.view.View.OnTouchListener
    public native boolean onTouch(View view, MotionEvent motionEvent);

    @Override // java.lang.Runnable
    public native void run();
}
