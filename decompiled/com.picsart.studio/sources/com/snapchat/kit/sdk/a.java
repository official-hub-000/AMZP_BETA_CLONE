package com.snapchat.kit.sdk;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.snapchat.kit.sdk.core.controller.OAuthFailureReason;
import com.snapchat.kit.sdk.core.metrics.model.KitPluginType;
import com.snapchat.kit.sdk.core.models.AuthToken;
import com.snapchat.kit.sdk.core.models.AuthorizationRequest;
import com.snapchat.kit.sdk.core.security.SecureSharedPreferences;
import java.io.IOException;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.K30.g;
import myobfuscated.Kg0.h;
import myobfuscated.Kg0.l;
import myobfuscated.Kg0.n;
import myobfuscated.Ng0.c;
import myobfuscated.Rg0.d;
import myobfuscated.Ug0.b;
import myobfuscated.p2285yl0.B;
import myobfuscated.p2285yl0.C;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p2285yl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {
    public static final Set s = new HashSet<String>() { // from class: com.snapchat.kit.sdk.f$1
        {
            add("invalid_grant");
            add("invalid_request");
            add("invalid_scope");
            add("unsupported_grant_type");
        }
    };
    public final String a;
    public final String b;
    public final List c;
    public final Context d;
    public final c e;
    public final Q f;
    public final myobfuscated.p1775rk0.a g;
    public final Gson h;
    public final myobfuscated.p1775rk0.a i;
    public final d j;
    public final myobfuscated.JE.a k;
    public final KitPluginType l;
    public final boolean m;
    public AuthorizationRequest n;
    public final h o;
    public final AtomicBoolean p = new AtomicBoolean(false);
    public int q = 0;
    public boolean r;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: com.snapchat.kit.sdk.a.a$a, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    public final class EnumC1184a {
        private static final /* synthetic */ EnumC1184a[] $VALUES;
        public static final EnumC1184a FIREBASE_TOKEN_GRANT;
        public static final EnumC1184a GRANT;
        public static final EnumC1184a REFRESH;
        public static final EnumC1184a REVOKE;

        static {
            EnumC1184a enumC1184a = new EnumC1184a("REVOKE", 0);
            REVOKE = enumC1184a;
            EnumC1184a enumC1184a2 = new EnumC1184a("REFRESH", 1);
            REFRESH = enumC1184a2;
            EnumC1184a enumC1184a3 = new EnumC1184a("GRANT", 2);
            GRANT = enumC1184a3;
            EnumC1184a enumC1184a4 = new EnumC1184a("FIREBASE_TOKEN_GRANT", 3);
            FIREBASE_TOKEN_GRANT = enumC1184a4;
            $VALUES = new EnumC1184a[]{enumC1184a, enumC1184a2, enumC1184a3, enumC1184a4};
        }

        public static EnumC1184a valueOf(String str) {
            return (EnumC1184a) Enum.valueOf(EnumC1184a.class, str);
        }

        public static EnumC1184a[] values() {
            return (EnumC1184a[]) $VALUES.clone();
        }
    }

    public a(String str, String str2, List list, Context context, SecureSharedPreferences secureSharedPreferences, l lVar, c cVar, Q q, myobfuscated.p1775rk0.a aVar, Gson gson, myobfuscated.p1775rk0.a aVar2, d dVar, myobfuscated.p1775rk0.a aVar3, KitPluginType kitPluginType, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = context;
        this.e = cVar;
        this.f = q;
        this.g = aVar;
        this.h = gson;
        this.i = aVar2;
        this.j = dVar;
        this.k = new myobfuscated.JE.a(aVar3);
        h hVar = new h(secureSharedPreferences, lVar);
        this.o = hVar;
        this.l = kitPluginType;
        this.m = z;
        synchronized (hVar) {
            if (hVar.a == null || hVar.a.isComplete()) {
                return;
            }
            new n(this).execute(new Void[0]);
        }
    }

    public static U b(C c) {
        T t = new T();
        t.c("Content-Type", "application/x-www-form-urlencoded");
        t.g("https://accounts.snapchat.com/accounts/oauth2/token");
        t.f(c);
        return new U(t);
    }

    public final String a() {
        h hVar = this.o;
        synchronized (hVar) {
            if (hVar.a == null) {
                return null;
            }
            return hVar.a.getAccessToken();
        }
    }

    public final void c(OAuthFailureReason oAuthFailureReason) {
        ((myobfuscated.Og0.b) this.i.get()).a(this.j.c(false, true));
        c cVar = this.e;
        cVar.d.post(new com.facebook.datasource.b(15, cVar, oAuthFailureReason));
    }

    public final void d(myobfuscated.TT.a aVar) {
        if (TextUtils.isEmpty(this.b)) {
            throw new IllegalStateException("Redirect URL must be set!");
        }
        List list = this.c;
        if (list == null || list.isEmpty()) {
            throw new IllegalStateException("Valid scopes must be set");
        }
        AuthorizationRequest authorizationRequestA = g.a(this.a, this.b, this.c, aVar, this.l, this.m, this.r);
        this.n = authorizationRequestA;
        Context context = this.d;
        PackageManager packageManager = context.getPackageManager();
        int i = this.q;
        d dVar = this.j;
        myobfuscated.p1775rk0.a aVar2 = this.i;
        myobfuscated.JE.a aVar3 = this.k;
        if (i < 3 && myobfuscated.p890fD.d.w0(packageManager)) {
            Intent intent = new Intent("android.intent.action.VIEW", authorizationRequestA.toUri("snapchat://", "oauth2", context.getPackageName(), null));
            intent.setPackage("com.snapchat.android");
            intent.setFlags(268435456);
            if (intent.resolveActivity(packageManager) != null) {
                context.startActivity(intent);
                if (this.r) {
                    aVar3.k("authSnapchatForFirebase");
                } else {
                    aVar3.k("authSnapchat");
                }
                ((myobfuscated.Og0.b) aVar2.get()).a(dVar.b(aVar, this.r));
                this.q++;
                return;
            }
        }
        Uri uri = authorizationRequestA.toUri("https://accounts.snapchat.com/accounts", "/oauth2/auth", null, "snapkit_web");
        if (this.r) {
            aVar3.k("authWebForFirebase");
        } else {
            aVar3.k("authWeb");
        }
        try {
            Intent intent2 = new Intent("android.intent.action.VIEW", uri);
            intent2.setFlags(268435456);
            context.startActivity(intent2);
        } catch (Exception unused) {
        }
        ((myobfuscated.Og0.b) aVar2.get()).a(dVar.b(aVar, this.r));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0091  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c4 A[Catch: all -> 0x0067, IOException -> 0x00d0, Merged into TryCatch #0 {all -> 0x0067, IOException -> 0x00d0, blocks: (B:11:0x003f, B:15:0x0054, B:17:0x005a, B:22:0x006c, B:24:0x0076, B:25:0x007d, B:27:0x008a, B:29:0x0093, B:31:0x0099, B:33:0x00a8, B:35:0x00b2, B:37:0x00c4, B:38:0x00c7, B:41:0x00d0), top: B:46:0x003f }] */
    public final int e() {
        h hVar = this.o;
        String strB = hVar.b();
        if (strB == null) {
            return f$c.a;
        }
        B b = new B();
        b.a("grant_type", "refresh_token");
        b.a("refresh_token", strB);
        b.a("client_id", this.a);
        U uB = b(b.c());
        AtomicBoolean atomicBoolean = this.p;
        if (!atomicBoolean.compareAndSet(false, true)) {
            return f$c.c;
        }
        EnumC1184a enumC1184a = EnumC1184a.REFRESH;
        myobfuscated.JE.a aVar = this.k;
        aVar.h(enumC1184a);
        int i = f$c.e;
        try {
            d0 d0VarExecute = this.f.b(uB).execute();
            boolean z = d0VarExecute.q;
            h0 h0Var = d0VarExecute.g;
            myobfuscated.Tg0.c cVar = null;
            Gson gson = this.h;
            AuthToken authToken = (!z || h0Var == null || h0Var.charStream() == null) ? null : (AuthToken) gson.fromJson(h0Var.charStream(), AuthToken.class);
            if (authToken == null) {
                if (!z && d0VarExecute.d == 400) {
                    cVar = (myobfuscated.Tg0.c) gson.fromJson(h0Var.charStream(), myobfuscated.Tg0.c.class);
                }
                if (cVar != null && !TextUtils.isEmpty(cVar.a())) {
                    if (((HashSet) s).contains(cVar.a().toLowerCase())) {
                        hVar.c();
                    }
                }
                aVar.j(enumC1184a, false);
                i = f$c.b;
            } else {
                if (TextUtils.isEmpty(authToken.getRefreshToken())) {
                    authToken.setRefreshToken(hVar.b());
                }
                authToken.setLastUpdated(System.currentTimeMillis());
                if (authToken.isComplete()) {
                    hVar.a(authToken);
                    aVar.j(enumC1184a, true);
                } else {
                    if (!z) {
                        cVar = (myobfuscated.Tg0.c) gson.fromJson(h0Var.charStream(), myobfuscated.Tg0.c.class);
                    }
                    if (cVar != null) {
                        if (((HashSet) s).contains(cVar.a().toLowerCase())) {
                            hVar.c();
                        }
                    }
                    aVar.j(enumC1184a, false);
                    i = f$c.b;
                }
            }
            return i;
        } catch (IOException unused) {
            return f$c.d;
        } finally {
            atomicBoolean.set(false);
        }
    }

    public final void f() {
        h hVar = this.o;
        boolean zIsEmpty = TextUtils.isEmpty(hVar.b());
        hVar.c();
        if (zIsEmpty) {
            return;
        }
        c cVar = this.e;
        cVar.d.post(new myobfuscated.Ng0.b(cVar, 3));
    }

    public final void g() {
        ((myobfuscated.Og0.b) this.i.get()).a(this.j.c(false, false));
        c cVar = this.e;
        cVar.d.post(new myobfuscated.Ng0.b(cVar, 1));
    }
}
