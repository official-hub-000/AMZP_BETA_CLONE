package Z8;

import java.util.Arrays;

/* JADX INFO: loaded from: classes9.dex */
final class CN3 extends z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final byte[] f16075n;
    private final byte[] rl;

    /* JADX INFO: loaded from: classes6.dex */
    static final class n extends z.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private byte[] f16076n;
        private byte[] rl;

        n() {
        }

        @Override // Z8.z.j
        public z n() {
            return new CN3(this.f16076n, this.rl);
        }

        @Override // Z8.z.j
        public z.j rl(byte[] bArr) {
            this.f16076n = bArr;
            return this;
        }

        @Override // Z8.z.j
        public z.j t(byte[] bArr) {
            this.rl = bArr;
            return this;
        }
    }

    private CN3(byte[] bArr, byte[] bArr2) {
        this.f16075n = bArr;
        this.rl = bArr2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof z) {
            z zVar = (z) obj;
            boolean z2 = zVar instanceof CN3;
            if (Arrays.equals(this.f16075n, z2 ? ((CN3) zVar).f16075n : zVar.rl())) {
                if (Arrays.equals(this.rl, z2 ? ((CN3) zVar).rl : zVar.t())) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        return ((Arrays.hashCode(this.f16075n) ^ 1000003) * 1000003) ^ Arrays.hashCode(this.rl);
    }

    @Override // Z8.z
    public byte[] rl() {
        return this.f16075n;
    }

    @Override // Z8.z
    public byte[] t() {
        return this.rl;
    }

    public String toString() {
        return "ExperimentIds{clearBlob=" + Arrays.toString(this.f16075n) + ", encryptedBlob=" + Arrays.toString(this.rl) + "}";
    }
}
