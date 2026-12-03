package androidx.media;

import java.util.Arrays;

/* JADX INFO: loaded from: classes9.dex */
class AudioAttributesImplBase implements AudioAttributesImpl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f42907n = 0;
    int rl = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f42908t = 0;
    int nr = -1;

    AudioAttributesImplBase() {
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AudioAttributesImplBase)) {
            return false;
        }
        AudioAttributesImplBase audioAttributesImplBase = (AudioAttributesImplBase) obj;
        return this.rl == audioAttributesImplBase.n() && this.f42908t == audioAttributesImplBase.rl() && this.f42907n == audioAttributesImplBase.nr() && this.nr == audioAttributesImplBase.nr;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.rl), Integer.valueOf(this.f42908t), Integer.valueOf(this.f42907n), Integer.valueOf(this.nr)});
    }

    public int n() {
        return this.rl;
    }

    public int nr() {
        return this.f42907n;
    }

    public int rl() {
        int i2 = this.f42908t;
        int iT = t();
        if (iT == 6) {
            i2 |= 4;
        } else if (iT == 7) {
            i2 |= 1;
        }
        return i2 & 273;
    }

    public int t() {
        int i2 = this.nr;
        return i2 != -1 ? i2 : AudioAttributesCompat.n(false, this.f42908t, this.f42907n);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("AudioAttributesCompat:");
        if (this.nr != -1) {
            sb.append(" stream=");
            sb.append(this.nr);
            sb.append(" derived");
        }
        sb.append(" usage=");
        sb.append(AudioAttributesCompat.rl(this.f42907n));
        sb.append(" content=");
        sb.append(this.rl);
        sb.append(" flags=0x");
        sb.append(Integer.toHexString(this.f42908t).toUpperCase());
        return sb.toString();
    }
}
