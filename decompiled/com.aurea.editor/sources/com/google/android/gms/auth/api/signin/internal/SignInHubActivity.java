package com.google.android.gms.auth.api.signin.internal;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.api.Status;
import defpackage.f45;
import defpackage.gb2;
import defpackage.h63;
import defpackage.i63;
import defpackage.i75;
import defpackage.j63;
import defpackage.ji4;
import defpackage.mm;
import defpackage.nb6;
import defpackage.ng2;
import defpackage.t96;
import defpackage.ub6;
import java.lang.reflect.Modifier;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class SignInHubActivity extends gb2 {
    public static boolean p0 = false;
    public boolean k0 = false;
    public SignInConfiguration l0;
    public boolean m0;
    public int n0;
    public Intent o0;

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void m() {
        j63 j63Var = (j63) new ub6(f(), j63.d).d(ji4.a(j63.class));
        t96 t96Var = new t96(this);
        boolean z = j63Var.c;
        f45 f45Var = j63Var.b;
        if (z) {
            mm.i("Called while creating a loader");
            return;
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            mm.i("initLoader must be called on the main thread");
            return;
        }
        h63 h63Var = (h63) f45Var.c(0);
        if (h63Var == null) {
            try {
                j63Var.c = true;
                Set set = ng2.a;
                synchronized (set) {
                }
                nb6 nb6Var = new nb6(this, set);
                if (nb6.class.isMemberClass() && !Modifier.isStatic(nb6.class.getModifiers())) {
                    throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + nb6Var);
                }
                h63 h63Var2 = new h63(nb6Var);
                f45Var.d(0, h63Var2);
                j63Var.c = false;
                i63 i63Var = new i63(h63Var2.l, t96Var);
                h63Var2.e(this, i63Var);
                i63 i63Var2 = h63Var2.n;
                if (i63Var2 != null) {
                    h63Var2.j(i63Var2);
                }
                h63Var2.m = this;
                h63Var2.n = i63Var;
            } catch (Throwable th) {
                j63Var.c = false;
                throw th;
            }
        } else {
            i63 i63Var3 = new i63(h63Var.l, t96Var);
            h63Var.e(this, i63Var3);
            i63 i63Var4 = h63Var.n;
            if (i63Var4 != null) {
                h63Var.j(i63Var4);
            }
            h63Var.m = this;
            h63Var.n = i63Var3;
        }
        p0 = false;
    }

    public final void n(int i) {
        Status status = new Status(i, null, null, null);
        Intent intent = new Intent();
        intent.putExtra("googleSignInStatus", status);
        setResult(0, intent);
        finish();
        p0 = false;
    }

    @Override // defpackage.gb2, defpackage.sx0, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        GoogleSignInAccount googleSignInAccount;
        if (this.k0) {
            return;
        }
        setResult(0);
        if (i != 40962) {
            return;
        }
        if (intent != null) {
            SignInAccount signInAccount = (SignInAccount) intent.getParcelableExtra("signInAccount");
            if (signInAccount != null && (googleSignInAccount = signInAccount.b) != null) {
                ub6 ub6VarJ = ub6.j(this);
                GoogleSignInOptions googleSignInOptions = this.l0.b;
                synchronized (ub6VarJ) {
                    ((i75) ub6VarJ.b).c(googleSignInAccount, googleSignInOptions);
                }
                intent.removeExtra("signInAccount");
                intent.putExtra("googleSignInAccount", googleSignInAccount);
                this.m0 = true;
                this.n0 = i2;
                this.o0 = intent;
                m();
                return;
            }
            if (intent.hasExtra("errorCode")) {
                int intExtra = intent.getIntExtra("errorCode", 8);
                if (intExtra == 13) {
                    intExtra = 12501;
                }
                n(intExtra);
                return;
            }
        }
        n(8);
    }

    @Override // defpackage.gb2, defpackage.sx0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        if (action == null) {
            Log.e("AuthSignInClient", "Null action");
            n(12500);
            return;
        }
        if (action.equals("com.google.android.gms.auth.NO_IMPL")) {
            Log.e("AuthSignInClient", "Action not implemented");
            n(12500);
            return;
        }
        if (!action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN") && !action.equals("com.google.android.gms.auth.APPAUTH_SIGN_IN")) {
            Log.e("AuthSignInClient", "Unknown action: ".concat(String.valueOf(intent.getAction())));
            finish();
            return;
        }
        Bundle bundleExtra = intent.getBundleExtra("config");
        if (bundleExtra == null) {
            Log.e("AuthSignInClient", "Activity started with no configuration.");
            setResult(0);
            finish();
            return;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) bundleExtra.getParcelable("config");
        if (signInConfiguration == null) {
            Log.e("AuthSignInClient", "Activity started with invalid configuration.");
            setResult(0);
            finish();
            return;
        }
        this.l0 = signInConfiguration;
        if (bundle != null) {
            boolean z = bundle.getBoolean("signingInGoogleApiClients");
            this.m0 = z;
            if (z) {
                this.n0 = bundle.getInt("signInResultCode");
                Intent intent2 = (Intent) bundle.getParcelable("signInResultData");
                if (intent2 != null) {
                    this.o0 = intent2;
                    m();
                    return;
                } else {
                    Log.e("AuthSignInClient", "Sign in result data cannot be null");
                    setResult(0);
                    finish();
                    return;
                }
            }
            return;
        }
        if (p0) {
            setResult(0);
            n(12502);
            return;
        }
        p0 = true;
        Intent intent3 = new Intent(action);
        if (action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN")) {
            intent3.setPackage("com.google.android.gms");
        } else {
            intent3.setPackage(getPackageName());
        }
        intent3.putExtra("config", this.l0);
        try {
            startActivityForResult(intent3, 40962);
        } catch (ActivityNotFoundException unused) {
            this.k0 = true;
            Log.w("AuthSignInClient", "Could not launch sign in Intent. Google Play Service is probably being updated...");
            n(17);
        }
    }

    @Override // defpackage.gb2, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        p0 = false;
    }

    @Override // defpackage.sx0, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.m0);
        if (this.m0) {
            bundle.putInt("signInResultCode", this.n0);
            bundle.putParcelable("signInResultData", this.o0);
        }
    }
}
