package PJ9;

import QmE.iF;
import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import com.firebase.ui.auth.IdpResponse;
import com.firebase.ui.auth.data.model.FirebaseAuthUIAuthenticationResult;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.ActionCodeSettings;
import com.google.firebase.auth.AuthCredential;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p078s.C1765;

/* JADX INFO: loaded from: classes7.dex */
public abstract class DAz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static boolean f11449n = false;
    private static String rl = "https://alightcreative.com";

    static {
        C1765.m4540();
        m45();
    }

    private static final native Unit B(com.alightcreative.widget.fuX fux);

    private static final native Unit C(com.alightcreative.widget.fuX fux);

    public static native /* synthetic */ ActionCodeSettings D(Activity activity, String str, int i2, Object obj);

    public static final native boolean E(Activity activity, Intent intent);

    public static native /* synthetic */ void E2(Activity activity, Function0 function0, int i2, Object obj);

    private static final native void FX(Activity activity, Exception exc);

    public static final native void G7(Activity activity, Function0 function0);

    public static final native void GR(Activity activity, AuthCredential authCredential, Function0 function0);

    public static native /* synthetic */ void HI(DialogInterface dialogInterface, int i2);

    public static final native String I(FirebaseUser firebaseUser);

    public static native /* synthetic */ Unit Ik(com.alightcreative.widget.fuX fux);

    public static final native ActionCodeSettings J(Activity activity, String str);

    public static native /* synthetic */ Unit J2(Function0 function0, Void r2);

    public static native /* synthetic */ Unit KN(Exception exc, Activity activity, com.alightcreative.widget.fuX fux);

    private static final native void M(String str, Activity activity, Task task);

    private static final native void M7(Activity activity, com.google.firebase.storage.o oVar, Task task);

    public static final native boolean Mx(Activity activity, Intent intent);

    public static final native boolean N(Activity activity, Intent intent);

    private static final native Unit Nxk(Function0 function0, Void r2);

    public static native /* synthetic */ void O(Activity activity, com.google.firebase.storage.o oVar, Task task);

    private static final native void P5(boolean z2, String str, Activity activity, Task task);

    public static native /* synthetic */ Unit S();

    public static final native void T(iF iFVar);

    public static final native void U(Activity activity, String str, boolean z2);

    public static native /* synthetic */ String Uo(com.google.firebase.storage.o oVar, Task task);

    public static native /* synthetic */ Unit ViF(com.alightcreative.widget.fuX fux);

    public static native /* synthetic */ void WPU(Function1 function1, Object obj);

    private static final native void X(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ void XQ(Activity activity, Exception exc);

    private static final native Unit Xw(com.alightcreative.widget.fuX fux);

    private static final native void Y(Function1 function1, Object obj);

    public static native /* synthetic */ void Z(Activity activity, Exception exc);

    public static final native List a(List list);

    public static native /* synthetic */ Unit aYN(Activity activity, String str);

    public static native /* synthetic */ void az(Activity activity, String str, Task task);

    private static final native void bzg(Activity activity, Exception exc);

    public static native /* synthetic */ void ck(String str, Activity activity, Task task);

    private static final native Unit dR0(com.alightcreative.widget.fuX fux);

    private static final native Unit e();

    private static final native void eF(Activity activity, Function0 function0);

    private static final native void eTf(Activity activity, String str, ActionCodeSettings actionCodeSettings);

    public static final native void fD(Activity activity, Function0 function0);

    public static final native boolean g(int i2, int i3, Intent intent, iF iFVar);

    public static native /* synthetic */ Unit gh(Activity activity, FirebaseAuth firebaseAuth, Void r2);

    public static final native boolean iF(FirebaseAuthUIAuthenticationResult firebaseAuthUIAuthenticationResult, iF iFVar);

    private static final native Unit ijL(com.alightcreative.widget.fuX fux);

    private static final native String jB(String str);

    private static final native void k(Activity activity, Exception exc);

    private static final native Unit m(com.alightcreative.widget.fuX fux);

    public static native /* synthetic */ void mUb(Activity activity, Exception exc);

    public static native /* synthetic */ Unit n(com.alightcreative.widget.fuX fux);

    private static final native Unit nHg(Activity activity, FirebaseAuth firebaseAuth, Void r2);

    public static native /* synthetic */ Unit nY(FirebaseAuth firebaseAuth, Activity activity, com.alightcreative.widget.fuX fux);

    public static native /* synthetic */ Unit nr(com.alightcreative.widget.fuX fux);

    public static native /* synthetic */ Unit o(com.alightcreative.widget.fuX fux);

    private static final native void ofS(Activity activity, Exception exc);

    private static final native String p5(com.google.firebase.storage.o oVar, Task task);

    private static final native Unit pJg(com.alightcreative.widget.fuX fux);

    private static final native Unit piY(Activity activity, String str);

    public static native /* synthetic */ void qie(Activity activity, Exception exc);

    public static native /* synthetic */ Unit r(com.alightcreative.widget.fuX fux);

    private static final native void rV9(Function1 function1, Object obj);

    public static native /* synthetic */ void rl(Activity activity, Exception exc);

    private static final native Unit s7N(FirebaseAuth firebaseAuth, Activity activity, com.alightcreative.widget.fuX fux);

    public static native void safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Activity activity, Intent intent, int i2);

    public static native /* synthetic */ Unit t(com.alightcreative.widget.fuX fux);

    private static final native boolean te(int i2, IdpResponse idpResponse, iF iFVar);

    public static native /* synthetic */ void ty(Function1 function1, Object obj);

    private static final native Unit v(Exception exc, Activity activity, com.alightcreative.widget.fuX fux);

    private static final native void wTp(Activity activity, Exception exc);

    public static native /* synthetic */ void xMQ(boolean z2, String str, Activity activity, Task task);

    private static final native void xg(Activity activity, String str, Task task);

    public static final native void z(Activity activity);

    /* JADX INFO: renamed from: ۠ۘۙۜ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m45();
}
