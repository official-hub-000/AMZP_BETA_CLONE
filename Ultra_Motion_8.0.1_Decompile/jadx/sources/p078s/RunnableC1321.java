package p078s;

import android.os.Handler;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.focus.FocusRequester;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import six.I28;

/* JADX INFO: renamed from: s.ۖ۟۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC1321 implements Function1, Function0, Function2, Runnable {

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static final RunnableC1321 f516 = null;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static final RunnableC1321[] f517 = null;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private static Handler f518;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static I28.j f519;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private final FocusRequester f520;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private final MutableState f521;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private final String f522;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private final MutableState f523;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private boolean f524;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private final int f525;

    static {
        C1765.m4540();
        m2889();
    }

    public RunnableC1321(int i2) {
        m2890(this, i2);
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    public static native void m2883(Composer composer, Object obj);

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static native void m2884(I28.j jVar);

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static native boolean m2885(Object obj, Object obj2);

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static native String m2886(String str);

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static native RunnableC1321 m2887(Object obj);

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static native void m2888();

    /* JADX INFO: renamed from: ۚۨۗۙ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2889();

    /* JADX INFO: renamed from: ۬۟ۡۛ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2890(RunnableC1321 runnableC1321, int i2);

    @Override // kotlin.jvm.functions.Function0
    public native Object invoke();

    @Override // kotlin.jvm.functions.Function1
    public native Object invoke(Object obj);

    @Override // kotlin.jvm.functions.Function2
    public native Object invoke(Object obj, Object obj2);

    @Override // java.lang.Runnable
    public native void run();
}
