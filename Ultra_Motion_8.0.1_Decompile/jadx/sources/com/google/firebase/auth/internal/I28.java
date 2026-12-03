package com.google.firebase.auth.internal;

import com.google.android.gms.common.logging.Logger;
import com.google.android.gms.internal.p002firebaseauthapi.zzaag;
import com.google.firebase.auth.Dsr;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes8.dex */
public abstract class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Logger f63968n = new Logger("GetTokenResultFactory", new String[0]);

    public static Dsr n(String str) {
        Map map;
        try {
            map = Ml.rl(str);
        } catch (zzaag e2) {
            f63968n.e("Error parsing token claims", e2, new Object[0]);
            map = new HashMap();
        }
        return new Dsr(str, map);
    }
}
