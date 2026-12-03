package com.google.crypto.tink.shaded.protobuf;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes8.dex */
public class Xo {
    static final Xo nr = new Xo(true);
    private static boolean rl = true;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static volatile Xo f63737t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f63738n = Collections.EMPTY_MAP;

    /* JADX INFO: loaded from: classes5.dex */
    private static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Object f63739n;
        private final int rl;

        j(Object obj, int i2) {
            this.f63739n = obj;
            this.rl = i2;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return this.f63739n == jVar.f63739n && this.rl == jVar.rl;
        }

        public int hashCode() {
            return (System.identityHashCode(this.f63739n) * 65535) + this.rl;
        }
    }

    Xo(boolean z2) {
    }

    public static Xo rl() {
        Xo xoN;
        Xo xo = f63737t;
        if (xo != null) {
            return xo;
        }
        synchronized (Xo.class) {
            try {
                xoN = f63737t;
                if (xoN == null) {
                    xoN = rl ? Pl.n() : nr;
                    f63737t = xoN;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return xoN;
    }

    public Q.w6 n(rv6 rv6Var, int i2) {
        android.support.v4.media.j.n(this.f63738n.get(new j(rv6Var, i2)));
        return null;
    }
}
