package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Build;
import android.os.Looper;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.RevocationBoundService;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.internal.p000authapi.zbb;
import com.google.android.gms.tasks.TaskCompletionSource;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class wb6 extends zbb {
    public final RevocationBoundService a;

    public wb6(RevocationBoundService revocationBoundService) {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService");
        this.a = revocationBoundService;
    }

    public final void a() {
        int callingUid = Binder.getCallingUid();
        RevocationBoundService revocationBoundService = this.a;
        ja1 ja1VarA = g76.a(revocationBoundService);
        ja1VarA.getClass();
        try {
            AppOpsManager appOpsManager = (AppOpsManager) ja1VarA.a.getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(callingUid, "com.google.android.gms");
            try {
                PackageInfo packageInfo = revocationBoundService.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                zg2 zg2VarA = zg2.a(revocationBoundService);
                zg2VarA.getClass();
                if (packageInfo != null) {
                    if (zg2.c(packageInfo, false)) {
                        return;
                    }
                    if (zg2.c(packageInfo, true)) {
                        Context context = zg2VarA.a;
                        try {
                            if (!wg2.c) {
                                PackageInfo packageInfoC = g76.a(context).c(Build.VERSION.SDK_INT >= 28 ? 134217792 : 64, "com.google.android.gms");
                                zg2.a(context);
                                if (packageInfoC == null || zg2.c(packageInfoC, false) || !zg2.c(packageInfoC, true)) {
                                    wg2.b = false;
                                } else {
                                    wg2.b = true;
                                }
                            }
                        } catch (PackageManager.NameNotFoundException e) {
                            Log.w("GooglePlayServicesUtil", "Cannot find Google Play services package name.", e);
                        } finally {
                            wg2.c = true;
                        }
                        if (wg2.b || !"user".equals(Build.TYPE)) {
                            return;
                        } else {
                            Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                        }
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
                if (Log.isLoggable("UidVerifier", 3)) {
                    Log.d("UidVerifier", "Package manager can't find google play services package, defaulting to false");
                }
            }
            throw new SecurityException(u80.p("Calling UID ", Binder.getCallingUid(), " is not Google Play services."));
        } catch (SecurityException unused2) {
        }
    }

    @Override // com.google.android.gms.internal.p000authapi.zbb
    public final boolean zba(int i, Parcel parcel, Parcel parcel2, int i2) {
        BasePendingResult basePendingResultDoWrite;
        BasePendingResult basePendingResultDoWrite2;
        String strE;
        RevocationBoundService revocationBoundService = this.a;
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            a();
            ub6.j(revocationBoundService).k();
            return true;
        }
        a();
        i75 i75VarA = i75.a(revocationBoundService);
        GoogleSignInAccount googleSignInAccountB = i75VarA.b();
        GoogleSignInOptions googleSignInOptionsB = GoogleSignInOptions.W;
        if (googleSignInAccountB != null) {
            String strE2 = i75VarA.e("defaultGoogleSignInAccount");
            if (TextUtils.isEmpty(strE2) || (strE = i75VarA.e(i75.f("googleSignInOptions", strE2))) == null) {
                googleSignInOptionsB = null;
            } else {
                try {
                    googleSignInOptionsB = GoogleSignInOptions.b(strE);
                } catch (JSONException unused) {
                    googleSignInOptionsB = null;
                }
            }
        }
        GoogleSignInOptions googleSignInOptions = googleSignInOptionsB;
        ql3.u(googleSignInOptions);
        gb6 gb6Var = new gb6(this.a, null, ft.a, googleSignInOptions, new hg2(new qf6(13), Looper.getMainLooper()));
        if (googleSignInAccountB != null) {
            ng2 ng2VarAsGoogleApiClient = gb6Var.asGoogleApiClient();
            Context applicationContext = gb6Var.getApplicationContext();
            boolean z = gb6Var.d() == 3;
            tb6.a.a("Revoking access", new Object[0]);
            String strE3 = i75.a(applicationContext).e("refreshToken");
            tb6.a(applicationContext);
            if (!z) {
                basePendingResultDoWrite2 = ((w96) ng2VarAsGoogleApiClient).b.doWrite(new rb6(ng2VarAsGoogleApiClient, 1));
            } else if (strE3 == null) {
                n73 n73Var = lb6.c;
                Status status = new Status(4, null, null, null);
                ql3.p("Status code must not be SUCCESS", !status.b());
                basePendingResultDoWrite2 = new ka6(status);
                basePendingResultDoWrite2.setResult(status);
            } else {
                lb6 lb6Var = new lb6(strE3);
                new Thread(lb6Var).start();
                basePendingResultDoWrite2 = lb6Var.b;
            }
            tp4 tp4Var = new tp4(6);
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            basePendingResultDoWrite2.addStatusListener(new jb6(basePendingResultDoWrite2, taskCompletionSource, tp4Var));
            taskCompletionSource.getTask();
        } else {
            ng2 ng2VarAsGoogleApiClient2 = gb6Var.asGoogleApiClient();
            Context applicationContext2 = gb6Var.getApplicationContext();
            boolean z2 = gb6Var.d() == 3;
            tb6.a.a("Signing out", new Object[0]);
            tb6.a(applicationContext2);
            if (z2) {
                basePendingResultDoWrite = new g75(ng2VarAsGoogleApiClient2);
                basePendingResultDoWrite.setResult(Status.e);
            } else {
                basePendingResultDoWrite = ((w96) ng2VarAsGoogleApiClient2).b.doWrite(new rb6(ng2VarAsGoogleApiClient2, 0));
            }
            tp4 tp4Var2 = new tp4(6);
            TaskCompletionSource taskCompletionSource2 = new TaskCompletionSource();
            basePendingResultDoWrite.addStatusListener(new jb6(basePendingResultDoWrite, taskCompletionSource2, tp4Var2));
            taskCompletionSource2.getTask();
        }
        return true;
    }
}
