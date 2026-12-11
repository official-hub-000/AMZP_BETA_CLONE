package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.internal.p000authapi.zbat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class pb6 extends eg2 {
    public final GoogleSignInOptions a;

    public pb6(Context context, Looper looper, qj0 qj0Var, GoogleSignInOptions googleSignInOptions, lg2 lg2Var, mg2 mg2Var) {
        xg2 xg2Var;
        super(context, looper, 91, qj0Var, lg2Var, mg2Var);
        Set<Scope> set = qj0Var.b;
        if (googleSignInOptions != null) {
            xg2Var = new xg2();
            xg2Var.d = new HashSet();
            xg2Var.i = new HashMap();
            xg2Var.d = new HashSet(googleSignInOptions.b);
            xg2Var.a = googleSignInOptions.e;
            xg2Var.b = googleSignInOptions.f;
            xg2Var.c = googleSignInOptions.d;
            xg2Var.e = googleSignInOptions.S;
            xg2Var.h = googleSignInOptions.c;
            xg2Var.f = googleSignInOptions.T;
            xg2Var.i = GoogleSignInOptions.c(googleSignInOptions.U);
            xg2Var.g = googleSignInOptions.V;
        } else {
            xg2Var = new xg2();
            xg2Var.d = new HashSet();
            xg2Var.i = new HashMap();
        }
        xg2Var.g = zbat.zba();
        if (!set.isEmpty()) {
            for (Scope scope : set) {
                HashSet hashSet = (HashSet) xg2Var.d;
                hashSet.add(scope);
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        HashSet hashSet2 = (HashSet) xg2Var.d;
        if (hashSet2.contains(GoogleSignInOptions.Z)) {
            Scope scope2 = GoogleSignInOptions.Y;
            if (hashSet2.contains(scope2)) {
                hashSet2.remove(scope2);
            }
        }
        if (xg2Var.c && (((Account) xg2Var.h) == null || !hashSet2.isEmpty())) {
            hashSet2.add(GoogleSignInOptions.X);
        }
        this.a = new GoogleSignInOptions(3, new ArrayList(hashSet2), (Account) xg2Var.h, xg2Var.c, xg2Var.a, xg2Var.b, (String) xg2Var.e, (String) xg2Var.f, (HashMap) xg2Var.i, (String) xg2Var.g);
    }

    @Override // defpackage.yy
    public final IInterface createServiceInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof vb6 ? (vb6) iInterfaceQueryLocalInterface : new vb6(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService");
    }

    @Override // defpackage.yy, defpackage.fj
    public final int getMinApkVersion() {
        return 12451000;
    }

    @Override // defpackage.yy
    public final String getServiceDescriptor() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // defpackage.yy
    public final Intent getSignInIntent() {
        Context context = getContext();
        tb6.a.a("getSignInIntent()", new Object[0]);
        SignInConfiguration signInConfiguration = new SignInConfiguration(context.getPackageName(), this.a);
        Intent intent = new Intent("com.google.android.gms.auth.GOOGLE_SIGN_IN");
        intent.setPackage(context.getPackageName());
        intent.setClass(context, SignInHubActivity.class);
        Bundle bundle = new Bundle();
        bundle.putParcelable("config", signInConfiguration);
        intent.putExtra("config", bundle);
        return intent;
    }

    @Override // defpackage.yy
    public final String getStartServiceAction() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }

    @Override // defpackage.yy
    public final boolean providesSignIn() {
        return true;
    }
}
