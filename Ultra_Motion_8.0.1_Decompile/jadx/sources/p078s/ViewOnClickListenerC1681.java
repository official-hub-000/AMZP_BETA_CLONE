package p078s;

import android.os.Handler;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import androidx.fragment.app.Fragment;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: s.ۚۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
public final class ViewOnClickListenerC1681 implements View.OnClickListener, TextWatcher, Runnable {

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private static Map f2817;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static Handler f2818;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private static boolean f2819;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private static volatile List f2820;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static volatile boolean f2821;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private static String f2822;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private final Fragment f2823;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private final int f2824;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private final View f2825;

    static {
        C1765.m4540();
        m4247();
    }

    private ViewOnClickListenerC1681(View view, int i2, Fragment fragment) {
        m4248(this, view, i2, fragment);
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    public static native List m4239(Fragment fragment, List list);

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private static native void m4240(View view, int i2);

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static native void m4241(Fragment fragment, View view);

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static native boolean m4242(List list);

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static native List m4243(List list, String str);

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private static native String m4244(String str);

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static native void m4245(Fragment fragment);

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static native void m4246(Fragment fragment);

    /* JADX INFO: renamed from: ۡۙ۬ۗ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4247();

    /* JADX INFO: renamed from: ۨۜۨ۬, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4248(ViewOnClickListenerC1681 viewOnClickListenerC1681, View view, int i2, Fragment fragment);

    @Override // android.text.TextWatcher
    public native void afterTextChanged(Editable editable);

    @Override // android.text.TextWatcher
    public native void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5);

    @Override // android.view.View.OnClickListener
    public native void onClick(View view);

    @Override // android.text.TextWatcher
    public native void onTextChanged(CharSequence charSequence, int i2, int i3, int i5);

    @Override // java.lang.Runnable
    public native void run();
}
