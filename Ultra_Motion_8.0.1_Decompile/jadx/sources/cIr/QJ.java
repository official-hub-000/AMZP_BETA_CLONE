package cIr;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.common.internal.Preconditions;
import uOq.C2828c;

/* JADX INFO: loaded from: classes10.dex */
public class QJ {
    private static final Mj.n rl = new Mj.n(QJ.class.getSimpleName());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private C2828c f47362n;

    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f47363n;

        static {
            int[] iArr = new int[n.values().length];
            f47363n = iArr;
            try {
                iArr[n.DEFAULT_APP_CHECK_TOKEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f47363n[n.UNKNOWN_APP_CHECK_TOKEN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    enum n {
        DEFAULT_APP_CHECK_TOKEN,
        UNKNOWN_APP_CHECK_TOKEN
    }

    public QJ(final Context context, String str) {
        Preconditions.checkNotNull(context);
        Preconditions.checkNotEmpty(str);
        final String str2 = String.format("com.google.firebase.appcheck.store.%s", str);
        this.f47362n = new C2828c(new oSp.n() { // from class: cIr.z
            @Override // oSp.n
            public final Object get() {
                return context.getSharedPreferences(str2, 0);
            }
        });
    }

    public void nr(Dh.w6 w6Var) {
        if (w6Var instanceof cIr.n) {
            ((SharedPreferences) this.f47362n.get()).edit().putString("com.google.firebase.appcheck.APP_CHECK_TOKEN", ((cIr.n) w6Var).xMQ()).putString("com.google.firebase.appcheck.TOKEN_TYPE", n.DEFAULT_APP_CHECK_TOKEN.name()).apply();
        } else {
            ((SharedPreferences) this.f47362n.get()).edit().putString("com.google.firebase.appcheck.APP_CHECK_TOKEN", w6Var.rl()).putString("com.google.firebase.appcheck.TOKEN_TYPE", n.UNKNOWN_APP_CHECK_TOKEN.name()).apply();
        }
    }

    void rl() {
        ((SharedPreferences) this.f47362n.get()).edit().remove("com.google.firebase.appcheck.APP_CHECK_TOKEN").remove("com.google.firebase.appcheck.TOKEN_TYPE").apply();
    }

    public Dh.w6 t() {
        String string = ((SharedPreferences) this.f47362n.get()).getString("com.google.firebase.appcheck.TOKEN_TYPE", null);
        String string2 = ((SharedPreferences) this.f47362n.get()).getString("com.google.firebase.appcheck.APP_CHECK_TOKEN", null);
        if (string != null && string2 != null) {
            try {
                int i2 = j.f47363n[n.valueOf(string).ordinal()];
                if (i2 == 1) {
                    return cIr.n.O(string2);
                }
                if (i2 == 2) {
                    return cIr.n.nr(string2);
                }
                rl.nr("Reached unreachable section in #retrieveAppCheckToken()");
                return null;
            } catch (IllegalArgumentException e2) {
                rl.nr("Failed to parse TokenType of stored token  with type [" + string + "] with exception: " + e2.getMessage());
                rl();
            }
        }
        return null;
    }
}
