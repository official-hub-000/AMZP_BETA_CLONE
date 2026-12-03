package p098z;

import android.graphics.Bitmap;
import java.lang.ref.WeakReference;
import p078s.C1765;

/* JADX INFO: loaded from: classes4.dex */
public final class Dsr implements g9s {
    private final int J2;
    private boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f80065O;
    private int Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f80066n;
    private final int nr;
    private final WeakReference rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f80067t;

    static {
        C1765.m4540();
        m4934();
    }

    public Dsr(Bitmap bitmap, EnumC2867t enumC2867t, int i2) {
        m4932(this, bitmap, enumC2867t, m4933(bitmap, enumC2867t, i2));
    }

    private static final native String Xw(Bitmap bitmap);

    public static native /* synthetic */ String bzg(Bitmap bitmap);

    /* JADX INFO: renamed from: ۜ۬۠ۚ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4932(Dsr dsr, Bitmap bitmap, EnumC2867t enumC2867t, int i2);

    /* JADX INFO: renamed from: ۟ۚۚۜ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ int m4933(Bitmap bitmap, EnumC2867t enumC2867t, int i2);

    /* JADX INFO: renamed from: ۨۢ۠ۚ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4934();

    @Override // p098z.Z
    public native int KN();

    public native boolean U();

    @Override // p098z.Z
    public native int g();

    @Override // p098z.Z
    public native int getHeight();

    @Override // p098z.Z
    public native int getSize();

    @Override // p098z.Z
    public native int getWidth();

    public native boolean jB();

    @Override // p098z.Z
    public native int o();

    @Override // Cp.j
    public native void release();
}
