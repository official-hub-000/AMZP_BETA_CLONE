package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.PTScaleType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class o {
    public final l a;
    public final j b;
    public final PTScaleType c;

    public o(l lVar, j jVar, PTScaleType pTScaleType) {
        j.j(pTScaleType, "scaleType");
        this.a = lVar;
        this.b = jVar;
        this.c = pTScaleType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return j.e(this.a, oVar.a) && j.e(this.b, oVar.b) && this.c == oVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "MediaData(bigImage=" + this.a + ", gif=" + this.b + ", scaleType=" + this.c + ')';
    }
}
