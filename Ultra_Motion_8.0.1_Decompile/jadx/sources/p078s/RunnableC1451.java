package p078s;

import android.app.Activity;
import android.app.Dialog;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import com.alightcreative.app.motion.project.ProjectInfo;
import java.io.File;
import java.io.OutputStream;
import java.util.HashSet;

/* JADX INFO: renamed from: s.ۖ۬ۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
public final class RunnableC1451 implements Runnable {

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private static boolean f1201;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static Dialog f1202;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static boolean f1203;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static Handler f1204;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static RunnableC1451 f1205;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static HashSet f1206;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private Context f1207;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private int f1208;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private String f1209;

    static {
        C1765.m4540();
    }

    private RunnableC1451(int i2, Context context, String str) {
        m3570(this, i2, context, str);
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static native String m3563(String str);

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private static native String m3564(Context context, String str, String str2, byte[] bArr, File file);

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static native void m3565(OutputStream outputStream, byte[] bArr, File file);

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    public static native void m3566(Context context, Throwable th);

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static native void m3567(Context context);

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static native boolean m3568();

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static native void m3569(Context context, String str);

    /* JADX INFO: renamed from: ۖۜۨۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3570(RunnableC1451 runnableC1451, int i2, Context context, String str);

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static native void m3571(int i2, Context context, String str);

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private static native String m3572(Context context, String str, byte[] bArr, File file);

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static native String m3573(Context context, String str, byte[] bArr, File file);

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private static native String m3574(ContentResolver contentResolver, Uri uri, String str);

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    public static native void m3575();

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    public static native void m3576(Context context, String str, String str2, byte[] bArr, File file);

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    public static native void m3577(Activity activity, String str, String str2);

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    public static native void m3578(Activity activity, File file, String str);

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    public static native void m3579(boolean z2);

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    public static native void m3580(Activity activity, String str);

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private static native String m3581(String str);

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static native String m3582(String str);

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static native File m3583(File file, String str);

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    public static native String m3584(ProjectInfo projectInfo, File file);

    @Override // java.lang.Runnable
    public native void run();
}
