package myobfuscated.p040Bj;

import com.ironsource.Ge;

/* JADX INFO: renamed from: myobfuscated.Bj.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class AbstractC2987p {
    public static /* synthetic */ void a(Ge ge, Runnable runnable, long j, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: postOnUIThread");
        }
        if ((i & 2) != 0) {
            j = 0;
        }
        ge.a(runnable, j);
    }
}
