package p078s;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import java.lang.reflect.Field;
import java.util.Map;

/* JADX INFO: renamed from: s.ۚۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
public final class C1679 {

    /* JADX INFO: renamed from: ۚ۬, reason: not valid java name and contains not printable characters */
    private static final int f2786 = 0;

    /* JADX INFO: renamed from: ۛۖ, reason: not valid java name and contains not printable characters */
    private static final int f2787 = 0;

    /* JADX INFO: renamed from: ۛۗ, reason: not valid java name and contains not printable characters */
    private static final int f2788 = 0;

    /* JADX INFO: renamed from: ۛۘ, reason: not valid java name and contains not printable characters */
    private static final int f2789 = 0;

    /* JADX INFO: renamed from: ۛۙ, reason: not valid java name and contains not printable characters */
    private static final int f2790 = 0;

    /* JADX INFO: renamed from: ۛۚ, reason: not valid java name and contains not printable characters */
    private static final int f2791 = 0;

    /* JADX INFO: renamed from: ۛۛ, reason: not valid java name and contains not printable characters */
    private static final int f2792 = 0;

    /* JADX INFO: renamed from: ۛۜ, reason: not valid java name and contains not printable characters */
    private static final int f2793 = 0;

    /* JADX INFO: renamed from: ۛ۟, reason: not valid java name and contains not printable characters */
    private static final int f2794 = 0;

    /* JADX INFO: renamed from: ۛ۠, reason: not valid java name and contains not printable characters */
    private static final int f2795 = 0;

    /* JADX INFO: renamed from: ۛۡ, reason: not valid java name and contains not printable characters */
    private static final int[] f2796 = null;

    /* JADX INFO: renamed from: ۛۢ, reason: not valid java name and contains not printable characters */
    private static final View.OnTouchListener f2797 = null;

    /* JADX INFO: renamed from: ۛۤ, reason: not valid java name and contains not printable characters */
    private static final int f2798 = 0;

    /* JADX INFO: renamed from: ۛۧ, reason: not valid java name and contains not printable characters */
    private static final int f2799 = 0;

    /* JADX INFO: renamed from: ۛۨ, reason: not valid java name and contains not printable characters */
    private static ProgressBar f2800;

    /* JADX INFO: renamed from: ۛ۫, reason: not valid java name and contains not printable characters */
    private static LinearLayout f2801;

    /* JADX INFO: renamed from: ۛ۬, reason: not valid java name and contains not printable characters */
    private static volatile boolean f2802;

    /* JADX INFO: renamed from: ۜۖ, reason: not valid java name and contains not printable characters */
    private static LinearLayout f2803;

    /* JADX INFO: renamed from: ۜۗ, reason: not valid java name and contains not printable characters */
    private static Dialog f2804;

    /* JADX INFO: renamed from: ۜۘ, reason: not valid java name and contains not printable characters */
    private static int f2805;

    /* JADX INFO: renamed from: ۜۙ, reason: not valid java name and contains not printable characters */
    private static String f2806;

    /* JADX INFO: renamed from: ۜۚ, reason: not valid java name and contains not printable characters */
    private static Uri f2807;

    /* JADX INFO: renamed from: ۜۛ, reason: not valid java name and contains not printable characters */
    private static String[] f2808;

    /* JADX INFO: renamed from: ۜۜ, reason: not valid java name and contains not printable characters */
    private static String f2809;

    /* JADX INFO: renamed from: ۜ۟, reason: not valid java name and contains not printable characters */
    private static TextView f2810;

    /* JADX INFO: renamed from: ۜ۠, reason: not valid java name and contains not printable characters */
    private static String f2811;

    /* JADX INFO: renamed from: ۜۡ, reason: not valid java name and contains not printable characters */
    private static String f2812;

    /* JADX INFO: renamed from: ۜۢ, reason: not valid java name and contains not printable characters */
    private static long f2813;

    /* JADX INFO: renamed from: ۜۤ, reason: not valid java name and contains not printable characters */
    private static Uri f2814;

    /* JADX INFO: renamed from: ۜۧ, reason: not valid java name and contains not printable characters */
    private static TextView f2815;

    static {
        C1765.m4540();
        m4234();
    }

    private C1679() {
        m4233();
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ int[] m4154();

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ LinearLayout m4155();

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ boolean m4156();

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ int m4157();

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ Uri m4158();

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ Uri m4159();

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ void m4160(boolean z2);

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ void m4161(int i2);

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ void m4162();

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ String m4163(long j2);

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ long m4164(Context context, Uri uri);

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ void m4165(Activity activity);

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ void m4166(Activity activity, String str, String str2);

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ void m4167(Activity activity);

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ void m4168(int i2);

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ void m4169(Context context, Button button, boolean z2);

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ void m4170(Context context, String str);

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static native /* bridge */ /* synthetic */ String m4171(int i2);

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static native LinearLayout.LayoutParams m4172(Context context, int i2, int i3);

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static native void m4173(Context context, View view, TextView textView, View view2, int i2);

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private static native View m4174(View view, String str);

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private static native Button m4175(Context context, String str, boolean z2);

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static native ViewGroup.LayoutParams m4176(ViewGroup.LayoutParams layoutParams);

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static native void m4177();

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static native int m4178(Context context, float f3);

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static native TextView m4179(View view);

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static native Button m4180(Context context, String str);

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private static native String[] m4181(String str);

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private static native String m4182(long j2);

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static native LinearLayout.LayoutParams m4183();

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static native LinearLayout.LayoutParams m4184(Context context, int i2);

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static native String[] m4185(Context context, Uri uri);

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static native long m4186(Context context, Uri uri);

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static native <T extends ViewGroup> T m4187(T t3);

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static native String m4188(String str);

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    public static native void m4189(Activity activity, int i2, int i3, Intent intent);

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static native Button m4190(Context context, String str);

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private static native void m4191(Activity activity);

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private static native Button m4192(Context context, String str);

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static native String m4193(Context context, Uri uri);

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private static native void m4194(Activity activity, String str, String str2);

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static native void m4195(Activity activity);

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private static native void m4196(Activity activity);

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private static native void m4197(Activity activity);

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    private static native void m4198(ViewGroup.LayoutParams layoutParams, int i2, int i3);

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    private static native void m4199(Activity activity);

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private static native void m4200(Activity activity);

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    private static native void m4201(int i2);

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    public static native void m4202(Activity activity);

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    private static native Map<Field, Object> m4203(ViewGroup.LayoutParams layoutParams);

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    private static native void m4204(Context context, Button button, boolean z2);

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    private static native String[] m4205();

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    private static native String[] m4206();

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    private static native String[] m4207();

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    private static native String[] m4208();

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    private static native String[] m4209();

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    private static native String[] m4210();

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    private static native String[] m4211();

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    private static native String[] m4212();

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    private static native String[] m4213();

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    private static native String[] m4214();

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    private static native String[] m4215();

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    private static native String[] m4216();

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    private static native String[] m4217();

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    private static native String[] m4218();

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    private static native String[] m4219();

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    private static native String[] m4220();

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    private static native String[] m4221();

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    private static native String[] m4222();

    /* JADX INFO: renamed from: ۚۛ, reason: not valid java name and contains not printable characters */
    private static native String[] m4223();

    /* JADX INFO: renamed from: ۚۜ, reason: not valid java name and contains not printable characters */
    private static native String[] m4224();

    /* JADX INFO: renamed from: ۚ۟, reason: not valid java name and contains not printable characters */
    private static native String[] m4225();

    /* JADX INFO: renamed from: ۚ۠, reason: not valid java name and contains not printable characters */
    private static native String[] m4226();

    /* JADX INFO: renamed from: ۚۡ, reason: not valid java name and contains not printable characters */
    private static native String[] m4227();

    /* JADX INFO: renamed from: ۚۢ, reason: not valid java name and contains not printable characters */
    private static native String[] m4228();

    /* JADX INFO: renamed from: ۚۤ, reason: not valid java name and contains not printable characters */
    private static native TextView m4229(Context context, String str, int i2, int i3, boolean z2);

    /* JADX INFO: renamed from: ۚۧ, reason: not valid java name and contains not printable characters */
    private static native void m4230(Context context, String str);

    /* JADX INFO: renamed from: ۚۨ, reason: not valid java name and contains not printable characters */
    private static native String m4231(int i2);

    /* JADX INFO: renamed from: ۚ۫, reason: not valid java name and contains not printable characters */
    public static native void m4232(Activity activity, View view);

    /* JADX INFO: renamed from: ۛ۟ۡ۫, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4233();

    /* JADX INFO: renamed from: ۜۜۡۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4234();
}
