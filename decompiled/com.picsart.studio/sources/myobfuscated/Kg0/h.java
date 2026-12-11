package myobfuscated.Kg0;

import com.snapchat.kit.sdk.core.models.AuthToken;
import com.snapchat.kit.sdk.core.security.SecureSharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public volatile AuthToken a;
    public final SecureSharedPreferences b;
    public final l c;

    public h(SecureSharedPreferences secureSharedPreferences, l lVar) {
        this.b = secureSharedPreferences;
        this.c = lVar;
        this.a = (AuthToken) lVar.get("auth_token", AuthToken.class);
        if (this.a != null || secureSharedPreferences == null) {
            return;
        }
        this.a = (AuthToken) secureSharedPreferences.get("auth_token", AuthToken.class);
    }

    public final synchronized void a(AuthToken authToken) {
        try {
            if (this.a == null || this.a.getLastUpdated() <= authToken.getLastUpdated()) {
                this.a = authToken;
                this.c.put("auth_token", this.a);
                SecureSharedPreferences secureSharedPreferences = this.b;
                if (secureSharedPreferences != null) {
                    secureSharedPreferences.clearEntry("auth_token");
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized String b() {
        if (this.a == null) {
            return null;
        }
        return this.a.getRefreshToken();
    }

    public final synchronized void c() {
        try {
            this.a = null;
            SecureSharedPreferences secureSharedPreferences = this.b;
            if (secureSharedPreferences != null) {
                secureSharedPreferences.clearEntry("auth_token");
            }
            this.c.clearEntry("auth_token");
        } catch (Throwable th) {
            throw th;
        }
    }
}
