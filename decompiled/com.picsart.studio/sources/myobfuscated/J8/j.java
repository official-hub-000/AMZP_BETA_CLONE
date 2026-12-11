package myobfuscated.J8;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes4.dex */
public final class j {
    public final com.bumptech.glide.request.a a;
    public final Executor b;

    public j(com.bumptech.glide.request.a aVar, Executor executor) {
        this.a = aVar;
        this.b = executor;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            return this.a.equals(((j) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
