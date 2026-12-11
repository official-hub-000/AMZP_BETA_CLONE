package myobfuscated.p1264kf;

import myobfuscated.S6.a;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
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
        this.d = w.C(i3) ? w.v(i3, i2) : -1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioFormat[sampleRate=");
        sb.append(this.a);
        sb.append(", channelCount=");
        sb.append(this.b);
        sb.append(", encoding=");
        return a.p(sb, this.c, ']');
    }
}
