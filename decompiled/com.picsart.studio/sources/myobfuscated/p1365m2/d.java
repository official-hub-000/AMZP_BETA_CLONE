package myobfuscated.p1365m2;

import androidx.media3.common.a;
import j$.util.Objects;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public static final d e = new d(-1, -1, -1);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public d(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = C.F(i3) ? C.s(i3) * i2 : -1;
    }

    public d(a aVar) {
        this(aVar.G, aVar.F, aVar.H);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && this.b == dVar.b && this.c == dVar.c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioFormat[sampleRate=");
        sb.append(this.a);
        sb.append(", channelCount=");
        sb.append(this.b);
        sb.append(", encoding=");
        return myobfuscated.S6.a.p(sb, this.c, ']');
    }
}
