package jc;

import java.util.Objects;

/* JADX INFO: loaded from: classes7.dex */
public final class Ln extends w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f73266n;

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f73268n;
        public static final j rl = new j("TINK");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public static final j f73267t = new j("CRUNCHY");
        public static final j nr = new j("NO_PREFIX");

        private j(String str) {
            this.f73268n = str;
        }

        public String toString() {
            return this.f73268n;
        }
    }

    private Ln(j jVar) {
        this.f73266n = jVar;
    }

    public static Ln n(j jVar) {
        return new Ln(jVar);
    }

    public boolean equals(Object obj) {
        return (obj instanceof Ln) && ((Ln) obj).rl() == rl();
    }

    public int hashCode() {
        return Objects.hashCode(this.f73266n);
    }

    public j rl() {
        return this.f73266n;
    }

    public String toString() {
        return "XChaCha20Poly1305 Parameters (variant: " + this.f73266n + ")";
    }
}
