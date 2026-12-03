package p078s;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.zip.ZipOutputStream;

/* JADX INFO: renamed from: s.ۖ۬ۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
public final class C1450 {

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static String f1200;

    static {
        C1765.m4540();
    }

    public C1450() {
        m3562();
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static native int m3550(ContentResolver contentResolver, Uri uri, ZipOutputStream zipOutputStream, int i2);

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private static native int m3551(ContentResolver contentResolver, Uri uri, ZipOutputStream zipOutputStream, int i2);

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static native Uri m3552(Context context, ContentResolver contentResolver, ArrayList arrayList);

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static native String m3553(ContentResolver contentResolver, Uri uri);

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static native String m3554(int i2);

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static native String[] m3555();

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static native String m3556(ContentResolver contentResolver, Uri uri);

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static native Uri m3557(Fragment fragment, Intent intent);

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    public static native String m3558();

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    public static native void m3559(Intent intent);

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private static native void m3560(File file);

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private static native byte[] m3561(InputStream inputStream);

    /* JADX INFO: renamed from: ۡۙۘۡ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3562();
}
