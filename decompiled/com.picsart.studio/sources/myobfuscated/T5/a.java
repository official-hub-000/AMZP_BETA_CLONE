package myobfuscated.T5;

import myobfuscated.GA.h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.wrapper.d a;
    public final myobfuscated.A6.b b;
    public final myobfuscated.W6.d c;
    public final h d;
    public final myobfuscated.P6.a e;

    public a(com.wrapper.d dVar, myobfuscated.A6.b bVar, myobfuscated.W6.d dVar2, h hVar, myobfuscated.P6.a aVar) {
        this.a = dVar;
        this.b = bVar;
        this.c = dVar2;
        this.d = hVar;
        this.e = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "AutoToolDiProvider(subscriptionFullScreenNavigator=" + this.a + ", errorMessageFactory=" + this.b + ", aiToolExecutorFlowProviderFactory=" + this.c + ", onlineToolFactory=" + this.d + ", analyticStateHolder=" + this.e + ")";
    }
}
