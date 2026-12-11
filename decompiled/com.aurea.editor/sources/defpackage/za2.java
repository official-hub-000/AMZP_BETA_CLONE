package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class za2 implements z35 {
    public final z35 a;

    public za2(z35 z35Var) {
        if (z35Var != null) {
            this.a = z35Var;
        } else {
            z52.o("delegate == null");
            throw null;
        }
    }

    @Override // defpackage.z35
    public final yq5 a() {
        return this.a.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.a.close();
    }

    public final String toString() {
        return getClass().getSimpleName() + "(" + this.a.toString() + ")";
    }

    @Override // defpackage.z35
    public long v(v50 v50Var, long j) {
        return this.a.v(v50Var, j);
    }
}
