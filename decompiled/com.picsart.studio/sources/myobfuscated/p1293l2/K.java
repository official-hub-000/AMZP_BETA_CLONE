package myobfuscated.p1293l2;

import androidx.media3.common.MediaItem;
import j$.util.Objects;
import myobfuscated.S6.a;
import myobfuscated.p1213k0.j;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class K {
    public final Object a;
    public final int b;
    public final MediaItem c;
    public final Object d;
    public final int e;
    public final long f;
    public final long g;
    public final int h;
    public final int i;

    static {
        j.x(0, 1, 2, 3, 4);
        C.E(5);
        C.E(6);
    }

    public K(Object obj, int i, MediaItem mediaItem, Object obj2, int i2, long j, long j2, int i3, int i4) {
        this.a = obj;
        this.b = i;
        this.c = mediaItem;
        this.d = obj2;
        this.e = i2;
        this.f = j;
        this.g = j2;
        this.h = i3;
        this.i = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && K.class == obj.getClass()) {
            K k = (K) obj;
            if (this.b == k.b && this.e == k.e && this.f == k.f && this.g == k.g && this.h == k.h && this.i == k.i && Objects.equals(this.c, k.c) && Objects.equals(this.a, k.a) && Objects.equals(this.d, k.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), this.c, this.d, Integer.valueOf(this.e), Long.valueOf(this.f), Long.valueOf(this.g), Integer.valueOf(this.h), Integer.valueOf(this.i));
    }

    public final String toString() {
        String str = "mediaItem=" + this.b + ", period=" + this.e + ", pos=" + this.f;
        int i = this.h;
        if (i == -1) {
            return str;
        }
        StringBuilder sbV = a.v(str, ", contentPos=");
        sbV.append(this.g);
        sbV.append(", adGroup=");
        sbV.append(i);
        sbV.append(", ad=");
        sbV.append(this.i);
        return sbV.toString();
    }
}
