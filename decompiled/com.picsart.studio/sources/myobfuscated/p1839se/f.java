package myobfuscated.p1839se;

import com.facebook.imageformat.d;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements b {
    public final int a;

    public f(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p1839se.b
    public final a createImageTranscoder(d dVar, boolean z) {
        return new e(z, this.a);
    }
}
