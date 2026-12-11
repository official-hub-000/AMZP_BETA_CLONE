package myobfuscated.Z0;

import myobfuscated.p1722r0.AbstractC5114o;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements j {
    public final long a;

    public c(long j) {
        this.a = j;
        if (j == 16) {
            throw new IllegalArgumentException("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
        }
    }

    @Override // myobfuscated.Z0.j
    public final float a() {
        return C5118t.e(this.a);
    }

    @Override // myobfuscated.Z0.j
    public final long b() {
        return this.a;
    }

    @Override // myobfuscated.Z0.j
    public final /* synthetic */ j c(j jVar) {
        return androidx.compose.ui.text.style.a.a(this, jVar);
    }

    @Override // myobfuscated.Z0.j
    public final j d(myobfuscated.Qk0.a aVar) {
        return !equals(i.a) ? this : (j) aVar.invoke();
    }

    @Override // myobfuscated.Z0.j
    public final AbstractC5114o e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && C5118t.d(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        int i = C5118t.h;
        return AbstractC5247p.s(this.a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) C5118t.j(this.a)) + ')';
    }
}
