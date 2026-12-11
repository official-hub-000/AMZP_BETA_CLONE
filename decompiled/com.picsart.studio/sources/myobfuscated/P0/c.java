package myobfuscated.P0;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final Object a;
    public final int b;
    public int c;
    public final String d;

    public /* synthetic */ c(int i, int i2, int i3, Object obj) {
        this(obj, (i3 & 8) != 0 ? "" : "URL", i, (i3 & 4) != 0 ? RecyclerView.UNDEFINED_DURATION : i2);
    }

    public c(Object obj, String str, int i, int i2) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
    }

    public final e a(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (i == Integer.MIN_VALUE) {
            throw new IllegalStateException("Item.end should be set first");
        }
        int i3 = this.b;
        return new e(this.a, this.d, i3, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && this.b == cVar.b && this.c == cVar.c && myobfuscated.Rk0.j.e(this.d, cVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + ((((((obj == null ? 0 : obj.hashCode()) * 31) + this.b) * 31) + this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MutableRange(item=");
        sb.append(this.a);
        sb.append(", start=");
        sb.append(this.b);
        sb.append(", end=");
        sb.append(this.c);
        sb.append(", tag=");
        return myobfuscated.S6.a.q(sb, this.d, ')');
    }
}
