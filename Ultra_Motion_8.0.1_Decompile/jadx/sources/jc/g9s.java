package jc;

import java.util.Objects;

/* JADX INFO: loaded from: classes7.dex */
public final class g9s extends w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f73294n;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f73296n;
        public static final j rl = new j("TINK");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public static final j f73295t = new j("CRUNCHY");
        public static final j nr = new j("NO_PREFIX");

        private j(String str) {
            this.f73296n = str;
        }

        public String toString() {
            return this.f73296n;
        }
    }

    private g9s(j jVar) {
        this.f73294n = jVar;
    }

    public static g9s n(j jVar) {
        return new g9s(jVar);
    }

    public boolean equals(Object obj) {
        return (obj instanceof g9s) && ((g9s) obj).rl() == rl();
    }

    public int hashCode() {
        return Objects.hashCode(this.f73294n);
    }

    public j rl() {
        return this.f73294n;
    }

    public String toString() {
        return "ChaCha20Poly1305 Parameters (variant: " + this.f73294n + ")";
    }
}
