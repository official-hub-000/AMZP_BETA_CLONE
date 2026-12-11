package myobfuscated.p040Bj;

import com.ironsource.InterfaceC2214hg;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class S {
    public static /* synthetic */ void a(InterfaceC2214hg interfaceC2214hg, Runnable runnable, long j, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: postReleaseTask");
        }
        if ((i & 2) != 0) {
            j = 0;
        }
        interfaceC2214hg.a(runnable, j);
    }
}
