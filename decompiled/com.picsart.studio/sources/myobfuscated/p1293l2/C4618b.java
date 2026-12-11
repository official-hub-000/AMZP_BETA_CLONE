package myobfuscated.p1293l2;

import androidx.media3.common.MediaItem;
import java.util.Arrays;
import myobfuscated.p1518o2.C;

/* JADX INFO: renamed from: myobfuscated.l2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4618b {
    public static final C4618b c = new C4618b(new C4617a[0]);
    public static final C4617a d;
    public final int a;
    public final C4617a[] b;

    static {
        C4617a c4617a = new C4617a(-1, -1, new int[0], new MediaItem[0], new long[0], new String[0]);
        int[] iArr = c4617a.e;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = c4617a.f;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        d = new C4617a(0, c4617a.b, iArrCopyOf, (MediaItem[]) Arrays.copyOf(c4617a.d, 0), jArrCopyOf, (String[]) Arrays.copyOf(c4617a.g, 0));
        C.E(1);
        C.E(2);
        C.E(3);
        C.E(4);
    }

    public C4618b(C4617a[] c4617aArr) {
        this.a = c4617aArr.length;
        this.b = c4617aArr;
    }

    public final C4617a a(int i) {
        return i < 0 ? d : this.b[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C4618b.class != obj.getClass()) {
            return false;
        }
        C4618b c4618b = (C4618b) obj;
        return this.a == c4618b.a && Arrays.equals(this.b, c4618b.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (((((this.a * 961) + ((int) 0)) * 31) + ((int) (-9223372036854775807L))) * 961);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[");
        int i = 0;
        while (true) {
            C4617a[] c4617aArr = this.b;
            if (i >= c4617aArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=0, ads=[");
            c4617aArr[i].getClass();
            for (int i2 = 0; i2 < c4617aArr[i].e.length; i2++) {
                sb.append("ad(state=");
                int i3 = c4617aArr[i].e[i2];
                if (i3 == 0) {
                    sb.append('_');
                } else if (i3 == 1) {
                    sb.append('R');
                } else if (i3 == 2) {
                    sb.append('S');
                } else if (i3 == 3) {
                    sb.append('P');
                } else if (i3 != 4) {
                    sb.append('?');
                } else {
                    sb.append('!');
                }
                sb.append(", durationUs=");
                sb.append(c4617aArr[i].f[i2]);
                sb.append(')');
                if (i2 < c4617aArr[i].e.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i < c4617aArr.length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
