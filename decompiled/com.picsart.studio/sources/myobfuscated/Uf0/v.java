package myobfuscated.Uf0;

import android.content.Context;
import com.picsart.video.blooper.models.BESentenceSegment;
import kotlinx.coroutines.flow.L;
import myobfuscated.p807e2.Y;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class v extends myobfuscated.p1503no.c implements myobfuscated.p1715qu.g {
    public final Y c;
    public BESentenceSegment d;
    public int e;
    public boolean f;
    public final L g;
    public int h;
    public boolean i;

    public v(myobfuscated.p026Au.b bVar, Y y) {
        super(bVar);
        this.c = y;
        Boolean bool = (Boolean) y.b("has_change");
        this.f = bool != null ? bool.booleanValue() : false;
        this.g = y.c(Boolean.TRUE);
        this.i = true;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }
}
