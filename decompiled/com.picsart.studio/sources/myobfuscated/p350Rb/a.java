package myobfuscated.p350Rb;

import myobfuscated.BZ.d;
import myobfuscated.p054Cb.f;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final f a;
    public final d b;

    public a(f fVar, d dVar) {
        this.a = fVar;
        this.b = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.equals(aVar.a) && this.b.equals(aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.a * 31);
    }

    public final String toString() {
        return "CascadeEditorFontSuggestionInfoAction(contentDescription=" + this.a + ", onClick=" + this.b + ")";
    }
}
