package myobfuscated.p1665q8;

import com.beautify.studio.impl.settingsconfig.b;
import myobfuscated.GA.h;
import myobfuscated.Rk0.j;
import myobfuscated.b6.w;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Y a;
    public final w b;
    public final myobfuscated.p674c7.a c;
    public final h d;
    public final myobfuscated.P6.a e;
    public final b f;

    public a(Y y, w wVar, myobfuscated.p674c7.a aVar, h hVar, myobfuscated.P6.a aVar2, b bVar) {
        j.j(y, "savedStateHandle");
        j.j(aVar, "wrinkleFixImageEngineRepo");
        this.a = y;
        this.b = wVar;
        this.c = aVar;
        this.d = hVar;
        this.e = aVar2;
        this.f = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "EyeBagWrinkleDiProvider(savedStateHandle=" + this.a + ", progressLiveDataHolder=" + this.b + ", wrinkleFixImageEngineRepo=" + this.c + ", onlineToolFactory=" + this.d + ", analyticStateHolder=" + this.e + ", beautifyOnlineToolUrlProvider=" + this.f + ")";
    }
}
