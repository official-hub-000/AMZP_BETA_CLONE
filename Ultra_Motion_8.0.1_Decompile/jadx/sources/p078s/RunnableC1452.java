package p078s;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.alightcreative.app.motion.scene.Scene;
import java.io.File;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۖ۬ۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class RunnableC1452 implements Runnable {

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static final int f1210 = 0;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static File f1211;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static File f1212;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static String f1213;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static String f1214;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static boolean f1215;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    final Activity f1216;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    final File f1217;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    final Function1 f1218;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    final boolean f1219;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    final String f1220;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    final int f1221;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    final String f1222;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    final Scene f1223;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    final Uri f1224;

    static {
        C1765.m4540();
        m3593();
    }

    RunnableC1452(int i2, Activity activity, Uri uri, File file, String str, String str2, boolean z2, Scene scene, Function1 function1) {
        m3594(this, i2, activity, uri, file, str, str2, z2 ? 1 : 0, scene, function1);
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static native void m3585(File file, boolean z2);

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static native String m3586(Activity activity, Uri uri, String str);

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static native void m3587(Activity activity, int i2, int i3, Intent intent);

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static native void m3588(File file);

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static native void m3589(Activity activity, Scene scene, Function1 function1);

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static native void m3590(Activity activity, File file, String str, String str2, boolean z2);

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static native void m3591(Activity activity, String str, String str2);

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static native void m3592(Activity activity, File file, String str);

    /* JADX INFO: renamed from: ۟ۜۢ۬, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3593();

    /* JADX INFO: renamed from: ۡۧۨۧ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3594(RunnableC1452 runnableC1452, int i2, Activity activity, Uri uri, File file, String str, String str2, int i3, Scene scene, Function1 function1);

    native void copy();

    native void export();

    native void fallback();

    native void launch();

    @Override // java.lang.Runnable
    public native void run();
}
