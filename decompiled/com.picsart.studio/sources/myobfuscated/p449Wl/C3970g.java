package myobfuscated.p449Wl;

import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.CW.a;
import myobfuscated.Ck0.e;
import myobfuscated.Rk0.f;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.Wl.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3970g implements f {
    public final boolean equals(Object obj) {
        if (obj instanceof C3970g) {
            return j.e(getFunctionDelegate(), ((f) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // myobfuscated.Rk0.f
    public final e getFunctionDelegate() {
        return new FunctionReferenceImpl(1, a.a, a.class, "reportHandled", "reportHandled(Ljava/lang/Throwable;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
