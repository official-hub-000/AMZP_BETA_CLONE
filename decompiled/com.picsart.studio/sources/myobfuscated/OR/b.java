package myobfuscated.OR;

import android.text.SpannableString;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends f {
    public final SpannableString b;
    public final boolean c;
    public final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(SpannableString spannableString, boolean z, String str) {
        super(str);
        myobfuscated.Rk0.j.j(str, "id");
        this.b = spannableString;
        this.c = z;
        this.d = str;
    }

    @Override // myobfuscated.OR.f
    public final String a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.b.equals(bVar.b) && this.c == bVar.c && myobfuscated.Rk0.j.e(this.d, bVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + (((this.b.hashCode() * 31) + (this.c ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Keyword(text=");
        sb.append((Object) this.b);
        sb.append(", recent=");
        sb.append(this.c);
        sb.append(", id=");
        return myobfuscated.A7.b.r(this.d, ")", sb);
    }
}
