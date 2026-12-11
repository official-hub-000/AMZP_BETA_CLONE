package com.google.android.gms.auth.api.signin.internal;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
public final class zbn {
    public static zbn b;
    public final Storage a;

    public zbn(Context context) {
        String strE;
        Storage storageA = Storage.a(context);
        this.a = storageA;
        storageA.b();
        String strE2 = storageA.e("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(strE2) || (strE = storageA.e(Storage.f("googleSignInOptions", strE2))) == null) {
            return;
        }
        try {
            GoogleSignInOptions.v1(strE);
        } catch (JSONException unused) {
        }
    }

    public static synchronized zbn a(Context context) {
        return c(context.getApplicationContext());
    }

    public static synchronized zbn c(Context context) {
        zbn zbnVar = b;
        if (zbnVar != null) {
            return zbnVar;
        }
        zbn zbnVar2 = new zbn(context);
        b = zbnVar2;
        return zbnVar2;
    }

    public final synchronized void b() {
        Storage storage = this.a;
        ReentrantLock reentrantLock = storage.a;
        reentrantLock.lock();
        try {
            storage.b.edit().clear().apply();
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
