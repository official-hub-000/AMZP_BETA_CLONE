package myobfuscated.ml0;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g {
    public static final myobfuscated.AR.a b;
    public static final myobfuscated.AR.a c;
    public static final myobfuscated.AR.a d;
    public static final myobfuscated.AR.a e;
    public static final int a = myobfuscated.p1132il0.f.q(100, 1, (12 & 8) != 0 ? Api.BaseClientBuilder.API_PRIORITY_OTHER : 2097150, "kotlinx.coroutines.semaphore.maxSpinCycles");
    public static final int f = myobfuscated.p1132il0.f.q(16, 1, (12 & 8) != 0 ? Api.BaseClientBuilder.API_PRIORITY_OTHER : 2097150, "kotlinx.coroutines.semaphore.segmentSize");

    static {
        int i = 14;
        boolean z = false;
        b = new myobfuscated.AR.a("PERMIT", i, z);
        c = new myobfuscated.AR.a("TAKEN", i, z);
        d = new myobfuscated.AR.a("BROKEN", i, z);
        e = new myobfuscated.AR.a("CANCELLED", i, z);
    }

    public static f a(int i) {
        return new f(i, 0);
    }
}
