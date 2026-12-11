package myobfuscated.p1293l2;

import android.net.Uri;
import androidx.media3.common.MediaItem;
import java.util.Arrays;
import myobfuscated.p1213k0.j;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: renamed from: myobfuscated.l2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4617a {
    public final int a;
    public final int b;
    public final Uri[] c;
    public final MediaItem[] d;
    public final int[] e;
    public final long[] f;
    public final String[] g;

    static {
        j.x(0, 1, 2, 3, 4);
        j.x(5, 6, 7, 8, 9);
        C.E(10);
    }

    public C4617a(int i, int i2, int[] iArr, MediaItem[] mediaItemArr, long[] jArr, String[] strArr) {
        Uri uri;
        int i3 = 0;
        AbstractC4930a.d(iArr.length == mediaItemArr.length);
        this.a = i;
        this.b = i2;
        this.e = iArr;
        this.d = mediaItemArr;
        this.f = jArr;
        this.c = new Uri[mediaItemArr.length];
        while (true) {
            Uri[] uriArr = this.c;
            if (i3 >= uriArr.length) {
                this.g = strArr;
                return;
            }
            MediaItem mediaItem = mediaItemArr[i3];
            if (mediaItem == null) {
                uri = null;
            } else {
                C4638w c4638w = mediaItem.b;
                c4638w.getClass();
                uri = c4638w.a;
            }
            uriArr[i3] = uri;
            i3++;
        }
    }

    public final int a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.e;
            if (i3 >= iArr.length || (i2 = iArr[i3]) == 0 || i2 == 1) {
                break;
            }
            i3++;
        }
        return i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C4617a.class != obj.getClass()) {
            return false;
        }
        C4617a c4617a = (C4617a) obj;
        return this.a == c4617a.a && this.b == c4617a.b && Arrays.equals(this.d, c4617a.d) && Arrays.equals(this.e, c4617a.e) && Arrays.equals(this.f, c4617a.f) && Arrays.equals(this.g, c4617a.g);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        int i2 = (int) 0;
        return (((((Arrays.hashCode(this.f) + ((Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + ((i + i2) * 31)) * 31)) * 31)) * 31) + i2) * 961) + Arrays.hashCode(this.g)) * 31;
    }
}
