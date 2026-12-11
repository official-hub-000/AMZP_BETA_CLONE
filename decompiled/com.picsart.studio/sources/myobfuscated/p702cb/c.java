package myobfuscated.p702cb;

import android.graphics.Paint;
import android.graphics.RectF;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements d {
    public final myobfuscated.Qk0.c a;
    public final myobfuscated.Qk0.c b;

    public c(myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        this.a = cVar;
        this.b = cVar2;
    }

    @Override // myobfuscated.p702cb.d
    public final void a(boolean z, Paint paint, RectF rectF) {
        j.j(paint, "paint");
        j.j(rectF, "rect");
        paint.setColor(((Number) this.a.invoke(Boolean.valueOf(z))).intValue());
    }

    @Override // myobfuscated.p702cb.d
    public final Integer b(boolean z) {
        return (Integer) this.b.invoke(Boolean.valueOf(z));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SolidColor(colorProvider=" + this.a + ", textColorProvider=" + this.b + ")";
    }
}
