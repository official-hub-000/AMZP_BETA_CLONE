package com.facebook;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.facebook.internal.d0;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;

/* JADX INFO: renamed from: com.facebook.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1252i {
    public static final C1245b f = new C1245b(1);
    public static C1252i g;
    public final LocalBroadcastManager a;
    public final myobfuscated.FN.h b;
    public AccessToken c;
    public final AtomicBoolean d = new AtomicBoolean(false);
    public Date e = new Date(0);

    public C1252i(LocalBroadcastManager localBroadcastManager, myobfuscated.FN.h hVar) {
        this.a = localBroadcastManager;
        this.b = hVar;
    }

    public final void a() {
        AccessToken accessToken = this.c;
        if (accessToken == null) {
            return;
        }
        int i = 0;
        if (this.d.compareAndSet(false, true)) {
            this.e = new Date();
            HashSet hashSet = new HashSet();
            HashSet hashSet2 = new HashSet();
            HashSet hashSet3 = new HashSet();
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            C1250g c1250g = new C1250g();
            L l = new L(C1245b.s(accessToken, new C1247d(atomicBoolean, hashSet, hashSet2, hashSet3, 0)), C1245b.r(accessToken, new C1248e(c1250g, i)));
            C1249f c1249f = new C1249f(c1250g, accessToken, atomicBoolean, hashSet, hashSet2, hashSet3, this);
            ArrayList arrayList = l.d;
            if (!arrayList.contains(c1249f)) {
                arrayList.add(c1249f);
            }
            String str = J.j;
            C1245b.Q(l);
        }
    }

    public final void b(AccessToken accessToken, AccessToken accessToken2) {
        Intent intent = new Intent(y.a(), (Class<?>) CurrentAccessTokenExpirationBroadcastReceiver.class);
        intent.setAction("com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED");
        intent.putExtra("com.facebook.sdk.EXTRA_OLD_ACCESS_TOKEN", accessToken);
        intent.putExtra("com.facebook.sdk.EXTRA_NEW_ACCESS_TOKEN", accessToken2);
        this.a.sendBroadcast(intent);
    }

    public final void c(AccessToken accessToken, boolean z) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.b.a;
        AccessToken accessToken2 = this.c;
        this.c = accessToken;
        this.d.set(false);
        this.e = new Date(0L);
        if (z) {
            if (accessToken != null) {
                try {
                    sharedPreferences.edit().putString("com.facebook.AccessTokenManager.CachedAccessToken", accessToken.d().toString()).apply();
                } catch (JSONException unused) {
                }
            } else {
                sharedPreferences.edit().remove("com.facebook.AccessTokenManager.CachedAccessToken").apply();
                d0.d(y.a());
            }
        }
        if (d0.a(accessToken2, accessToken)) {
            return;
        }
        b(accessToken2, accessToken);
        Context contextA = y.a();
        Date date = AccessToken.l;
        AccessToken accessTokenW = myobfuscated.PV.c.w();
        AlarmManager alarmManager = (AlarmManager) contextA.getSystemService("alarm");
        if (myobfuscated.PV.c.H()) {
            if ((accessTokenW != null ? accessTokenW.a : null) == null || alarmManager == null) {
                return;
            }
            Intent intent = new Intent(contextA, (Class<?>) CurrentAccessTokenExpirationBroadcastReceiver.class);
            intent.setAction("com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED");
            try {
                alarmManager.set(1, accessTokenW.a.getTime(), PendingIntent.getBroadcast(contextA, 0, intent, 67108864));
            } catch (Exception unused2) {
            }
        }
    }
}
