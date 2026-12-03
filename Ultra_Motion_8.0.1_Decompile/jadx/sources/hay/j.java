package hay;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
final class j extends Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Iterable f71773n;
    private final byte[] rl;

    /* JADX INFO: loaded from: classes8.dex */
    static final class n extends Wre.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Iterable f71774n;
        private byte[] rl;

        n() {
        }

        @Override // hay.Wre.j
        public Wre n() {
            String str = "";
            if (this.f71774n == null) {
                str = " events";
            }
            if (str.isEmpty()) {
                return new j(this.f71774n, this.rl);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // hay.Wre.j
        public Wre.j rl(Iterable iterable) {
            if (iterable == null) {
                throw new NullPointerException("Null events");
            }
            this.f71774n = iterable;
            return this;
        }

        @Override // hay.Wre.j
        public Wre.j t(byte[] bArr) {
            this.rl = bArr;
            return this;
        }
    }

    private j(Iterable iterable, byte[] bArr) {
        this.f71773n = iterable;
        this.rl = bArr;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Wre) {
            Wre wre = (Wre) obj;
            if (this.f71773n.equals(wre.rl())) {
                if (Arrays.equals(this.rl, wre instanceof j ? ((j) wre).rl : wre.t())) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.f71773n.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.rl);
    }

    @Override // hay.Wre
    public Iterable rl() {
        return this.f71773n;
    }

    @Override // hay.Wre
    public byte[] t() {
        return this.rl;
    }

    public String toString() {
        return "BackendRequest{events=" + this.f71773n + ", extras=" + Arrays.toString(this.rl) + "}";
    }
}
