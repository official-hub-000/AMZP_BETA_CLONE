package veW;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final bF.n f78542n;
    private final byte[] rl;

    public fuX(bF.n nVar, byte[] bArr) {
        if (nVar == null) {
            throw new NullPointerException("encoding is null");
        }
        if (bArr == null) {
            throw new NullPointerException("bytes is null");
        }
        this.f78542n = nVar;
        this.rl = bArr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fuX)) {
            return false;
        }
        fuX fux = (fuX) obj;
        if (this.f78542n.equals(fux.f78542n)) {
            return Arrays.equals(this.rl, fux.rl);
        }
        return false;
    }

    public int hashCode() {
        return ((this.f78542n.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.rl);
    }

    public byte[] n() {
        return this.rl;
    }

    public bF.n rl() {
        return this.f78542n;
    }

    public String toString() {
        return "EncodedPayload{encoding=" + this.f78542n + ", bytes=[...]}";
    }
}
