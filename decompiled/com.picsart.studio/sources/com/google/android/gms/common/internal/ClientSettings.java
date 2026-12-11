package com.google.android.gms.common.internal;

import android.accounts.Account;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.signin.SignInOptions;
import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import myobfuscated.C.C3019g;
import myobfuscated.C.C3020h;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class ClientSettings {
    public final Account a;
    public final Set b;
    public final Set c;
    public final Map d;
    public final String e;
    public final String f;
    public final SignInOptions g;
    public Integer h;

    @KeepForSdk
    public static final class Builder {
        public Account a;
        public C3020h b;
        public String c;
        public String d;
    }

    public ClientSettings(Account account, Set set, C3019g c3019g, String str, String str2, SignInOptions signInOptions) {
        this.a = account;
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : DesugarCollections.unmodifiableSet(set);
        this.b = setUnmodifiableSet;
        Map map = c3019g == null ? Collections.EMPTY_MAP : c3019g;
        this.d = map;
        this.e = str;
        this.f = str2;
        this.g = signInOptions == null ? SignInOptions.a : signInOptions;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((zae) it.next()).getClass();
            hashSet.addAll(null);
        }
        this.c = DesugarCollections.unmodifiableSet(hashSet);
    }
}
