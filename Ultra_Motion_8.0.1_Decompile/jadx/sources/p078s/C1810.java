package p078s;

import android.content.Context;
import android.content.ContextWrapper;

/* JADX INFO: renamed from: s.ۧۖۗۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public class C1810 extends ContextWrapper {
    private static final int D_DENY = 0;
    private static final int D_FAKE = 0;
    private static final int D_REAL = 0;
    private static final ThreadLocal<String> rc = null;
    private static final ThreadLocal<Integer> rn = null;

    static {
        C1765.m4540();
        m4658();
    }

    public C1810(Context context) {
        super(context);
        m4659();
    }

    private static native int decide();

    /* JADX INFO: renamed from: ۡۤۛۧ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4658();

    /* JADX INFO: renamed from: ۬ۛۜۘ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4659();

    /* JADX INFO: renamed from: ۬ۢۙ۬, reason: not valid java name and contains not printable characters */
    public static native String m4660(String str);

    @Override // android.content.ContextWrapper, android.content.Context
    public native String getPackageName();
}
