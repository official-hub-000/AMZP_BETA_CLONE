package myobfuscated.p217Kf;

import android.net.Uri;
import java.util.Arrays;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public static final b d = new b(new long[0], null);
    public final int a;
    public final long[] b;
    public final a[] c;

    public b(long[] jArr, a[] aVarArr) {
        this.b = jArr;
        int length = jArr.length;
        this.a = length;
        if (aVarArr == null) {
            aVarArr = new a[length];
            for (int i = 0; i < this.a; i++) {
                aVarArr[i] = new a(-1, new int[0], new Uri[0], new long[0]);
            }
        }
        this.c = aVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        int i = w.a;
        return this.a == bVar.a && Arrays.equals(this.b, bVar.b) && Arrays.equals(this.c, bVar.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + ((Arrays.hashCode(this.b) + (((((this.a * 961) + ((int) 0)) * 31) + ((int) (-9223372036854775807L))) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[");
        int i = 0;
        while (true) {
            a[] aVarArr = this.c;
            if (i >= aVarArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=");
            sb.append(this.b[i]);
            sb.append(", ads=[");
            for (int i2 = 0; i2 < aVarArr[i].c.length; i2++) {
                sb.append("ad(state=");
                int i3 = aVarArr[i].c[i2];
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
                sb.append(aVarArr[i].d[i2]);
                sb.append(')');
                if (i2 < aVarArr[i].c.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i < aVarArr.length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
