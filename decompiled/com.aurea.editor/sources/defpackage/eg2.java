package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class eg2 extends yy implements fj {
    private static volatile Executor zaa;
    private final qj0 zab;
    private final Set zac;
    private final Account zad;

    /* JADX WARN: Illegal instructions before constructor call */
    public eg2(Context context, Looper looper, int i, qj0 qj0Var, f11 f11Var, ps3 ps3Var) {
        synchronized (fg2.a) {
            try {
                if (fg2.b == null) {
                    if (!fg2.d) {
                        context.getPackageName();
                        fg2.d = true;
                    }
                    fg2.b = new ug6(context.getApplicationContext(), fg2.d ? fg2.a().getLooper() : context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ug6 ug6Var = fg2.b;
        Object obj = jg2.d;
        ql3.u(f11Var);
        ql3.u(ps3Var);
        super(context, looper, ug6Var, i, new ub6(f11Var, 24), new an4(ps3Var, 27), qj0Var.e);
        this.zab = qj0Var;
        this.zad = null;
        Set<Scope> set = qj0Var.b;
        Set<Scope> setValidateScopes = validateScopes(set);
        Iterator<Scope> it = setValidateScopes.iterator();
        while (it.hasNext()) {
            if (!set.contains(it.next())) {
                mm.i("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.zac = setValidateScopes;
        if (zaa == null) {
            synchronized (eg2.class) {
                try {
                    if (zaa == null) {
                        context.getPackageName();
                        zaa = db6.a(context);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public static void zag(Executor executor) {
        zaa = executor;
    }

    @Override // defpackage.yy
    public final Account getAccount() {
        return this.zad;
    }

    @Override // defpackage.yy
    public Executor getBindServiceExecutor() {
        return zaa;
    }

    public final qj0 getClientSettings() {
        return this.zab;
    }

    public l42[] getRequiredFeatures() {
        return new l42[0];
    }

    @Override // defpackage.yy
    public final Set<Scope> getScopes() {
        return this.zac;
    }

    @Override // defpackage.fj
    public Set<Scope> getScopesForConnectionlessNonSignIn() {
        return requiresSignIn() ? this.zac : Collections.EMPTY_SET;
    }

    public Set<Scope> validateScopes(Set<Scope> set) {
        return set;
    }
}
