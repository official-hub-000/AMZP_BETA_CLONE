package myobfuscated.p2352zi;

import com.google.firebase.encoders.EncodingException;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.f;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements f {
    public boolean a = false;
    public boolean b = false;
    public b c;
    public final g d;

    public i(g gVar) {
        this.d = gVar;
    }

    @Override // myobfuscated.p2133wi.f
    public final f add(String str) {
        if (this.a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.c(this.c, str, this.b);
        return this;
    }

    @Override // myobfuscated.p2133wi.f
    public final f add(boolean z) {
        if (this.a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.a(this.c, z ? 1 : 0, this.b);
        return this;
    }
}
