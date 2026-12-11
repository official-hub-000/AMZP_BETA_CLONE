package myobfuscated.p1941u3;

import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes3.dex */
public final class N {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final String d;

    public N(String str, String str2, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = str2;
    }

    public final String toString() {
        StringBuilder sbW = a.w("CodecInfo{type=", (this.b ? "Video" : "Audio").concat(this.c ? "Decoder" : "Encoder"), ", configurationFormat=");
        sbW.append(this.a);
        sbW.append(", name=");
        return a.q(sbW, this.d, '}');
    }
}
