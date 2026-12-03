package p038dY;

import wIE.I28;

/* JADX INFO: loaded from: classes9.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p038dY.j f67330n;
    private final I28 rl;

    /* JADX INFO: renamed from: dY.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    public static class C0842n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private p038dY.j f67331n;
        private I28.n rl = new I28.n();

        public C0842n O(p038dY.j jVar) {
            if (jVar == null) {
                throw new IllegalArgumentException("url == null");
            }
            this.f67331n = jVar;
            return this;
        }

        public C0842n nr(String str, String str2) {
            this.rl.J2(str, str2);
            return this;
        }

        public n t() {
            if (this.f67331n != null) {
                return new n(this);
            }
            throw new IllegalStateException("url == null");
        }
    }

    private n(C0842n c0842n) {
        this.f67330n = c0842n.f67331n;
        this.rl = c0842n.rl.t();
    }

    public I28 n() {
        return this.rl;
    }

    public p038dY.j rl() {
        return this.f67330n;
    }

    public String toString() {
        return "Request{url=" + this.f67330n + '}';
    }
}
