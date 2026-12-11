package myobfuscated.p2013v2;

import android.media.MediaFormat;
import myobfuscated.H2.y;
import myobfuscated.I2.a;

/* JADX INFO: renamed from: myobfuscated.v2.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5446w implements y, a, b0 {
    public y a;
    public a b;

    @Override // myobfuscated.p2013v2.b0
    public final void b(int i, Object obj) {
        if (i == 7) {
            this.a = (y) obj;
        } else if (i == 8) {
            this.b = (a) obj;
        } else if (i == 10000 && obj != null) {
            throw new ClassCastException();
        }
    }

    @Override // myobfuscated.H2.y
    public final void f(long j, long j2, androidx.media3.common.a aVar, MediaFormat mediaFormat) {
        y yVar = this.a;
        if (yVar != null) {
            yVar.f(j, j2, aVar, mediaFormat);
        }
    }

    public final void i(long j, float[] fArr) {
        a aVar = this.b;
        if (aVar != null) {
            ((C5446w) aVar).i(j, fArr);
        }
    }

    public final void j() {
        a aVar = this.b;
        if (aVar != null) {
            ((C5446w) aVar).j();
        }
    }
}
