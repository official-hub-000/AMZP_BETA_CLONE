package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.internal.auth.zzam;
import com.google.android.gms.internal.auth.zzbe;
import com.google.android.gms.internal.location.zzaz;
import com.google.android.gms.internal.p000authapi.zbe;
import com.google.android.gms.internal.p001authapiphone.zzw;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l96 extends zi {
    public final /* synthetic */ int a;

    public /* synthetic */ l96(int i) {
        this.a = i;
    }

    @Override // defpackage.zi
    public fj buildClient(Context context, Looper looper, qj0 qj0Var, Object obj, lg2 lg2Var, mg2 mg2Var) {
        switch (this.a) {
            case 0:
                qj0Var.getClass();
                Integer num = qj0Var.g;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new j05(context, looper, qj0Var, bundle, lg2Var, mg2Var);
            case 1:
                throw a80.k(obj);
            case 2:
            case 3:
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
            default:
                return super.buildClient(context, looper, qj0Var, obj, lg2Var, mg2Var);
            case 4:
                return new zbe(context, looper, qj0Var, (ob6) obj, lg2Var, mg2Var);
            case 5:
                return new pb6(context, looper, qj0Var, (GoogleSignInOptions) obj, lg2Var, mg2Var);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                HashSet hashSet = new HashSet();
                new HashSet();
                sm smVar = new sm(0);
                sm smVar2 = new sm(0);
                Object obj2 = jg2.d;
                l96 l96Var = la6.a;
                new ArrayList();
                new ArrayList();
                context.getMainLooper();
                String packageName = context.getPackageName();
                String name = context.getClass().getName();
                pj pjVar = la6.b;
                return new zzaz(context, looper, lg2Var, mg2Var, "activity_recognition", new qj0(hashSet, smVar, packageName, name, smVar2.containsKey(pjVar) ? (l05) smVar2.get(pjVar) : l05.a));
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return new zzaz(context, looper, lg2Var, mg2Var, "locationServices", qj0Var);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return new zzam(context, looper, qj0Var, lg2Var, mg2Var);
        }
    }

    @Override // defpackage.ej
    public List getImpliedScopes(Object obj) {
        switch (this.a) {
            case 5:
                GoogleSignInOptions googleSignInOptions = (GoogleSignInOptions) obj;
                return googleSignInOptions == null ? Collections.EMPTY_LIST : new ArrayList(googleSignInOptions.b);
            default:
                return super.getImpliedScopes(obj);
        }
    }

    @Override // defpackage.zi
    public fj buildClient(Context context, Looper looper, qj0 qj0Var, Object obj, f11 f11Var, ps3 ps3Var) {
        switch (this.a) {
            case 2:
                return new r96(context, looper, 449, qj0Var, f11Var, ps3Var);
            case 3:
                return new ib6(context, looper, qj0Var, (xg5) obj, f11Var, ps3Var);
            case 4:
            case 5:
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
            default:
                return super.buildClient(context, looper, qj0Var, obj, f11Var, ps3Var);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return new zzbe(context, looper, qj0Var, (jt) obj, f11Var, ps3Var);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return new zzw(context, looper, qj0Var, f11Var, ps3Var);
        }
    }
}
