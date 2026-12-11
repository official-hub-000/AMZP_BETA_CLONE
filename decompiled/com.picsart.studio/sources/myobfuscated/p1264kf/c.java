package myobfuscated.p1264kf;

import com.ironsource.X3;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public static final c c = new c(new int[]{2}, 8);
    public static final c d = new c(new int[]{2, 5, 6}, 8);
    public final int[] a;
    public final int b;

    public c(int[] iArr, int i) {
        if (iArr != null) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            this.a = iArrCopyOf;
            Arrays.sort(iArrCopyOf);
        } else {
            this.a = new int[0];
        }
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Arrays.equals(this.a, cVar.a) && this.b == cVar.b;
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.a) * 31) + this.b;
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.b + ", supportedEncodings=" + Arrays.toString(this.a) + X3.j.e;
    }
}
