package myobfuscated.p1270ki;

import com.google.common.util.concurrent.b;

/* JADX INFO: renamed from: myobfuscated.ki.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4603a {
    public static final C4603a c;
    public static final C4603a d;
    public final boolean a;
    public final Throwable b;

    static {
        if (b.d) {
            d = null;
            c = null;
        } else {
            d = new C4603a(false, null);
            c = new C4603a(true, null);
        }
    }

    public C4603a(boolean z, Throwable th) {
        this.a = z;
        this.b = th;
    }
}
