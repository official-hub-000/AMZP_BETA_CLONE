package AB;

import QmE.iF;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import com.google.android.gms.tasks.Task;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import p078s.C1765;

/* JADX INFO: loaded from: classes8.dex */
public abstract class eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static boolean f3809n;
    private static boolean rl;

    /* JADX INFO: loaded from: classes6.dex */
    static final class j implements AR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ String f3810n;

        j(String str) {
            this.f3810n = str;
        }

        @Override // AR.w6
        public final Object n(Continuation continuation) {
            pq.Ml ml = new pq.Ml();
            ml.O("u_check_result", this.f3810n);
            return ml;
        }
    }

    static {
        C1765.m4540();
        m0();
    }

    private static final native String E2(String str);

    public static native /* synthetic */ String HI(String str);

    private static final native Unit Ik(Context context, CZF.I28 i28, cKn.Wre wre, iF iFVar, kgE.fuX fux, long j2, Task task);

    public static native /* synthetic */ void J2(DialogInterface dialogInterface);

    public static native /* synthetic */ void KN(DialogInterface dialogInterface);

    public static native /* synthetic */ String O();

    private static final native void S(AlertDialog alertDialog);

    public static native /* synthetic */ void Uo(AlertDialog alertDialog);

    private static final native void ViF(AlertDialog alertDialog);

    private static final native void WPU(Context context);

    private static final native void XQ(DialogInterface dialogInterface);

    private static final native void Z(Context context, DialogInterface dialogInterface, int i2);

    private static final native void aYN(DialogInterface dialogInterface);

    public static native /* synthetic */ void az(Context context, kgE.fuX fux, CZF.I28 i28, cKn.Wre wre, iF iFVar, DialogInterface dialogInterface, int i2);

    public static final native void ck(Context context, kgE.fuX fux, CZF.I28 i28, cKn.Wre wre, iF iFVar);

    private static final native void fD(Context context, DialogInterface dialogInterface, int i2);

    private static final native void g(AlertDialog alertDialog);

    public static native /* synthetic */ void gh(DialogInterface dialogInterface);

    private static final native void iF(DialogInterface dialogInterface);

    public static native /* synthetic */ void mUb(DialogInterface dialogInterface);

    public static native /* synthetic */ void n(Context context);

    private static final native String nY();

    public static native /* synthetic */ void nr(AlertDialog alertDialog);

    private static final native void o(DialogInterface dialogInterface);

    public static native /* synthetic */ void qie(Context context, DialogInterface dialogInterface, int i2);

    private static final native void r();

    public static native /* synthetic */ Unit rl(Context context, CZF.I28 i28, cKn.Wre wre, iF iFVar, kgE.fuX fux, long j2, Task task);

    public static native /* synthetic */ void t(Context context, DialogInterface dialogInterface, int i2);

    private static final native void te(Context context, kgE.fuX fux, CZF.I28 i28, cKn.Wre wre, iF iFVar, DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ void ty();

    public static native /* synthetic */ void xMQ(AlertDialog alertDialog);

    /* JADX INFO: renamed from: ۬۟ۜۘ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m0();
}
