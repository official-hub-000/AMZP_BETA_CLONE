package myobfuscated.p2172xB;

import android.graphics.Bitmap;
import java.util.List;
import myobfuscated.AB.b;
import myobfuscated.AR.a;
import myobfuscated.Cf0.r;
import myobfuscated.p1935u.C5324i;

/* JADX INFO: loaded from: classes7.dex */
public final class o extends r {
    public final boolean c;
    public final b d;
    public final List e;
    public final C5324i f;
    public final a g;
    public final Object h;
    public final String i;

    public o(boolean z, b bVar, List list, C5324i c5324i, a aVar, Bitmap bitmap, String str) {
        super(22, false);
        this.c = z;
        this.d = bVar;
        this.e = list;
        this.f = c5324i;
        this.g = aVar;
        this.h = bitmap;
        this.i = str;
    }

    public final C5324i e0() {
        return this.f;
    }

    public final a f0() {
        return this.g;
    }

    public final b g0() {
        return this.d;
    }

    public final List h0() {
        return this.e;
    }

    public final boolean i0() {
        return this.c;
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        StringBuilder sb = new StringBuilder("MaskInfo(isInverted=");
        sb.append(this.c);
        sb.append(", resultMask=");
        sb.append(this.d);
        sb.append(", shapes=");
        sb.append(this.e);
        sb.append(", geometry=");
        sb.append(this.f);
        sb.append(", recalculationInfo=");
        sb.append(this.g);
        sb.append(", cachedNativeObject=");
        sb.append(this.h);
        sb.append(", replayId=");
        return myobfuscated.A7.b.r(this.i, ")", sb);
    }
}
